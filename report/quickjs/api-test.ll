Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/api-test?download=true
inline.NumInlined: 293
inline.NumDeleted: 47
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
@.str.10 = private unnamed_addr constant [17 x i8] c"JS_IsNumber(ret)\00", align 1
@.str.11 = private unnamed_addr constant [36 x i8] c"0 == JS_ToUint32(ctx, &length, ret)\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"length == 42\00", align 1
@.str.13 = private unnamed_addr constant [15 x i8] c"cfuncdata.name\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"!strcmp(s, \22cfuncdata\22)\00", align 1
@.str.15 = private unnamed_addr constant [17 x i8] c"cfuncdata.length\00", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"length == 1337\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"cclosure.name\00", align 1
@.str.18 = private unnamed_addr constant [23 x i8] c"!strcmp(s, \22cclosure\22)\00", align 1
@.str.19 = private unnamed_addr constant [16 x i8] c"cclosure.length\00", align 1
@.str.20 = private unnamed_addr constant [17 x i8] c"length == 0xC0DE\00", align 1
@.str.21 = private unnamed_addr constant [8 x i8] c"cfunc()\00", align 1
@.str.22 = private unnamed_addr constant [20 x i8] c"JS_IsException(ret)\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"JS_IsError(ret)\00", align 1
@.str.24 = private unnamed_addr constant [6 x i8] c"stack\00", align 1
@.str.25 = private unnamed_addr constant [19 x i8] c"JS_IsString(stack)\00", align 1
@.str.26 = private unnamed_addr constant [51 x i8] c"    at cfunc (native)\0A    at <eval> (<input>:1:1)\0A\00", align 1
@.str.27 = private unnamed_addr constant [67 x i8] c"!strcmp(s, \22    at cfunc (native)\\n    at <eval> (<input>:1:1)\\n\22)\00", align 1
@.str.28 = private unnamed_addr constant [22 x i8] c"TypeError: from cfunc\00", align 1
@.str.29 = private unnamed_addr constant [36 x i8] c"!strcmp(s, \22TypeError: from cfunc\22)\00", align 1
@.str.30 = private unnamed_addr constant [12 x i8] c"cfuncdata()\00", align 1
@.str.31 = private unnamed_addr constant [55 x i8] c"    at cfuncdata (native)\0A    at <eval> (<input>:1:1)\0A\00", align 1
@.str.32 = private unnamed_addr constant [71 x i8] c"!strcmp(s, \22    at cfuncdata (native)\\n    at <eval> (<input>:1:1)\\n\22)\00", align 1
@.str.33 = private unnamed_addr constant [26 x i8] c"TypeError: from cfuncdata\00", align 1
@.str.34 = private unnamed_addr constant [40 x i8] c"!strcmp(s, \22TypeError: from cfuncdata\22)\00", align 1
@.str.35 = private unnamed_addr constant [11 x i8] c"cclosure()\00", align 1
@.str.36 = private unnamed_addr constant [54 x i8] c"    at cclosure (native)\0A    at <eval> (<input>:1:1)\0A\00", align 1
@.str.37 = private unnamed_addr constant [70 x i8] c"!strcmp(s, \22    at cclosure (native)\\n    at <eval> (<input>:1:1)\\n\22)\00", align 1
@.str.38 = private unnamed_addr constant [25 x i8] c"TypeError: from cclosure\00", align 1
@.str.39 = private unnamed_addr constant [39 x i8] c"!strcmp(s, \22TypeError: from cclosure\22)\00", align 1
@closure_finalized = internal unnamed_addr global i1 false, align 1
@.str.40 = private unnamed_addr constant [18 x i8] c"closure_finalized\00", align 1
@.str.41 = private unnamed_addr constant [11 x i8] c"from cfunc\00", align 1
@.str.42 = private unnamed_addr constant [15 x i8] c"from cfuncdata\00", align 1
@.str.43 = private unnamed_addr constant [14 x i8] c"from cclosure\00", align 1
@.str.44 = private unnamed_addr constant [8 x i8] c"<input>\00", align 1
@sync_call.code = internal constant [73 x i8] c"(function() {     try {         while (true) {}     } catch (e) {} })();\00", align 16
@.str.45 = private unnamed_addr constant [16 x i8] c"time > MAX_TIME\00", align 1
@__PRETTY_FUNCTION__.sync_call = private unnamed_addr constant [21 x i8] c"void sync_call(void)\00", align 1
@.str.46 = private unnamed_addr constant [21 x i8] c"JS_HasException(ctx)\00", align 1
@.str.47 = private unnamed_addr constant [25 x i8] c"JS_IsUncatchableError(e)\00", align 1
@async_call.code = internal constant [155 x i8] c"(async function() {     const loop = async () => {         await Promise.resolve();         while (true) {}     };     await loop().catch(() => {}); })();\00", align 16
@__PRETTY_FUNCTION__.async_call = private unnamed_addr constant [22 x i8] c"void async_call(void)\00", align 1
@.str.48 = private unnamed_addr constant [20 x i8] c"JS_IsJobPending(rt)\00", align 1
@.str.49 = private unnamed_addr constant [8 x i8] c"r == -1\00", align 1
@async_call_stack_overflow.code = internal constant [154 x i8] c"(async function() {     const f = () => f();     try {         await Promise.resolve();         f();     } catch (e) {         save_value(e);     } })();\00", align 16
@.str.50 = private unnamed_addr constant [11 x i8] c"save_value\00", align 1
@__PRETTY_FUNCTION__.async_call_stack_overflow = private unnamed_addr constant [37 x i8] c"void async_call_stack_overflow(void)\00", align 1
@.str.51 = private unnamed_addr constant [7 x i8] c"r == 1\00", align 1
@.str.52 = private unnamed_addr constant [22 x i8] c"!JS_HasException(ctx)\00", align 1
@.str.53 = private unnamed_addr constant [18 x i8] c"JS_IsError(value)\00", align 1
@.str.54 = private unnamed_addr constant [10 x i8] c"argc == 1\00", align 1
@__PRETTY_FUNCTION__.save_value = private unnamed_addr constant [57 x i8] c"JSValue save_value(JSContext *, JSValue, int, JSValue *)\00", align 1
@.str.55 = private unnamed_addr constant [11 x i8] c"globalThis\00", align 1
@__PRETTY_FUNCTION__.raw_context_global_var = private unnamed_addr constant [34 x i8] c"void raw_context_global_var(void)\00", align 1
@.str.56 = private unnamed_addr constant [11 x i8] c"var x = 42\00", align 1
@.str.57 = private unnamed_addr constant [20 x i8] c"JS_IsUndefined(ret)\00", align 1
@.str.58 = private unnamed_addr constant [16 x i8] c"function f() {}\00", align 1
@.str.59 = private unnamed_addr constant [3 x i8] c"[]\00", align 1
@__PRETTY_FUNCTION__.is_array = private unnamed_addr constant [20 x i8] c"void is_array(void)\00", align 1
@.str.60 = private unnamed_addr constant [16 x i8] c"JS_IsArray(ret)\00", align 1
@.str.61 = private unnamed_addr constant [18 x i8] c"new Proxy([], {})\00", align 1
@.str.62 = private unnamed_addr constant [17 x i8] c"!JS_IsArray(ret)\00", align 1
@.str.63 = private unnamed_addr constant [16 x i8] c"JS_IsProxy(ret)\00", align 1
@.str.64 = private unnamed_addr constant [25 x i8] c"!JS_IsException(handler)\00", align 1
@.str.65 = private unnamed_addr constant [24 x i8] c"!JS_IsException(target)\00", align 1
@.str.66 = private unnamed_addr constant [21 x i8] c"!JS_IsProxy(handler)\00", align 1
@.str.67 = private unnamed_addr constant [20 x i8] c"!JS_IsProxy(target)\00", align 1
@.str.68 = private unnamed_addr constant [21 x i8] c"JS_IsObject(handler)\00", align 1
@.str.69 = private unnamed_addr constant [19 x i8] c"JS_IsArray(target)\00", align 1
@module_serde.code = internal constant [25 x i8] c"import {f} from 'b'; f()\00", align 16
@loader_calls = internal unnamed_addr global i32 0, align 4
@.str.70 = private unnamed_addr constant [18 x i8] c"loader_calls == 0\00", align 1
@__PRETTY_FUNCTION__.module_serde = private unnamed_addr constant [24 x i8] c"void module_serde(void)\00", align 1
@.str.71 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.72 = private unnamed_addr constant [18 x i8] c"loader_calls == 1\00", align 1
@.str.73 = private unnamed_addr constant [21 x i8] c"!JS_IsException(mod)\00", align 1
@.str.74 = private unnamed_addr constant [17 x i8] c"JS_IsModule(mod)\00", align 1
@.str.75 = private unnamed_addr constant [4 x i8] c"buf\00", align 1
@.str.76 = private unnamed_addr constant [8 x i8] c"len > 0\00", align 1
@.str.77 = private unnamed_addr constant [18 x i8] c"JS_IsPromise(ret)\00", align 1
@.str.78 = private unnamed_addr constant [24 x i8] c"!JS_IsException(result)\00", align 1
@.str.79 = private unnamed_addr constant [23 x i8] c"JS_IsUndefined(result)\00", align 1
@.str.80 = private unnamed_addr constant [2 x i8] c"b\00", align 1
@.str.81 = private unnamed_addr constant [19 x i8] c"!strcmp(name, \22b\22)\00", align 1
@__PRETTY_FUNCTION__.loader = private unnamed_addr constant [55 x i8] c"JSModuleDef *loader(JSContext *, const char *, void *)\00", align 1
@loader.code = internal constant [23 x i8] c"export function f(x){}\00", align 16
@.str.82 = private unnamed_addr constant [2 x i8] c"m\00", align 1
@module_unhandled_rejection.code = internal constant [83 x i8] c"throw new Error('Nuke the entire site from orbit. It\\'s the only way to be sure.')\00", align 16
@.str.83 = private unnamed_addr constant [4 x i8] c"<m>\00", align 1
@.str.84 = private unnamed_addr constant [20 x i8] c"c.reject_count == 2\00", align 1
@__PRETTY_FUNCTION__.module_unhandled_rejection = private unnamed_addr constant [38 x i8] c"void module_unhandled_rejection(void)\00", align 1
@.str.85 = private unnamed_addr constant [20 x i8] c"c.handle_count == 1\00", align 1
@promise_mark_as_handled.code = internal constant [25 x i8] c"Promise.reject('kaboom')\00", align 16
@.str.86 = private unnamed_addr constant [4 x i8] c"<t>\00", align 1
@.str.87 = private unnamed_addr constant [22 x i8] c"JS_IsPromise(promise)\00", align 1
@__PRETTY_FUNCTION__.promise_mark_as_handled = private unnamed_addr constant [35 x i8] c"void promise_mark_as_handled(void)\00", align 1
@.str.88 = private unnamed_addr constant [20 x i8] c"c.reject_count == 1\00", align 1
@.str.89 = private unnamed_addr constant [20 x i8] c"c.handle_count == 0\00", align 1
@.str.90 = private unnamed_addr constant [7 x i8] c"unseen\00", align 1
@__const.promise_then.got = private unnamed_addr constant { { i32, [4 x i8] }, i64 } { { i32, [4 x i8] } zeroinitializer, i64 3 }, align 8
@promise_then.code = internal constant [142 x i8] c"class P extends Promise {  static get [Symbol.species]() { throw new Error('species'); }  then() { throw new Error('then'); }}P.resolve('ok')\00", align 16
@__PRETTY_FUNCTION__.promise_then = private unnamed_addr constant [24 x i8] c"void promise_then(void)\00", align 1
@.str.91 = private unnamed_addr constant [12 x i8] c"onFulfilled\00", align 1
@.str.92 = private unnamed_addr constant [21 x i8] c"JS_IsPromise(result)\00", align 1
@.str.93 = private unnamed_addr constant [3 x i8] c"ok\00", align 1
@.str.94 = private unnamed_addr constant [17 x i8] c"!strcmp(s, \22ok\22)\00", align 1
@.str.95 = private unnamed_addr constant [53 x i8] c"JS_PromiseState(ctx, result) == JS_PROMISE_FULFILLED\00", align 1
@.str.96 = private unnamed_addr constant [11 x i8] c"onRejected\00", align 1
@.str.97 = private unnamed_addr constant [22 x i8] c"JS_IsPromise(result2)\00", align 1
@.str.98 = private unnamed_addr constant [5 x i8] c"boom\00", align 1
@.str.99 = private unnamed_addr constant [19 x i8] c"!strcmp(s, \22boom\22)\00", align 1
@.str.100 = private unnamed_addr constant [54 x i8] c"JS_PromiseState(ctx, result2) == JS_PROMISE_FULFILLED\00", align 1
@.str.101 = private unnamed_addr constant [20 x i8] c"JS_IsException(bad)\00", align 1
@.str.102 = private unnamed_addr constant [25 x i8] c"\22testStringPleaseIgnore\22\00", align 1
@__PRETTY_FUNCTION__.runtime_cstring_free = private unnamed_addr constant [32 x i8] c"void runtime_cstring_free(void)\00", align 1
@.str.103 = private unnamed_addr constant [23 x i8] c"testStringPleaseIgnore\00", align 1
@.str.104 = private unnamed_addr constant [41 x i8] c"strcmp(s, \22testStringPleaseIgnore\22) == 0\00", align 1
@.str.105 = private unnamed_addr constant [7 x i8] c"123987\00", align 1
@.str.106 = private unnamed_addr constant [25 x i8] c"strcmp(s, \22123987\22) == 0\00", align 1
@.str.107 = private unnamed_addr constant [19 x i8] c"!JS_IsException(v)\00", align 1
@__PRETTY_FUNCTION__.utf16_string = private unnamed_addr constant [24 x i8] c"void utf16_string(void)\00", align 1
@.str.108 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.109 = private unnamed_addr constant [15 x i8] c"!strcmp(s, \22\22)\00", align 1
@.str.110 = private unnamed_addr constant [2 x i8] c"u\00", align 1
@.str.111 = private unnamed_addr constant [7 x i8] c"n == 2\00", align 1
@.str.112 = private unnamed_addr constant [12 x i8] c"u[0] == 'o'\00", align 1
@.str.113 = private unnamed_addr constant [12 x i8] c"u[1] == 'k'\00", align 1
@.str.114 = private unnamed_addr constant [4 x i8] c"\ED\A0\80\00", align 1
@.str.115 = private unnamed_addr constant [27 x i8] c"!strcmp(s, \22\\xED\\xA0\\x80\22)\00", align 1
@.str.116 = private unnamed_addr constant [7 x i8] c"n == 1\00", align 1
@.str.117 = private unnamed_addr constant [15 x i8] c"u[0] == 0xD800\00", align 1
@.str.118 = private unnamed_addr constant [18 x i8] c"JS_IsException(v)\00", align 1
@.str.119 = private unnamed_addr constant [14 x i8] c"JS_IsError(e)\00", align 1
@.str.120 = private unnamed_addr constant [22 x i8] c"invalid string length\00", align 1
@.str.121 = private unnamed_addr constant [43 x i8] c"strstr(s, \22invalid string length\22) != NULL\00", align 1
@weak_map_gc_check.init_code = internal constant [113 x i8] c"const map = new WeakMap(); function addItem() {     const k = {         text: 'a',     };     map.set(k, {k}); }\00", align 16
@weak_map_gc_check.test_code = internal constant [10 x i8] c"addItem()\00", align 1
@__PRETTY_FUNCTION__.weak_map_gc_check = private unnamed_addr constant [29 x i8] c"void weak_map_gc_check(void)\00", align 1
@.str.122 = private unnamed_addr constant [26 x i8] c"!JS_IsException(ret_test)\00", align 1
@.str.123 = private unnamed_addr constant [27 x i8] c"!JS_IsException(ret_test2)\00", align 1
@.str.124 = private unnamed_addr constant [66 x i8] c"memory_usage.memory_used_count == memory_usage2.memory_used_count\00", align 1
@.str.125 = private unnamed_addr constant [64 x i8] c"memory_usage.memory_used_size == memory_usage2.memory_used_size\00", align 1
@__PRETTY_FUNCTION__.promise_hook = private unnamed_addr constant [24 x i8] c"void promise_hook(void)\00", align 1
@.str.126 = private unnamed_addr constant [50 x i8] c"JS_PROMISE_FULFILLED == JS_PromiseState(ctx, ret)\00", align 1
@.str.127 = private unnamed_addr constant [30 x i8] c"2 == cc[JS_PROMISE_HOOK_INIT]\00", align 1
@.str.128 = private unnamed_addr constant [32 x i8] c"0 == cc[JS_PROMISE_HOOK_BEFORE]\00", align 1
@.str.129 = private unnamed_addr constant [31 x i8] c"0 == cc[JS_PROMISE_HOOK_AFTER]\00", align 1
@.str.130 = private unnamed_addr constant [33 x i8] c"2 == cc[JS_PROMISE_HOOK_RESOLVE]\00", align 1
@.str.131 = private unnamed_addr constant [21 x i8] c"!JS_IsJobPending(rt)\00", align 1
@promise_hook.code = internal constant [22 x i8] c"new Promise(() => {})\00", align 16
@.str.132 = private unnamed_addr constant [30 x i8] c"3 == cc[JS_PROMISE_HOOK_INIT]\00", align 1
@promise_hook.code.133 = internal constant [43 x i8] c"new Promise((resolve,reject) => resolve())\00", align 16
@.str.134 = private unnamed_addr constant [33 x i8] c"3 == cc[JS_PROMISE_HOOK_RESOLVE]\00", align 1
@promise_hook.code.135 = internal constant [42 x i8] c"new Promise((resolve,reject) => reject())\00", align 16
@promise_hook.code.136 = internal constant [135 x i8] c"globalThis.count = 0;globalThis.actual = undefined;globalThis.expected = new Promise(resolve => resolve());expected.then(_ => count++)\00", align 16
@.str.137 = private unnamed_addr constant [30 x i8] c"4 == cc[JS_PROMISE_HOOK_INIT]\00", align 1
@.str.138 = private unnamed_addr constant [6 x i8] c"count\00", align 1
@.str.139 = private unnamed_addr constant [32 x i8] c"0 == JS_ToInt32(ctx, &count, v)\00", align 1
@.str.140 = private unnamed_addr constant [11 x i8] c"0 == count\00", align 1
@.str.141 = private unnamed_addr constant [39 x i8] c"1 == JS_ExecutePendingJob(rt, &unused)\00", align 1
@.str.142 = private unnamed_addr constant [33 x i8] c"4 == cc[JS_PROMISE_HOOK_RESOLVE]\00", align 1
@.str.143 = private unnamed_addr constant [11 x i8] c"1 == count\00", align 1
@.str.144 = private unnamed_addr constant [7 x i8] c"actual\00", align 1
@.str.145 = private unnamed_addr constant [9 x i8] c"expected\00", align 1
@.str.146 = private unnamed_addr constant [24 x i8] c"!JS_IsException(actual)\00", align 1
@.str.147 = private unnamed_addr constant [26 x i8] c"!JS_IsException(expected)\00", align 1
@.str.148 = private unnamed_addr constant [38 x i8] c"JS_IsSameValue(ctx, actual, expected)\00", align 1
@promise_hook.code.149 = internal constant [62 x i8] c"new Promise(resolve => resolve({then(resolve){ resolve() }}))\00", align 16
@.str.150 = private unnamed_addr constant [32 x i8] c"1 == cc[JS_PROMISE_HOOK_BEFORE]\00", align 1
@.str.151 = private unnamed_addr constant [31 x i8] c"1 == cc[JS_PROMISE_HOOK_AFTER]\00", align 1
@.str.152 = private unnamed_addr constant [131 x i8] c"type == JS_PROMISE_HOOK_INIT || type == JS_PROMISE_HOOK_BEFORE || type == JS_PROMISE_HOOK_AFTER || type == JS_PROMISE_HOOK_RESOLVE\00", align 1
@__PRETTY_FUNCTION__.promise_hook_cb = private unnamed_addr constant [79 x i8] c"void promise_hook_cb(JSContext *, JSPromiseHookType, JSValue, JSValue, void *)\00", align 1
@.str.153 = private unnamed_addr constant [38 x i8] c"opaque == (void *)&promise_hook_state\00", align 1
@dump_memory_usage.code = internal constant [135 x i8] c"globalThis.count = 0;globalThis.actual = undefined;globalThis.expected = new Promise(resolve => resolve());expected.then(_ => count++)\00", align 16
@.str.154 = private unnamed_addr constant [13 x i8] c"temp != NULL\00", align 1
@__PRETTY_FUNCTION__.dump_memory_usage = private unnamed_addr constant [29 x i8] c"void dump_memory_usage(void)\00", align 1
@new_errors.entries = internal constant [6 x %struct.Entry] [%struct.Entry { [16 x i8] c"Error\00\00\00\00\00\00\00\00\00\00\00", ptr @JS_NewPlainError }, %struct.Entry { [16 x i8] c"InternalError\00\00\00", ptr @JS_NewInternalError }, %struct.Entry { [16 x i8] c"RangeError\00\00\00\00\00\00", ptr @JS_NewRangeError }, %struct.Entry { [16 x i8] c"ReferenceError\00\00", ptr @JS_NewReferenceError }, %struct.Entry { [16 x i8] c"SyntaxError\00\00\00\00\00", ptr @JS_NewSyntaxError }, %struct.Entry { [16 x i8] c"TypeError\00\00\00\00\00\00\00", ptr @JS_NewTypeError }], align 16
@.str.155 = private unnamed_addr constant [7 x i8] c"the %s\00", align 1
@.str.156 = private unnamed_addr constant [7 x i8] c"needle\00", align 1
@.str.157 = private unnamed_addr constant [21 x i8] c"!JS_IsException(obj)\00", align 1
@__PRETTY_FUNCTION__.new_errors = private unnamed_addr constant [22 x i8] c"void new_errors(void)\00", align 1
@.str.158 = private unnamed_addr constant [17 x i8] c"JS_IsObject(obj)\00", align 1
@.str.159 = private unnamed_addr constant [16 x i8] c"JS_IsError(obj)\00", align 1
@.str.160 = private unnamed_addr constant [15 x i8] c"%s: the needle\00", align 1
@.str.161 = private unnamed_addr constant [25 x i8] c"strstr(haystack, needle)\00", align 1
@.str.162 = private unnamed_addr constant [23 x i8] c"!JS_IsException(stack)\00", align 1
@backtrace_oom_current_exception.setup_code = internal constant [114 x i8] c"globalThis.f = function() { missing; };\0AObject.defineProperty(f, 'name', { value: 'x'.repeat(2 * 1024 * 1024) });\00", align 16
@__PRETTY_FUNCTION__.backtrace_oom_current_exception = private unnamed_addr constant [43 x i8] c"void backtrace_oom_current_exception(void)\00", align 1
@.str.163 = private unnamed_addr constant [4 x i8] c"f()\00", align 1
@backtrace_oom_callsite_array.setup_code = internal constant [84 x i8] c"Error.prepareStackTrace = (e, frames) => frames;\0AglobalThis.f = () => new Error();\0A\00", align 16
@__PRETTY_FUNCTION__.backtrace_oom_callsite_array = private unnamed_addr constant [40 x i8] c"void backtrace_oom_callsite_array(void)\00", align 1
@.str.164 = private unnamed_addr constant [2 x i8] c"f\00", align 1
@.str.165 = private unnamed_addr constant [25 x i8] c"JS_IsFunction(ctx, func)\00", align 1
@proxy_own_keys_huge_length.setup_code = internal constant [85 x i8] c"globalThis.p = new Proxy({}, {\0A    ownKeys() { return { length: 0x20000000 }; },\0A});\00", align 16
@__PRETTY_FUNCTION__.proxy_own_keys_huge_length = private unnamed_addr constant [38 x i8] c"void proxy_own_keys_huge_length(void)\00", align 1
@.str.166 = private unnamed_addr constant [15 x i8] c"Object.keys(p)\00", align 1
@.str.167 = private unnamed_addr constant [4 x i8] c"str\00", align 1
@.str.168 = private unnamed_addr constant [56 x i8] c"TypeError: proxy: properties must be strings or symbols\00", align 1
@.str.169 = private unnamed_addr constant [72 x i8] c"!strcmp(str, \22TypeError: proxy: properties must be strings or symbols\22)\00", align 1
@global_object_prototype.code = internal constant [7 x i8] c"answer\00", align 1
@.str.170 = private unnamed_addr constant [19 x i8] c"JS_IsObject(proto)\00", align 1
@__PRETTY_FUNCTION__.global_object_prototype = private unnamed_addr constant [35 x i8] c"void global_object_prototype(void)\00", align 1
@.str.171 = private unnamed_addr constant [7 x i8] c"answer\00", align 1
@__const.global_object_prototype.prop = private unnamed_addr constant { ptr, i8, i8, i16, [4 x i8], { i32, [12 x i8] } } { ptr @.str.171, i8 7, i8 4, i16 0, [4 x i8] zeroinitializer, { i32, [12 x i8] } { i32 42, [12 x i8] zeroinitializer } }, align 8
@.str.172 = private unnamed_addr constant [12 x i8] c"res == true\00", align 1
@.str.173 = private unnamed_addr constant [9 x i8] c"res == 0\00", align 1
@.str.174 = private unnamed_addr constant [13 x i8] c"answer == 42\00", align 1
@__const.global_object_prototype.exotic = private unnamed_addr constant %struct.JSClassExoticMethods { ptr @gop_get_own_property, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null }, align 8
@.str.175 = private unnamed_addr constant [14 x i8] c"Global Object\00", align 1
@.str.176 = private unnamed_addr constant [31 x i8] c"'.'.repeat(16384).slice(1, -1)\00", align 1
@__PRETTY_FUNCTION__.slice_string_tocstring = private unnamed_addr constant [34 x i8] c"void slice_string_tocstring(void)\00", align 1
@.str.177 = private unnamed_addr constant [21 x i8] c"strlen(str) == 16382\00", align 1
@.str.178 = private unnamed_addr constant [41 x i8] c"-1 == JS_IsImmutableArrayBuffer(JS_NULL)\00", align 1
@__PRETTY_FUNCTION__.immutable_array_buffer = private unnamed_addr constant [34 x i8] c"void immutable_array_buffer(void)\00", align 1
@.str.179 = private unnamed_addr constant [46 x i8] c"-1 == JS_IsImmutableArrayBuffer(JS_UNDEFINED)\00", align 1
@.str.180 = private unnamed_addr constant [37 x i8] c"-1 == JS_IsImmutableArrayBuffer(obj)\00", align 1
@.str.181 = private unnamed_addr constant [53 x i8] c"-1 == JS_SetImmutableArrayBuffer(JS_NULL, immutable)\00", align 1
@.str.182 = private unnamed_addr constant [58 x i8] c"-1 == JS_SetImmutableArrayBuffer(JS_UNDEFINED, immutable)\00", align 1
@.str.183 = private unnamed_addr constant [49 x i8] c"-1 == JS_SetImmutableArrayBuffer(obj, immutable)\00", align 1
@.str.184 = private unnamed_addr constant [35 x i8] c"globalThis.ab = new ArrayBuffer(1)\00", align 1
@.str.185 = private unnamed_addr constant [22 x i8] c"JS_IsArrayBuffer(obj)\00", align 1
@.str.186 = private unnamed_addr constant [32 x i8] c"!JS_IsImmutableArrayBuffer(obj)\00", align 1
@.str.187 = private unnamed_addr constant [44 x i8] c"immutable == JS_IsImmutableArrayBuffer(obj)\00", align 1
@.str.188 = private unnamed_addr constant [47 x i8] c"var ta = new Uint8Array(ab); ta[0] = %d; ta[0]\00", align 1
@.str.189 = private unnamed_addr constant [30 x i8] c"0 == JS_ToInt32(ctx, &v, ret)\00", align 1
@.str.190 = private unnamed_addr constant [7 x i8] c"v != i\00", align 1
@.str.191 = private unnamed_addr constant [7 x i8] c"v == i\00", align 1
@.str.192 = private unnamed_addr constant [26 x i8] c"new SharedArrayBuffer(16)\00", align 1
@__PRETTY_FUNCTION__.shared_array_buffer_growth = private unnamed_addr constant [38 x i8] c"void shared_array_buffer_growth(void)\00", align 1
@.str.193 = private unnamed_addr constant [124 x i8] c"const sab = new SharedArrayBuffer(16, { maxByteLength: 16 });sab.grow(16);sab.byteLength === 16 && sab.maxByteLength === 16\00", align 1
@.str.194 = private unnamed_addr constant [15 x i8] c"JS_IsBool(ret)\00", align 1
@.str.195 = private unnamed_addr constant [23 x i8] c"JS_VALUE_GET_BOOL(ret)\00", align 1
@.str.196 = private unnamed_addr constant [52 x i8] c"new SharedArrayBuffer(16, { maxByteLength: 16384 })\00", align 1
@.str.197 = private unnamed_addr constant [22 x i8] c"JS_IsError(exception)\00", align 1
@__const.shared_array_buffer_growth.funcs = private unnamed_addr constant %struct.JSSharedArrayBufferFunctions { ptr @sab_test_alloc, ptr @sab_test_free, ptr null, ptr null }, align 8
@.str.198 = private unnamed_addr constant [153 x i8] c"const sab = new SharedArrayBuffer(16, { maxByteLength: 16384 });const u8 = new Uint8Array(sab);sab.grow(16384);u8[1024] === 0 && u8.byteLength === 16384\00", align 1
@__const.get_uint8array.buf = private unnamed_addr constant [3 x i8] c"\01\02\03", align 1
@.str.199 = private unnamed_addr constant [18 x i8] c"new Uint8Array(0)\00", align 1
@.str.200 = private unnamed_addr constant [21 x i8] c"!JS_IsException(val)\00", align 1
@__PRETTY_FUNCTION__.get_uint8array = private unnamed_addr constant [26 x i8] c"void get_uint8array(void)\00", align 1
@.str.201 = private unnamed_addr constant [10 x i8] c"p != NULL\00", align 1
@.str.202 = private unnamed_addr constant [10 x i8] c"size == 0\00", align 1
@.str.203 = private unnamed_addr constant [10 x i8] c"size == 3\00", align 1
@.str.204 = private unnamed_addr constant [36 x i8] c"p[0] == 1 && p[1] == 2 && p[2] == 3\00", align 1
@.str.205 = private unnamed_addr constant [26 x i8] c"new Uint8Array([4, 5, 6])\00", align 1
@.str.206 = private unnamed_addr constant [36 x i8] c"p[0] == 4 && p[1] == 5 && p[2] == 6\00", align 1
@.str.207 = private unnamed_addr constant [18 x i8] c"new Int32Array(4)\00", align 1
@.str.208 = private unnamed_addr constant [10 x i8] c"p == NULL\00", align 1
@.str.209 = private unnamed_addr constant [21 x i8] c"!JS_IsException(sym)\00", align 1
@__PRETTY_FUNCTION__.new_symbol = private unnamed_addr constant [22 x i8] c"void new_symbol(void)\00", align 1
@.str.210 = private unnamed_addr constant [17 x i8] c"JS_IsSymbol(sym)\00", align 1
@.str.211 = private unnamed_addr constant [15 x i8] c"sym_local_null\00", align 1
@.str.212 = private unnamed_addr constant [126 x i8] c"typeof sym_local_null === 'symbol' && sym_local_null.description === undefined && Symbol.keyFor(sym_local_null) === undefined\00", align 1
@.str.213 = private unnamed_addr constant [16 x i8] c"sym_global_null\00", align 1
@.str.214 = private unnamed_addr constant [133 x i8] c"typeof sym_global_null === 'symbol' && sym_global_null.description === 'undefined' && Symbol.keyFor(sym_global_null) === 'undefined'\00", align 1
@.str.215 = private unnamed_addr constant [11 x i8] c"test_local\00", align 1
@.str.216 = private unnamed_addr constant [14 x i8] c"sym_local_str\00", align 1
@.str.217 = private unnamed_addr constant [89 x i8] c"sym_local_str.description === 'test_local' && Symbol.keyFor(sym_local_str) === undefined\00", align 1
@.str.218 = private unnamed_addr constant [12 x i8] c"test_global\00", align 1
@.str.219 = private unnamed_addr constant [15 x i8] c"sym_global_str\00", align 1
@.str.220 = private unnamed_addr constant [96 x i8] c"sym_global_str.description === 'test_global' && Symbol.keyFor(sym_global_str) === 'test_global'\00", align 1
@.str.221 = private unnamed_addr constant [6 x i8] c"ALL!!\00", align 1
@.str.222 = private unnamed_addr constant [7 x i8] c"YOUR!!\00", align 1
@.str.223 = private unnamed_addr constant [8 x i8] c"ATOMS!!\00", align 1
@.str.224 = private unnamed_addr constant [6 x i8] c"ARE!!\00", align 1
@.str.225 = private unnamed_addr constant [9 x i8] c"BELONG!!\00", align 1
@.str.226 = private unnamed_addr constant [8 x i8] c"TO US!!\00", align 1
@.str.227 = private unnamed_addr constant [39 x i8] c"(obj_count - 3) == mem_usage.obj_count\00", align 1
@__PRETTY_FUNCTION__.bulk_free_macros = private unnamed_addr constant [28 x i8] c"void bulk_free_macros(void)\00", align 1
@.str.228 = private unnamed_addr constant [41 x i8] c"(atom_count - 6) == mem_usage.atom_count\00", align 1
@detach_free_count = internal unnamed_addr global i32 0, align 4
@__PRETTY_FUNCTION__.detach_array_buffer_free_once = private unnamed_addr constant [41 x i8] c"void detach_array_buffer_free_once(void)\00", align 1
@.str.229 = private unnamed_addr constant [23 x i8] c"detach_free_count == 1\00", align 1
@.str.230 = private unnamed_addr constant [25 x i8] c"JS_IsArrayBuffer(buffer)\00", align 1
@__PRETTY_FUNCTION__.typed_array_sort_index_overflow = private unnamed_addr constant [43 x i8] c"void typed_array_sort_index_overflow(void)\00", align 1
@.str.231 = private unnamed_addr constant [42 x i8] c"new Uint8Array(buf).sort((a, b) => a - b)\00", align 1
@transfer_external_array_buffer.exprs = internal unnamed_addr constant [5 x ptr] [ptr @.str.232, ptr @.str.233, ptr @.str.234, ptr @.str.235, ptr @.str.236], align 16
@.str.232 = private unnamed_addr constant [14 x i8] c"ab.transfer()\00", align 1
@.str.233 = private unnamed_addr constant [15 x i8] c"ab.transfer(8)\00", align 1
@.str.234 = private unnamed_addr constant [27 x i8] c"ab.transferToFixedLength()\00", align 1
@.str.235 = private unnamed_addr constant [28 x i8] c"ab.transferToFixedLength(8)\00", align 1
@.str.236 = private unnamed_addr constant [25 x i8] c"ab.transferToImmutable()\00", align 1
@transfer_free_count = internal unnamed_addr global i32 0, align 4
@transfer_realloc_count = internal unnamed_addr global i32 0, align 4
@__PRETTY_FUNCTION__.transfer_external_array_buffer = private unnamed_addr constant [42 x i8] c"void transfer_external_array_buffer(void)\00", align 1
@.str.237 = private unnamed_addr constant [22 x i8] c"JS_IsArrayBuffer(ret)\00", align 1
@.str.238 = private unnamed_addr constant [28 x i8] c"transfer_realloc_count == 0\00", align 1
@.str.239 = private unnamed_addr constant [9 x i8] c"p == buf\00", align 1
@.str.240 = private unnamed_addr constant [10 x i8] c"size == 8\00", align 1
@.str.241 = private unnamed_addr constant [29 x i8] c"p[0] == 0xAB && p[7] == 0xAB\00", align 1
@.str.242 = private unnamed_addr constant [12 x i8] c"ab.detached\00", align 1
@.str.243 = private unnamed_addr constant [15 x i8] c"JS_IsBool(det)\00", align 1
@.str.244 = private unnamed_addr constant [23 x i8] c"JS_VALUE_GET_BOOL(det)\00", align 1
@.str.245 = private unnamed_addr constant [25 x i8] c"transfer_free_count == 0\00", align 1
@.str.246 = private unnamed_addr constant [25 x i8] c"transfer_free_count == 1\00", align 1
@.str.247 = private unnamed_addr constant [26 x i8] c"globalThis.ab = undefined\00", align 1
@transfer_external_array_buffer.cases = internal unnamed_addr constant [4 x %struct.anon.4] [%struct.anon.4 { ptr @.str.248, i64 4 }, %struct.anon.4 { ptr @.str.249, i64 16 }, %struct.anon.4 { ptr @.str.250, i64 4 }, %struct.anon.4 { ptr @.str.251, i64 16 }], align 16
@.str.248 = private unnamed_addr constant [15 x i8] c"ab.transfer(4)\00", align 1
@.str.249 = private unnamed_addr constant [16 x i8] c"ab.transfer(16)\00", align 1
@.str.250 = private unnamed_addr constant [28 x i8] c"ab.transferToFixedLength(4)\00", align 1
@.str.251 = private unnamed_addr constant [27 x i8] c"ab.transferToImmutable(16)\00", align 1
@.str.252 = private unnamed_addr constant [28 x i8] c"transfer_realloc_count == 1\00", align 1
@.str.253 = private unnamed_addr constant [21 x i8] c"size == cases[i].len\00", align 1
@.str.254 = private unnamed_addr constant [29 x i8] c"p[0] == 0xAB && p[3] == 0xAB\00", align 1
@.str.255 = private unnamed_addr constant [24 x i8] c"p[8] == 0 && p[15] == 0\00", align 1
@.str.256 = private unnamed_addr constant [16 x i8] c"JS_IsError(exc)\00", align 1
@.str.257 = private unnamed_addr constant [14 x i8] c"out of memory\00", align 1
@.str.258 = private unnamed_addr constant [27 x i8] c"strstr(s, \22out of memory\22)\00", align 1
@.str.259 = private unnamed_addr constant [24 x i8] c"!JS_VALUE_GET_BOOL(det)\00", align 1
@.str.260 = private unnamed_addr constant [38 x i8] c"p == buf && size == 8 && p[0] == 0xAB\00", align 1
@.str.261 = private unnamed_addr constant [15 x i8] c"ab.transfer(0)\00", align 1
@__PRETTY_FUNCTION__.make_external_ab = private unnamed_addr constant [98 x i8] c"JSValue make_external_ab(JSContext *, uint8_t **, size_t, size_t, JSReallocArrayBufferDataFunc *)\00", align 1
@.str.262 = private unnamed_addr constant [3 x i8] c"ab\00", align 1
@.str.263 = private unnamed_addr constant [40 x i8] c"ab.resizable && ab.maxByteLength === 16\00", align 1
@__PRETTY_FUNCTION__.resize_external_array_buffer = private unnamed_addr constant [40 x i8] c"void resize_external_array_buffer(void)\00", align 1
@.str.264 = private unnamed_addr constant [29 x i8] c"ab.resize(16), ab.byteLength\00", align 1
@.str.265 = private unnamed_addr constant [28 x i8] c"JS_VALUE_GET_INT(ret) == 16\00", align 1
@.str.266 = private unnamed_addr constant [11 x i8] c"size == 16\00", align 1
@.str.267 = private unnamed_addr constant [28 x i8] c"ab.resize(4), ab.byteLength\00", align 1
@.str.268 = private unnamed_addr constant [27 x i8] c"JS_VALUE_GET_INT(ret) == 4\00", align 1
@.str.269 = private unnamed_addr constant [28 x i8] c"transfer_realloc_count == 2\00", align 1
@.str.270 = private unnamed_addr constant [10 x i8] c"size == 4\00", align 1
@.str.271 = private unnamed_addr constant [14 x i8] c"ab.resize(17)\00", align 1
@.str.272 = private unnamed_addr constant [28 x i8] c"invalid array buffer length\00", align 1
@.str.273 = private unnamed_addr constant [41 x i8] c"strstr(s, \22invalid array buffer length\22)\00", align 1
@.str.274 = private unnamed_addr constant [28 x i8] c"transfer_realloc_count == 3\00", align 1
@.str.275 = private unnamed_addr constant [4 x i8] c"ab2\00", align 1
@.str.276 = private unnamed_addr constant [42 x i8] c"ab2.resizable && ab2.maxByteLength === 16\00", align 1
@.str.277 = private unnamed_addr constant [31 x i8] c"ab2.resize(16), ab2.byteLength\00", align 1
@.str.278 = private unnamed_addr constant [28 x i8] c"transfer_realloc_count == 4\00", align 1
@.str.279 = private unnamed_addr constant [43 x i8] c"globalThis.ab = globalThis.ab2 = undefined\00", align 1
@__PRETTY_FUNCTION__.transfer_default_managed_array_buffer = private unnamed_addr constant [49 x i8] c"void transfer_default_managed_array_buffer(void)\00", align 1
@.str.280 = private unnamed_addr constant [29 x i8] c"p[0] == 0xCD && p[3] == 0xCD\00", align 1

