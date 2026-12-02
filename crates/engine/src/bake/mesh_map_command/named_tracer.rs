use pilottexture_bake::tracing::Tracer;

pub(super) struct NamedTracer;

impl Tracer for NamedTracer {
    fn name(&self) -> String {
        "gpu".into()
    }

    fn scene<'a>(
        &'a self,
        _: &[pilottexture_bake::tracing::TraceMesh<'a>],
    ) -> std::result::Result<Box<dyn pilottexture_bake::tracing::RayScene + 'a>, pilottexture_bake::BakeError> {
        Err(pilottexture_bake::BakeError::Tracer("test tracer".into()))
    }
}
