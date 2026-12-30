{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='strimzi', url='1.3.0/main.libsonnet', help='strimzi jsonnet library'),
  core:: (import '_gen/core/main.libsonnet'),
  kafka:: (import '_gen/kafka/main.libsonnet'),
}