; Function Attrs: nounwind uwtable
define hidden noundef i32 @main() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 3 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 8 uses
  %i.e = alloca i64, align 8                      ; 10 uses
  %0 = alloca %struct.JSMemoryUsage, align 8      ; 4 uses
  %1 = alloca %struct.JSMemoryUsage, align 8      ; 7 uses
  %i.f = alloca i64, align 8                      ; 14 uses
  %i.g = alloca [3 x i8], align 1                 ; 4 uses
  %2 = alloca %struct.JSSharedArrayBufferFunctions, align 8 ; 4 uses
  %i.h = alloca [96 x i8], align 16               ; 11 uses
  %i.i = alloca i32, align 4                      ; 8 uses
  %i.j = alloca i32, align 4                      ; 6 uses
  %i.k = alloca i32, align 4                      ; 6 uses
  %3 = alloca %struct.JSCFunctionListEntry, align 8 ; 4 uses
  %4 = alloca %struct.JSClassExoticMethods, align 8 ; 4 uses
  %5 = alloca %struct.JSClassDef, align 8         ; 6 uses
  %6 = alloca %struct.JSMemoryUsage, align 8      ; 4 uses
  %7 = alloca %struct.JSMemoryUsage, align 8      ; 4 uses
  %8 = alloca %struct.JSMemoryUsage, align 8      ; 4 uses
  %i.l = alloca [256 x i8], align 16              ; 24 uses
  %9 = alloca %struct.JSMemoryUsage, align 8      ; 4 uses
  %i.m = alloca ptr, align 8                      ; 4 uses
  %i.n = alloca i32, align 4                      ; 6 uses
  %10 = alloca %struct.JSMemoryUsage, align 8     ; 5 uses
  %11 = alloca %struct.JSMemoryUsage, align 8     ; 11 uses
  %i.o = alloca [2 x i16], align 2                ; 5 uses
  %i.p = alloca i64, align 8                      ; 4 uses
  %i.q = alloca [1 x i16], align 2                ; 4 uses
  %i.r = alloca i64, align 8                      ; 4 uses
  %i.s = alloca i64, align 8                      ; 4 uses
  %i.t = alloca ptr, align 8                      ; 4 uses
  %12 = alloca %struct.JSValue, align 8           ; 11 uses
  %13 = alloca %struct.JSValue, align 8           ; 6 uses
  %14 = alloca [2 x %struct.JSValue], align 16    ; 7 uses
  %15 = alloca %struct.JSValue, align 8           ; 5 uses
  %16 = alloca %struct.JSValue, align 8           ; 6 uses
  %17 = alloca %struct.JSValue, align 8           ; 6 uses
  %18 = alloca %struct.rejection_counts, align 8  ; 7 uses
  %i.u = alloca ptr, align 8                      ; 4 uses
  %19 = alloca [2 x %struct.JSValue], align 16    ; 7 uses
  %20 = alloca %struct.JSValue, align 8           ; 6 uses
  %21 = alloca %struct.rejection_counts, align 8  ; 6 uses
  %i.v = alloca ptr, align 8                      ; 3 uses
  %i.w = alloca i64, align 8                      ; 6 uses
  %i.x = alloca ptr, align 8                      ; 7 uses
  %22 = alloca %struct.JSValue, align 8           ; 7 uses
  %i.y = alloca ptr, align 8                      ; 8 uses
  %i.z = alloca i32, align 4                      ; 6 uses
  %i.aa = alloca i32, align 4                     ; 5 uses
  %i.ab = alloca i32, align 4                     ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #18
  %i.ac = tail call ptr @JS_NewRuntime() #18      ; 4 uses
  %.not.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i, label %new_runtime.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @JS_SetDumpFlags(ptr noundef nonnull %i.ac, i64 noundef 1097728) #18
  br label %new_runtime.exit.i

