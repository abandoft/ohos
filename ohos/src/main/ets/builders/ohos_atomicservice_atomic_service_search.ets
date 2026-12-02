// Generated ArkUI builders for @ohos.atomicservice.AtomicServiceSearch.
import { AtomicServiceSearch as AtomicServiceSearch } from '@ohos.atomicservice.AtomicServiceSearch';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawAtomicServiceSearch(p: OhosBuilderArgs) {
  AtomicServiceSearch({ value: p.data.value, placeholder: p.data.placeholder, search: p.data.search, select: p.data.select, operation: p.data.operation, controller: p.data.controller })
}
export const viewAtomicServiceSearch = wrapBuilder(drawAtomicServiceSearch);
