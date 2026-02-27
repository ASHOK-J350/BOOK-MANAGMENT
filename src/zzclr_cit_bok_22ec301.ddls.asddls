@AccessControl.authorizationCheck: #MANDATORY
@Metadata.allowExtensions: true
@ObjectModel.sapObjectNodeType.name: 'ZZCLCIT_BOK_22EC301'
@EndUserText.label: '###GENERATED Core Data Service Entity'
define root view entity ZZCLR_CIT_BOK_22EC301
  as select from ZCIT_BOK_22EC301
{
  key book_id as BookID,
  title as Title,
  author as Author,
  publisher as Publisher,
  published_year as PublishedYear,
  category as Category,
  @Semantics.user.createdBy: true
  created_by as CreatedBy,
  @Semantics.systemDateTime.createdAt: true
  created_at as CreatedAt,
  @Semantics.user.lastChangedBy: true
  last_changed_by as LastChangedBy,
  @Semantics.systemDateTime.lastChangedAt: true
  last_changed_at as LastChangedAt,
  @Semantics.systemDateTime.localInstanceLastChangedAt: true
  local_last_changed_at as LocalLastChangedAt
}