new_runtime.exit.i:                               ; preds = %bb.b, %bb.a
  %i.ad = tail call ptr @JS_NewContext(ptr noundef %i.ac) #18 ; 54 uses
  %i.ae = tail call { i64, i64 } @JS_NewCFunction2(ptr noundef %i.ad, ptr noundef nonnull @cfunc_callback, ptr noundef nonnull @.str, i32 noundef 42, i32 noundef 0, i32 noundef 0) #18 ; 2 uses
  %i.af = extractvalue { i64, i64 } %i.ae, 0
  %i.ag = extractvalue { i64, i64 } %i.ae, 1
  %i.ah = tail call { i64, i64 } @JS_NewCFunctionData2(ptr noundef %i.ad, ptr noundef nonnull @cfuncdata_callback, ptr noundef nonnull @.str.1, i32 noundef 1337, i32 noundef 0, i32 noundef 0, ptr noundef null) #18 ; 2 uses
end_hunk_0
begin_hunk_1_@main:bb.a
  %i.afs = add i64 %i.afr, 131072
  call void @JS_SetMemoryLimit(ptr noundef %i.afk, i64 noundef %i.afs) #18
  %i.aft = call { i64, i64 } @JS_Eval(ptr noundef %i.afl, ptr noundef nonnull @.str.163, i64 noundef 3, ptr noundef nonnull @.str.44, i32 noundef 0) #18
  %i.afu = extractvalue { i64, i64 } %i.aft, 1
  %i.afv = and i64 %i.afu, 4294967295
  %i.afw = icmp eq i64 %i.afv, 6
  br i1 %i.afw, label %bb.rl, label %bb.rk

