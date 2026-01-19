@AbapCatalog.viewEnhancementCategory: [#NONE]
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'TASK'
@Metadata.ignorePropagatedAnnotations: true
define view entity ZR_TASK
  as select from ztask
{
      key task_id,
          description,
          status,
          priority
}