bb.rk:                                            ; preds = %bb.rj
  call void @__assert_fail(ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.5, i32 noundef 989, ptr noundef nonnull @__PRETTY_FUNCTION__.backtrace_oom_current_exception) #19
  unreachable

bb.rl:                                            ; preds = %bb.rj
  %i.afx = call zeroext i1 @JS_HasException(ptr noundef %i.afl) #18
  br i1 %i.afx, label %backtrace_oom_current_exception.exit, label %bb.rm

bb.rm:                                            ; preds = %bb.rl
  call void @__assert_fail(ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.5, i32 noundef 990, ptr noundef nonnull @__PRETTY_FUNCTION__.backtrace_oom_current_exception) #19
  unreachable

backtrace_oom_current_exception.exit:             ; preds = %bb.rl
  %i.afy = call { i64, i64 } @JS_GetException(ptr noundef %i.afl) #18 ; 2 uses
  %i.afz = extractvalue { i64, i64 } %i.afy, 0
  %i.aga = extractvalue { i64, i64 } %i.afy, 1
  call void @JS_FreeValue(ptr noundef %i.afl, i64 %i.afz, i64 %i.aga) #18
  call void @JS_SetMemoryLimit(ptr noundef %i.afk, i64 noundef 0) #18
  call void @JS_FreeContext(ptr noundef %i.afl) #18
  call void @JS_FreeRuntime(ptr noundef %i.afk) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.agb = call ptr @JS_NewRuntime() #18          ; 7 uses
  %.not.i.i51 = icmp eq ptr %i.agb, null
  br i1 %.not.i.i51, label %new_runtime.exit.i52, label %bb.rn

bb.rn:                                            ; preds = %backtrace_oom_current_exception.exit
  call void @JS_SetDumpFlags(ptr noundef nonnull %i.agb, i64 noundef 1097728) #18
  br label %new_runtime.exit.i52

new_runtime.exit.i52:                             ; preds = %bb.rn, %backtrace_oom_current_exception.exit
  %i.agc = call ptr @JS_NewContext(ptr noundef %i.agb) #18 ; 12 uses
  %i.agd = call { i64, i64 } @JS_GetGlobalObject(ptr noundef %i.agc) #18 ; 2 uses
  %i.age = extractvalue { i64, i64 } %i.agd, 0    ; 2 uses
  %i.agf = extractvalue { i64, i64 } %i.agd, 1    ; 2 uses
  %i.agg = call { i64, i64 } @JS_Eval(ptr noundef %i.agc, ptr noundef nonnull @backtrace_oom_callsite_array.setup_code, i64 noundef 83, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.agh = extractvalue { i64, i64 } %i.agg, 1    ; 2 uses
  %i.agi = and i64 %i.agh, 4294967295
  %i.agj = icmp eq i64 %i.agi, 6
  br i1 %i.agj, label %bb.ro, label %bb.rp

bb.ro:                                            ; preds = %new_runtime.exit.i52
  call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 947, ptr noundef nonnull @__PRETTY_FUNCTION__.backtrace_oom_callsite_array) #19
  unreachable

bb.rp:                                            ; preds = %new_runtime.exit.i52
  %i.agk = extractvalue { i64, i64 } %i.agg, 0
  call void @JS_FreeValue(ptr noundef %i.agc, i64 %i.agk, i64 %i.agh) #18
  %i.agl = call { i64, i64 } @JS_GetPropertyStr(ptr noundef %i.agc, i64 %i.age, i64 %i.agf, ptr noundef nonnull @.str.164) #18 ; 2 uses
  %i.agm = extractvalue { i64, i64 } %i.agl, 0    ; 3 uses
  %i.agn = extractvalue { i64, i64 } %i.agl, 1    ; 3 uses
  %i.ago = call zeroext i1 @JS_IsFunction(ptr noundef %i.agc, i64 %i.agm, i64 %i.agn) #18
  br i1 %i.ago, label %.preheader.i53, label %bb.rq

bb.rq:                                            ; preds = %bb.rp
  call void @__assert_fail(ptr noundef nonnull @.str.165, ptr noundef nonnull @.str.5, i32 noundef 951, ptr noundef nonnull @__PRETTY_FUNCTION__.backtrace_oom_callsite_array) #19
  unreachable

.preheader.i53:                                   ; preds = %bb.rp, %.preheader.i53
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.preheader.i53 ], [ 0, %bb.rp ] ; 2 uses
  call void @JS_ComputeMemoryUsage(ptr noundef %i.agb, ptr noundef nonnull %7) #18
  %i.agp = load i64, ptr %7, align 8, !tbaa !39
  %i.agq = add i64 %i.agp, %indvars.iv.i
  call void @JS_SetMemoryLimit(ptr noundef %i.agb, i64 noundef %i.agq) #18
  %i.agr = call { i64, i64 } @JS_Call(ptr noundef %i.agc, i64 %i.agm, i64 %i.agn, i64 0, i64 3, i32 noundef 0, ptr noundef null) #18 ; 2 uses
  %i.ags = extractvalue { i64, i64 } %i.agr, 0
  %i.agt = extractvalue { i64, i64 } %i.agr, 1
  call void @JS_SetMemoryLimit(ptr noundef %i.agb, i64 noundef 0) #18
  call void @JS_FreeValue(ptr noundef %i.agc, i64 %i.ags, i64 %i.agt) #18
  %i.agu = call { i64, i64 } @JS_GetException(ptr noundef %i.agc) #18 ; 2 uses
  %i.agv = extractvalue { i64, i64 } %i.agu, 0
  %i.agw = extractvalue { i64, i64 } %i.agu, 1
  call void @JS_FreeValue(ptr noundef %i.agc, i64 %i.agv, i64 %i.agw) #18
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 2048
  br i1 %exitcond.not.i, label %backtrace_oom_callsite_array.exit, label %.preheader.i53, !llvm.loop !26

backtrace_oom_callsite_array.exit:                ; preds = %.preheader.i53
  call void @JS_FreeValue(ptr noundef %i.agc, i64 %i.agm, i64 %i.agn) #18
  call void @JS_FreeValue(ptr noundef %i.agc, i64 %i.age, i64 %i.agf) #18
  call void @JS_FreeContext(ptr noundef %i.agc) #18
  call void @JS_FreeRuntime(ptr noundef %i.agb) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.agx = call ptr @JS_NewRuntime() #18          ; 7 uses
  %.not.i.i54 = icmp eq ptr %i.agx, null
  br i1 %.not.i.i54, label %new_runtime.exit.i55, label %bb.rr

bb.rr:                                            ; preds = %backtrace_oom_callsite_array.exit
  call void @JS_SetDumpFlags(ptr noundef nonnull %i.agx, i64 noundef 1097728) #18
  br label %new_runtime.exit.i55

new_runtime.exit.i55:                             ; preds = %bb.rr, %backtrace_oom_callsite_array.exit
  %i.agy = call ptr @JS_NewContext(ptr noundef %i.agx) #18 ; 9 uses
  %i.agz = call { i64, i64 } @JS_Eval(ptr noundef %i.agy, ptr noundef nonnull @proxy_own_keys_huge_length.setup_code, i64 noundef 84, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.aha = extractvalue { i64, i64 } %i.agz, 1    ; 2 uses
  %i.ahb = and i64 %i.aha, 4294967295
  %i.ahc = icmp eq i64 %i.ahb, 6
  br i1 %i.ahc, label %bb.rs, label %bb.rt

bb.rs:                                            ; preds = %new_runtime.exit.i55
  call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 1015, ptr noundef nonnull @__PRETTY_FUNCTION__.proxy_own_keys_huge_length) #19
  unreachable

bb.rt:                                            ; preds = %new_runtime.exit.i55
  %i.ahd = extractvalue { i64, i64 } %i.agz, 0
  call void @JS_FreeValue(ptr noundef %i.agy, i64 %i.ahd, i64 %i.aha) #18
  call void @JS_ComputeMemoryUsage(ptr noundef %i.agx, ptr noundef nonnull %6) #18
  %i.ahe = load i64, ptr %6, align 8, !tbaa !39
  %i.ahf = add i64 %i.ahe, 131072
  call void @JS_SetMemoryLimit(ptr noundef %i.agx, i64 noundef %i.ahf) #18
  %i.ahg = call { i64, i64 } @JS_Eval(ptr noundef %i.agy, ptr noundef nonnull @.str.166, i64 noundef 14, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.ahh = extractvalue { i64, i64 } %i.ahg, 1    ; 2 uses
  %i.ahi = and i64 %i.ahh, 4294967295
  %i.ahj = icmp eq i64 %i.ahi, 6
  br i1 %i.ahj, label %bb.rv, label %bb.ru

bb.ru:                                            ; preds = %bb.rt
  call void @__assert_fail(ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.5, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.proxy_own_keys_huge_length) #19
  unreachable

bb.rv:                                            ; preds = %bb.rt
  %i.ahk = extractvalue { i64, i64 } %i.ahg, 0
  call void @JS_FreeValue(ptr noundef %i.agy, i64 %i.ahk, i64 %i.ahh) #18
  %i.ahl = call { i64, i64 } @JS_GetException(ptr noundef %i.agy) #18 ; 2 uses
  %i.ahm = extractvalue { i64, i64 } %i.ahl, 0    ; 2 uses
  %i.ahn = extractvalue { i64, i64 } %i.ahl, 1    ; 2 uses
  %i.aho = call ptr @JS_ToCStringLen2(ptr noundef %i.agy, ptr noundef null, i64 %i.ahm, i64 %i.ahn, i1 noundef zeroext false) #18 ; 3 uses
  %.not.i56 = icmp eq ptr %i.aho, null
  br i1 %.not.i56, label %bb.rw, label %bb.rx

bb.rw:                                            ; preds = %bb.rv
  call void @__assert_fail(ptr noundef nonnull @.str.167, ptr noundef nonnull @.str.5, i32 noundef 1026, ptr noundef nonnull @__PRETTY_FUNCTION__.proxy_own_keys_huge_length) #19
  unreachable

bb.rx:                                            ; preds = %bb.rv
  %i.ahp = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aho, ptr noundef nonnull dereferenceable(56) @.str.168) #20
  %.not31.i = icmp eq i32 %i.ahp, 0
  br i1 %.not31.i, label %proxy_own_keys_huge_length.exit, label %bb.ry

bb.ry:                                            ; preds = %bb.rx
  call void @__assert_fail(ptr noundef nonnull @.str.169, ptr noundef nonnull @.str.5, i32 noundef 1028, ptr noundef nonnull @__PRETTY_FUNCTION__.proxy_own_keys_huge_length) #19
  unreachable

proxy_own_keys_huge_length.exit:                  ; preds = %bb.rx
  call void @JS_FreeCString(ptr noundef %i.agy, ptr noundef nonnull %i.aho) #18
  call void @JS_FreeValue(ptr noundef %i.agy, i64 %i.ahm, i64 %i.ahn) #18
  call void @JS_SetMemoryLimit(ptr noundef %i.agx, i64 noundef 0) #18
  call void @JS_FreeContext(ptr noundef %i.agy) #18
  call void @JS_FreeRuntime(ptr noundef %i.agx) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #18
  %i.ahq = call ptr @JS_NewRuntime() #18          ; 4 uses
  %.not.i.i57 = icmp eq ptr %i.ahq, null
  br i1 %.not.i.i57, label %new_runtime.exit.i58, label %bb.rz

bb.rz:                                            ; preds = %proxy_own_keys_huge_length.exit
  call void @JS_SetDumpFlags(ptr noundef nonnull %i.ahq, i64 noundef 1097728) #18
  br label %new_runtime.exit.i58

new_runtime.exit.i58:                             ; preds = %bb.rz, %proxy_own_keys_huge_length.exit
  %i.ahr = call ptr @JS_NewContext(ptr noundef %i.ahq) #18 ; 10 uses
  %i.ahs = call { i64, i64 } @JS_NewObject(ptr noundef %i.ahr) #18 ; 2 uses
  %i.aht = extractvalue { i64, i64 } %i.ahs, 0    ; 3 uses
  %i.ahu = extractvalue { i64, i64 } %i.ahs, 1    ; 4 uses
  %i.ahv = and i64 %i.ahu, 4294967295
  %i.ahw = icmp eq i64 %i.ahv, 4294967295
  br i1 %i.ahw, label %bb.sb, label %bb.sa

bb.sa:                                            ; preds = %new_runtime.exit.i58
  call void @__assert_fail(ptr noundef nonnull @.str.170, ptr noundef nonnull @.str.5, i32 noundef 1072, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

bb.sb:                                            ; preds = %new_runtime.exit.i58
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) @__const.global_object_prototype.prop, i64 32, i1 false)
  %i.ahx = call i32 @JS_SetPropertyFunctionList(ptr noundef %i.ahr, i64 %i.aht, i64 %i.ahu, ptr noundef nonnull %3, i32 noundef 1) #18 ; 0 uses
  %i.ahy = call { i64, i64 } @JS_GetGlobalObject(ptr noundef %i.ahr) #18 ; 2 uses
  %i.ahz = extractvalue { i64, i64 } %i.ahy, 0    ; 2 uses
  %i.aia = extractvalue { i64, i64 } %i.ahy, 1    ; 2 uses
  %i.aib = call i32 @JS_SetPrototype(ptr noundef %i.ahr, i64 %i.ahz, i64 %i.aia, i64 %i.aht, i64 %i.ahu) #18
  %i.aic = icmp eq i32 %i.aib, 1
  br i1 %i.aic, label %bb.sd, label %bb.sc

bb.sc:                                            ; preds = %bb.sb
  call void @__assert_fail(ptr noundef nonnull @.str.172, ptr noundef nonnull @.str.5, i32 noundef 1077, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

bb.sd:                                            ; preds = %bb.sb
  call void @JS_FreeValue(ptr noundef %i.ahr, i64 %i.ahz, i64 %i.aia) #18
  call void @JS_FreeValue(ptr noundef %i.ahr, i64 %i.aht, i64 %i.ahu) #18
  %i.aid = call { i64, i64 } @JS_Eval(ptr noundef %i.ahr, ptr noundef nonnull @global_object_prototype.code, i64 noundef 6, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.aie = extractvalue { i64, i64 } %i.aid, 0    ; 2 uses
  %i.aif = extractvalue { i64, i64 } %i.aid, 1    ; 4 uses
  %i.aig = and i64 %i.aif, 4294967295
  %i.aih = icmp eq i64 %i.aig, 6
  br i1 %i.aih, label %bb.se, label %bb.sf

bb.se:                                            ; preds = %bb.sd
  call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 1081, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

bb.sf:                                            ; preds = %bb.sd
  %i.aii = and i64 %i.aif, 4294967287
  %i.aij = icmp eq i64 %i.aii, 0
  br i1 %i.aij, label %bb.sh, label %bb.sg

bb.sg:                                            ; preds = %bb.sf
  call void @__assert_fail(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.5, i32 noundef 1082, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

bb.sh:                                            ; preds = %bb.sf
  %i.aik = call i32 @JS_ToInt32(ptr noundef %i.ahr, ptr noundef nonnull %i.k, i64 %i.aie, i64 %i.aif) #18
  %i.ail = icmp eq i32 %i.aik, 0
  br i1 %i.ail, label %bb.sj, label %bb.si

bb.si:                                            ; preds = %bb.sh
  call void @__assert_fail(ptr noundef nonnull @.str.173, ptr noundef nonnull @.str.5, i32 noundef 1084, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

bb.sj:                                            ; preds = %bb.sh
  %i.aim = load i32, ptr %i.k, align 4, !tbaa !9
  %i.ain = icmp eq i32 %i.aim, 42
  br i1 %i.ain, label %bb.sl, label %bb.sk

bb.sk:                                            ; preds = %bb.sj
  call void @__assert_fail(ptr noundef nonnull @.str.174, ptr noundef nonnull @.str.5, i32 noundef 1085, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

bb.sl:                                            ; preds = %bb.sj
  call void @JS_FreeValue(ptr noundef %i.ahr, i64 %i.aie, i64 %i.aif) #18
  call void @JS_FreeContext(ptr noundef %i.ahr) #18
  call void @JS_FreeRuntime(ptr noundef %i.ahq) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef nonnull align 8 dereferenceable(56) @__const.global_object_prototype.exotic, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  store ptr @.str.175, ptr %5, align 8, !tbaa !42
  %i.aio = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.aip = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aio, i8 0, i64 24, i1 false)
  store ptr %4, ptr %i.aip, align 8, !tbaa !43
  %i.aiq = call ptr @JS_NewRuntime() #18          ; 6 uses
  %.not.i74.i = icmp eq ptr %i.aiq, null
  br i1 %.not.i74.i, label %new_runtime.exit75.i, label %bb.sm

bb.sm:                                            ; preds = %bb.sl
  call void @JS_SetDumpFlags(ptr noundef nonnull %i.aiq, i64 noundef 1097728) #18
  br label %new_runtime.exit75.i

new_runtime.exit75.i:                             ; preds = %bb.sm, %bb.sl
  store i32 0, ptr %i.j, align 4, !tbaa !9
  %i.air = call i32 @JS_NewClassID(ptr noundef %i.aiq, ptr noundef nonnull %i.j) #18 ; 0 uses
  %i.ais = load i32, ptr %i.j, align 4, !tbaa !9
  %i.ait = call i32 @JS_NewClass(ptr noundef %i.aiq, i32 noundef %i.ais, ptr noundef nonnull %5) #18
  %i.aiu = icmp eq i32 %i.ait, 0
  br i1 %i.aiu, label %bb.so, label %bb.sn

bb.sn:                                            ; preds = %new_runtime.exit75.i
  call void @__assert_fail(ptr noundef nonnull @.str.173, ptr noundef nonnull @.str.5, i32 noundef 1102, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

bb.so:                                            ; preds = %new_runtime.exit75.i
  %i.aiv = call ptr @JS_NewContext(ptr noundef %i.aiq) #18 ; 9 uses
  %i.aiw = load i32, ptr %i.j, align 4, !tbaa !9
  %i.aix = call { i64, i64 } @JS_NewObjectClass(ptr noundef %i.aiv, i32 noundef %i.aiw) #18 ; 2 uses
  %i.aiy = extractvalue { i64, i64 } %i.aix, 0    ; 2 uses
  %i.aiz = extractvalue { i64, i64 } %i.aix, 1    ; 3 uses
  %i.aja = and i64 %i.aiz, 4294967295
  %i.ajb = icmp eq i64 %i.aja, 4294967295
  br i1 %i.ajb, label %bb.sq, label %bb.sp

bb.sp:                                            ; preds = %bb.so
  call void @__assert_fail(ptr noundef nonnull @.str.170, ptr noundef nonnull @.str.5, i32 noundef 1105, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

bb.sq:                                            ; preds = %bb.so
  %i.ajc = call { i64, i64 } @JS_GetGlobalObject(ptr noundef %i.aiv) #18 ; 2 uses
  %i.ajd = extractvalue { i64, i64 } %i.ajc, 0    ; 2 uses
  %i.aje = extractvalue { i64, i64 } %i.ajc, 1    ; 2 uses
  %i.ajf = call i32 @JS_SetPrototype(ptr noundef %i.aiv, i64 %i.ajd, i64 %i.aje, i64 %i.aiy, i64 %i.aiz) #18
  %i.ajg = icmp eq i32 %i.ajf, 1
  br i1 %i.ajg, label %bb.ss, label %bb.sr

bb.sr:                                            ; preds = %bb.sq
  call void @__assert_fail(ptr noundef nonnull @.str.172, ptr noundef nonnull @.str.5, i32 noundef 1108, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

bb.ss:                                            ; preds = %bb.sq
  call void @JS_FreeValue(ptr noundef %i.aiv, i64 %i.ajd, i64 %i.aje) #18
  call void @JS_FreeValue(ptr noundef %i.aiv, i64 %i.aiy, i64 %i.aiz) #18
  %i.ajh = call { i64, i64 } @JS_Eval(ptr noundef %i.aiv, ptr noundef nonnull @global_object_prototype.code, i64 noundef 6, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.aji = extractvalue { i64, i64 } %i.ajh, 0    ; 2 uses
  %i.ajj = extractvalue { i64, i64 } %i.ajh, 1    ; 4 uses
  %i.ajk = and i64 %i.ajj, 4294967295
  %i.ajl = icmp eq i64 %i.ajk, 6
  br i1 %i.ajl, label %bb.st, label %bb.su

bb.st:                                            ; preds = %bb.ss
  call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 1112, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

bb.su:                                            ; preds = %bb.ss
  %i.ajm = and i64 %i.ajj, 4294967287
  %i.ajn = icmp eq i64 %i.ajm, 0
  br i1 %i.ajn, label %bb.sw, label %bb.sv

bb.sv:                                            ; preds = %bb.su
  call void @__assert_fail(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.5, i32 noundef 1113, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

bb.sw:                                            ; preds = %bb.su
  %i.ajo = call i32 @JS_ToInt32(ptr noundef %i.aiv, ptr noundef nonnull %i.k, i64 %i.aji, i64 %i.ajj) #18
  %i.ajp = icmp eq i32 %i.ajo, 0
  br i1 %i.ajp, label %bb.sy, label %bb.sx

bb.sx:                                            ; preds = %bb.sw
  call void @__assert_fail(ptr noundef nonnull @.str.173, ptr noundef nonnull @.str.5, i32 noundef 1115, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

bb.sy:                                            ; preds = %bb.sw
  %i.ajq = load i32, ptr %i.k, align 4, !tbaa !9
  %i.ajr = icmp eq i32 %i.ajq, 42
  br i1 %i.ajr, label %global_object_prototype.exit, label %bb.sz

bb.sz:                                            ; preds = %bb.sy
  call void @__assert_fail(ptr noundef nonnull @.str.174, ptr noundef nonnull @.str.5, i32 noundef 1116, ptr noundef nonnull @__PRETTY_FUNCTION__.global_object_prototype) #19
  unreachable

global_object_prototype.exit:                     ; preds = %bb.sy
  call void @JS_FreeValue(ptr noundef %i.aiv, i64 %i.aji, i64 %i.ajj) #18
  call void @JS_FreeContext(ptr noundef %i.aiv) #18
  call void @JS_FreeRuntime(ptr noundef %i.aiq) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #18
  %i.ajs = call ptr @JS_NewRuntime() #18          ; 4 uses
  %.not.i.i59 = icmp eq ptr %i.ajs, null
  br i1 %.not.i.i59, label %new_runtime.exit.i60, label %bb.ta

bb.ta:                                            ; preds = %global_object_prototype.exit
  call void @JS_SetDumpFlags(ptr noundef nonnull %i.ajs, i64 noundef 1097728) #18
  br label %new_runtime.exit.i60

new_runtime.exit.i60:                             ; preds = %bb.ta, %global_object_prototype.exit
  %i.ajt = call ptr @JS_NewContext(ptr noundef %i.ajs) #18 ; 5 uses
  %i.aju = call { i64, i64 } @JS_Eval(ptr noundef %i.ajt, ptr noundef nonnull @.str.176, i64 noundef 30, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.ajv = extractvalue { i64, i64 } %i.aju, 0    ; 2 uses
  %i.ajw = extractvalue { i64, i64 } %i.aju, 1    ; 4 uses
  %i.ajx = and i64 %i.ajw, 4294967295
  %i.ajy = icmp eq i64 %i.ajx, 6
  br i1 %i.ajy, label %bb.tb, label %bb.tc

bb.tb:                                            ; preds = %new_runtime.exit.i60
  call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 1129, ptr noundef nonnull @__PRETTY_FUNCTION__.slice_string_tocstring) #19
  unreachable

bb.tc:                                            ; preds = %new_runtime.exit.i60
  %i.ajz = trunc i64 %i.ajw to i32
  %i.aka = add i32 %i.ajz, 7
  %i.akb = icmp ult i32 %i.aka, 2
  br i1 %i.akb, label %bb.te, label %bb.td

bb.td:                                            ; preds = %bb.tc
  call void @__assert_fail(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.5, i32 noundef 1130, ptr noundef nonnull @__PRETTY_FUNCTION__.slice_string_tocstring) #19
  unreachable

bb.te:                                            ; preds = %bb.tc
  %i.akc = call ptr @JS_ToCStringLen2(ptr noundef %i.ajt, ptr noundef null, i64 %i.ajv, i64 %i.ajw, i1 noundef zeroext false) #18 ; 2 uses
  %i.akd = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.akc) #20
  %i.ake = icmp eq i64 %i.akd, 16382
  br i1 %i.ake, label %slice_string_tocstring.exit, label %bb.tf

bb.tf:                                            ; preds = %bb.te
  call void @__assert_fail(ptr noundef nonnull @.str.177, ptr noundef nonnull @.str.5, i32 noundef 1132, ptr noundef nonnull @__PRETTY_FUNCTION__.slice_string_tocstring) #19
  unreachable

slice_string_tocstring.exit:                      ; preds = %bb.te
  call void @JS_FreeCString(ptr noundef %i.ajt, ptr noundef nonnull %i.akc) #18
  call void @JS_FreeValue(ptr noundef %i.ajt, i64 %i.ajv, i64 %i.ajw) #18
  call void @JS_FreeContext(ptr noundef %i.ajt) #18
  call void @JS_FreeRuntime(ptr noundef %i.ajs) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #18
  %i.akf = call ptr @JS_NewRuntime() #18          ; 4 uses
  %.not.i.i61 = icmp eq ptr %i.akf, null
  br i1 %.not.i.i61, label %new_runtime.exit.i62, label %bb.tg

bb.tg:                                            ; preds = %slice_string_tocstring.exit
  call void @JS_SetDumpFlags(ptr noundef nonnull %i.akf, i64 noundef 1097728) #18
  br label %new_runtime.exit.i62

new_runtime.exit.i62:                             ; preds = %bb.tg, %slice_string_tocstring.exit
  %i.akg = call ptr @JS_NewContext(ptr noundef %i.akf) #18 ; 16 uses
  %i.akh = call { i64, i64 } @JS_NewObject(ptr noundef %i.akg) #18 ; 2 uses
  %i.aki = extractvalue { i64, i64 } %i.akh, 0    ; 3 uses
  %i.akj = extractvalue { i64, i64 } %i.akh, 1    ; 3 uses
  %i.akk = call i32 @JS_IsImmutableArrayBuffer(i64 0, i64 2) #18
  %i.akl = icmp eq i32 %i.akk, -1
  br i1 %i.akl, label %bb.ti, label %bb.th

bb.th:                                            ; preds = %bb.ts, %new_runtime.exit.i62
  call void @__assert_fail(ptr noundef nonnull @.str.178, ptr noundef nonnull @.str.5, i32 noundef 1151, ptr noundef nonnull @__PRETTY_FUNCTION__.immutable_array_buffer) #19
  unreachable

bb.ti:                                            ; preds = %new_runtime.exit.i62
  %i.akm = call i32 @JS_IsImmutableArrayBuffer(i64 0, i64 3) #18
  %i.akn = icmp eq i32 %i.akm, -1
  br i1 %i.akn, label %bb.tk, label %bb.tj

bb.tj:                                            ; preds = %bb.tt, %bb.ti
  call void @__assert_fail(ptr noundef nonnull @.str.179, ptr noundef nonnull @.str.5, i32 noundef 1152, ptr noundef nonnull @__PRETTY_FUNCTION__.immutable_array_buffer) #19
  unreachable

bb.tk:                                            ; preds = %bb.ti
  %i.ako = call i32 @JS_IsImmutableArrayBuffer(i64 %i.aki, i64 %i.akj) #18
  %i.akp = icmp eq i32 %i.ako, -1
  br i1 %i.akp, label %bb.tm, label %bb.tl

bb.tl:                                            ; preds = %bb.tu, %bb.tk
  call void @__assert_fail(ptr noundef nonnull @.str.180, ptr noundef nonnull @.str.5, i32 noundef 1153, ptr noundef nonnull @__PRETTY_FUNCTION__.immutable_array_buffer) #19
  unreachable

bb.tm:                                            ; preds = %bb.tk
  %i.akq = call i32 @JS_SetImmutableArrayBuffer(i64 0, i64 2, i1 noundef zeroext true) #18
  %i.akr = icmp eq i32 %i.akq, -1
  br i1 %i.akr, label %bb.to, label %bb.tn

bb.tn:                                            ; preds = %bb.tv, %bb.tm
  call void @__assert_fail(ptr noundef nonnull @.str.181, ptr noundef nonnull @.str.5, i32 noundef 1154, ptr noundef nonnull @__PRETTY_FUNCTION__.immutable_array_buffer) #19
  unreachable

bb.to:                                            ; preds = %bb.tm
  %i.aks = call i32 @JS_SetImmutableArrayBuffer(i64 0, i64 3, i1 noundef zeroext true) #18
  %i.akt = icmp eq i32 %i.aks, -1
  br i1 %i.akt, label %bb.tq, label %bb.tp

bb.tp:                                            ; preds = %bb.tw, %bb.to
  call void @__assert_fail(ptr noundef nonnull @.str.182, ptr noundef nonnull @.str.5, i32 noundef 1155, ptr noundef nonnull @__PRETTY_FUNCTION__.immutable_array_buffer) #19
  unreachable

bb.tq:                                            ; preds = %bb.to
  %i.aku = call i32 @JS_SetImmutableArrayBuffer(i64 %i.aki, i64 %i.akj, i1 noundef zeroext true) #18
  %i.akv = icmp eq i32 %i.aku, -1
  br i1 %i.akv, label %bb.ts, label %bb.tr

bb.tr:                                            ; preds = %bb.tx, %bb.tq
  call void @__assert_fail(ptr noundef nonnull @.str.183, ptr noundef nonnull @.str.5, i32 noundef 1156, ptr noundef nonnull @__PRETTY_FUNCTION__.immutable_array_buffer) #19
  unreachable

bb.ts:                                            ; preds = %bb.tq
  call void @JS_FreeValue(ptr noundef %i.akg, i64 %i.aki, i64 %i.akj) #18
  %i.akw = call { i64, i64 } @JS_NewObject(ptr noundef %i.akg) #18 ; 2 uses
  %i.akx = extractvalue { i64, i64 } %i.akw, 0    ; 3 uses
  %i.aky = extractvalue { i64, i64 } %i.akw, 1    ; 3 uses
  %i.akz = call i32 @JS_IsImmutableArrayBuffer(i64 0, i64 2) #18
  %i.ala = icmp eq i32 %i.akz, -1
  br i1 %i.ala, label %bb.tt, label %bb.th

bb.tt:                                            ; preds = %bb.ts
  %i.alb = call i32 @JS_IsImmutableArrayBuffer(i64 0, i64 3) #18
  %i.alc = icmp eq i32 %i.alb, -1
  br i1 %i.alc, label %bb.tu, label %bb.tj

bb.tu:                                            ; preds = %bb.tt
  %i.ald = call i32 @JS_IsImmutableArrayBuffer(i64 %i.akx, i64 %i.aky) #18
  %i.ale = icmp eq i32 %i.ald, -1
  br i1 %i.ale, label %bb.tv, label %bb.tl

bb.tv:                                            ; preds = %bb.tu
  %i.alf = call i32 @JS_SetImmutableArrayBuffer(i64 0, i64 2, i1 noundef zeroext false) #18
  %i.alg = icmp eq i32 %i.alf, -1
  br i1 %i.alg, label %bb.tw, label %bb.tn

bb.tw:                                            ; preds = %bb.tv
  %i.alh = call i32 @JS_SetImmutableArrayBuffer(i64 0, i64 3, i1 noundef zeroext false) #18
  %i.ali = icmp eq i32 %i.alh, -1
  br i1 %i.ali, label %bb.tx, label %bb.tp

bb.tx:                                            ; preds = %bb.tw
  %i.alj = call i32 @JS_SetImmutableArrayBuffer(i64 %i.akx, i64 %i.aky, i1 noundef zeroext false) #18
  %i.alk = icmp eq i32 %i.alj, -1
  br i1 %i.alk, label %bb.ty, label %bb.tr

bb.ty:                                            ; preds = %bb.tx
  call void @JS_FreeValue(ptr noundef %i.akg, i64 %i.akx, i64 %i.aky) #18
  %i.all = call { i64, i64 } @JS_Eval(ptr noundef %i.akg, ptr noundef nonnull @.str.184, i64 noundef 34, ptr noundef nonnull @.str.44, i32 noundef 0) #18 ; 2 uses
  %i.alm = extractvalue { i64, i64 } %i.all, 0    ; 8 uses
  %i.aln = extractvalue { i64, i64 } %i.all, 1    ; 9 uses
  %i.alo = and i64 %i.aln, 4294967295
  %i.alp = icmp eq i64 %i.alo, 6
end_hunk_1
