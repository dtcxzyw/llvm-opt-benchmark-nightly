Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pocketpy/original/dap?download=true
inline.NumInlined: 13
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.c11_dap_server = type { i32, [1024 x i8], ptr, i32, ptr, ptr, i8, i8, i8, i8, i8 }
%struct.dap_command_entry = type { ptr, ptr }
%struct.c11_sbuf = type { %struct.c11_vector }
%struct.c11_vector = type { ptr, i32, i32, i32 }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }

@.str = private unnamed_addr constant [85 x i8] c"\22body\22:{\22supportsConfigurationDoneRequest\22:true,\22supportsExceptionInfoRequest\22:true}\00", align 1
@server = internal global %struct.c11_dap_server zeroinitializer, align 8
@.str.1 = private unnamed_addr constant [50 x i8] c"\22body\22:{\22threads\22:[{\22id\22:1,\22name\22:\22MainThread\22}]}\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"_0['source']['path']\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"[bp['line'] for bp in _0['breakpoints']]\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"\22body\22:\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"{\22breakpoints\22:[\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"]}\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"expression\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.8 = private unnamed_addr constant [57 x i8] c"[DEBUGGER ERROR] no expression found in evaluate request\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"eval\00", align 1
@.str.10 = private unnamed_addr constant [37 x i8] c"{\22result\22:%Q,\22variablesReference\22:0}\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"frameId\00", align 1
@.str.12 = private unnamed_addr constant [52 x i8] c"[DEBUGGER ERROR] no frameID found in scopes request\00", align 1
@.str.13 = private unnamed_addr constant [65 x i8] c"[DEBUGGER ERROR] an error occurred while parsing request frameId\00", align 1
@.str.14 = private unnamed_addr constant [19 x i8] c"variablesReference\00", align 1
@.str.16 = private unnamed_addr constant [38 x i8] c"[DEBUGGER ERROR] invalid JSON request\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"command\00", align 1
@.str.18 = private unnamed_addr constant [57 x i8] c"[DEBUGGER ERROR] an error occurred while parsing request\00", align 1
@.str.19 = private unnamed_addr constant [45 x i8] c"[DEBUGGER ERROR] no command found in request\00", align 1
@.str.20 = private unnamed_addr constant [10 x i8] c"arguments\00", align 1
@.str.21 = private unnamed_addr constant [67 x i8] c"[DEBUGGER ERROR] an error occurred while parsing request arguments\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"seq\00", align 1
@.str.23 = private unnamed_addr constant [73 x i8] c"[DEBUGGER ERROR] an error occurred while parsing request sequence number\00", align 1
@.str.24 = private unnamed_addr constant [61 x i8] c"{\22seq\22:%d,\22type\22:\22response\22,\22request_seq\22:%d,\22command\22:\22%s\22,\00", align 1
@dap_command_table = internal unnamed_addr constant [17 x %struct.dap_command_entry] [%struct.dap_command_entry { ptr @.str.57, ptr @c11_dap_handle_initialize }, %struct.dap_command_entry { ptr @.str.58, ptr @c11_dap_handle_setBreakpoints }, %struct.dap_command_entry { ptr @.str.59, ptr @c11_dap_handle_attach }, %struct.dap_command_entry { ptr @.str.60, ptr @c11_dap_handle_launch }, %struct.dap_command_entry { ptr @.str.61, ptr @c11_dap_handle_next }, %struct.dap_command_entry { ptr @.str.62, ptr @c11_dap_handle_stepIn }, %struct.dap_command_entry { ptr @.str.63, ptr @c11_dap_handle_stepOut }, %struct.dap_command_entry { ptr @.str.64, ptr @c11_dap_handle_continue }, %struct.dap_command_entry { ptr @.str.65, ptr @c11_dap_handle_stackTrace }, %struct.dap_command_entry { ptr @.str.66, ptr @c11_dap_handle_scopes }, %struct.dap_command_entry { ptr @.str.67, ptr @c11_dap_handle_variables }, %struct.dap_command_entry { ptr @.str.68, ptr @c11_dap_handle_threads }, %struct.dap_command_entry { ptr @.str.69, ptr @c11_dap_handle_configurationDone }, %struct.dap_command_entry { ptr @.str.70, ptr @c11_dap_handle_ready }, %struct.dap_command_entry { ptr @.str.71, ptr @c11_dap_handle_evaluate }, %struct.dap_command_entry { ptr @.str.72, ptr @c11_dap_handle_exceptionInfo }, %struct.dap_command_entry zeroinitializer], align 16
@.str.25 = private unnamed_addr constant [16 x i8] c"\22success\22:true}\00", align 1
@.str.26 = private unnamed_addr constant [49 x i8] c"{\22seq\22:%d,\22type\22:\22event\22,\22event\22:\22%s\22,\22body\22:%s}\00", align 1
@.str.27 = private unnamed_addr constant [23 x i8] c"Content-Length: %d\0D\0A\0D\0A\00", align 1
@.str.28 = private unnamed_addr constant [30 x i8] c"{\22category\22:\22%s\22,\22output\22:%Q}\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"output\00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@.str.31 = private unnamed_addr constant [5 x i8] c"step\00", align 1
@.str.32 = private unnamed_addr constant [10 x i8] c"exception\00", align 1
@.str.33 = private unnamed_addr constant [11 x i8] c"breakpoint\00", align 1
@.str.34 = private unnamed_addr constant [53 x i8] c"{\22reason\22:\22%s\22,\22threadId\22:1,\22allThreadsStopped\22:true\00", align 1
@.str.35 = private unnamed_addr constant [8 x i8] c"stopped\00", align 1
@.str.36 = private unnamed_addr constant [16 x i8] c"{\22exitCode\22:%d}\00", align 1
@.str.37 = private unnamed_addr constant [7 x i8] c"exited\00", align 1
@.str.38 = private unnamed_addr constant [17 x i8] c"{\22message\22:\22%s\22}\00", align 1
@.str.39 = private unnamed_addr constant [16 x i8] c"pkpy/fatalError\00", align 1
@.str.40 = private unnamed_addr constant [12 x i8] c"initialized\00", align 1
@.str.41 = private unnamed_addr constant [3 x i8] c"{}\00", align 1
@.str.42 = private unnamed_addr constant [17 x i8] c"Content-Length: \00", align 1
@.str.44 = private unnamed_addr constant [5 x i8] c"\0D\0A\0D\0A\00", align 1
@.str.49 = private unnamed_addr constant [36 x i8] c"[DEBUGGER INFO] : listen on %s:%hu\0A\00", align 1
@.str.50 = private unnamed_addr constant [66 x i8] c"Invalid py_file path: '..' forbidden, './' only allowed at start.\00", align 1
@.str.51 = private unnamed_addr constant [26 x i8] c"Unknown debugger failure.\00", align 1
@.str.52 = private unnamed_addr constant [36 x i8] c"{\22id\22:%d,\22verified\22:true,\22line\22:%d}\00", align 1
@.str.53 = private unnamed_addr constant [17 x i8] c"UnknownException\00", align 1
@.str.54 = private unnamed_addr constant [32 x i8] c"No additional details available\00", align 1
@.str.55 = private unnamed_addr constant [7 x i8] c"%s: %s\00", align 1
@.str.56 = private unnamed_addr constant [60 x i8] c"{\22exceptionId\22:%Q,\22description\22:%Q,\22breakMode\22:\22unhandled\22}\00", align 1
@.str.57 = private unnamed_addr constant [11 x i8] c"initialize\00", align 1
@.str.58 = private unnamed_addr constant [15 x i8] c"setBreakpoints\00", align 1
@.str.59 = private unnamed_addr constant [7 x i8] c"attach\00", align 1
@.str.60 = private unnamed_addr constant [7 x i8] c"launch\00", align 1
@.str.61 = private unnamed_addr constant [5 x i8] c"next\00", align 1
@.str.62 = private unnamed_addr constant [7 x i8] c"stepIn\00", align 1
@.str.63 = private unnamed_addr constant [8 x i8] c"stepOut\00", align 1
@.str.64 = private unnamed_addr constant [9 x i8] c"continue\00", align 1
@.str.65 = private unnamed_addr constant [11 x i8] c"stackTrace\00", align 1
@.str.66 = private unnamed_addr constant [7 x i8] c"scopes\00", align 1
@.str.67 = private unnamed_addr constant [10 x i8] c"variables\00", align 1
@.str.68 = private unnamed_addr constant [8 x i8] c"threads\00", align 1
@.str.69 = private unnamed_addr constant [18 x i8] c"configurationDone\00", align 1
@.str.70 = private unnamed_addr constant [6 x i8] c"ready\00", align 1
@.str.71 = private unnamed_addr constant [9 x i8] c"evaluate\00", align 1
@.str.72 = private unnamed_addr constant [14 x i8] c"exceptionInfo\00", align 1
@.str.73 = private unnamed_addr constant [25 x i8] c"Content-Length: %d\0D\0A\0D\0A%s\00", align 1
@str = private unnamed_addr constant [34 x i8] c"[DEBUGGER ERROR] no frameID found\00", align 1
@str.1 = private unnamed_addr constant [49 x i8] c"[DEBUGGER ERROR] : no Content-Length filed found\00", align 1
@str.2 = private unnamed_addr constant [52 x i8] c"[DEBUGGER ERROR] : the seperator should br \\r\\n\\r\\n\00", align 1
@str.3 = private unnamed_addr constant [45 x i8] c"[DEBUGGER EORRO] : the length field is empty\00", align 1
@str.5 = private unnamed_addr constant [37 x i8] c"[DEBUGGER ERROR]: invalid DAP header\00", align 1
@str.6 = private unnamed_addr constant [30 x i8] c"[DEBUGGER INFO] : client quit\00", align 1

; Function Attrs: nounwind uwtable
define void @c11_dap_handle_initialize(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  tail call void @c11_sbuf__write_cstr(ptr noundef %1, ptr noundef nonnull @.str) #17
  tail call void @c11_sbuf__write_char(ptr noundef %1, i8 noundef signext 44) #17
  ret void
}

declare void @c11_sbuf__write_cstr(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @c11_sbuf__write_char(ptr noundef, i8 noundef signext) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define void @c11_dap_handle_attach(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #2 {
bb.a:
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1065), align 1, !tbaa !12
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define void @c11_dap_handle_launch(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #2 {
bb.a:
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1065), align 1, !tbaa !12
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define void @c11_dap_handle_ready(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #2 {
bb.a:
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1068), align 4, !tbaa !13
  ret void
}

; Function Attrs: nounwind uwtable
define void @c11_dap_handle_next(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  tail call void @c11_debugger_set_step_mode(i32 noundef 1) #17
  ret void
}

declare void @c11_debugger_set_step_mode(i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @c11_dap_handle_stepIn(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  tail call void @c11_debugger_set_step_mode(i32 noundef 0) #17
  ret void
}

; Function Attrs: nounwind uwtable
define void @c11_dap_handle_stepOut(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  tail call void @c11_debugger_set_step_mode(i32 noundef 2) #17
  ret void
}

; Function Attrs: nounwind uwtable
define void @c11_dap_handle_continue(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  tail call void @c11_debugger_set_step_mode(i32 noundef 3) #17
  ret void
}

; Function Attrs: nounwind uwtable
define void @c11_dap_handle_threads(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  tail call void @c11_sbuf__write_cstr(ptr noundef %1, ptr noundef nonnull @.str.1) #17
  tail call void @c11_sbuf__write_char(ptr noundef %1, i8 noundef signext 44) #17
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define void @c11_dap_handle_configurationDone(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #2 {
bb.a:
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1064), align 8, !tbaa !14
  ret void
}

; Function Attrs: nounwind uwtable
define void @c11_dap_handle_setBreakpoints(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call zeroext i1 (ptr, ptr, ...) @py_smarteval(ptr noundef nonnull @.str.2, ptr noundef null, ptr noundef %0) #17
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (...) @py_printexc() #17
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr (...) @py_retval() #17
  %i.c = tail call ptr @py_tostr(ptr noundef %i.b) #17
  %i.d = tail call ptr @c11_strdup(ptr noundef %i.c) #17 ; 5 uses
  %i.e = tail call zeroext i1 (ptr, ptr, ...) @py_smarteval(ptr noundef nonnull @.str.3, ptr noundef null, ptr noundef %0) #17
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (...) @py_printexc() #17
  tail call void @free(ptr noundef %i.d) #17
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.f = tail call i32 @c11_debugger_reset_breakpoints_by_source(ptr noundef %i.d) #17 ; 2 uses
  tail call void @c11_sbuf__write_cstr(ptr noundef %1, ptr noundef nonnull @.str.4) #17
  tail call void @c11_sbuf__write_cstr(ptr noundef %1, ptr noundef nonnull @.str.5) #17
  %i.g = tail call ptr (...) @py_retval() #17
  %i.h = tail call i32 @py_list_len(ptr noundef %i.g) #17
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.e
  %i.j = tail call ptr (...) @py_retval() #17
  %i.k = tail call ptr @py_list_getitem(ptr noundef %i.j, i32 noundef 0) #17
  %i.l = tail call i64 @py_toint(ptr noundef %i.k) #17
  %i.m = trunc i64 %i.l to i32                    ; 2 uses
  %i.n = tail call i32 @c11_debugger_setbreakpoint(ptr noundef %i.d, i32 noundef %i.m) #17 ; 0 uses
  tail call void (ptr, ptr, ...) @pk_sprintf(ptr noundef %1, ptr noundef nonnull @.str.52, i32 noundef %i.f, i32 noundef %i.m) #17
  %i.o = tail call ptr (...) @py_retval() #17
  %i.p = tail call i32 @py_list_len(ptr noundef %i.o) #17
  %i.q = icmp sgt i32 %i.p, 1
  br i1 %i.q, label %.lr.ph.peel.next, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.peel.next, %.lr.ph.preheader, %bb.e
  tail call void @c11_sbuf__write_cstr(ptr noundef %1, ptr noundef nonnull @.str.6) #17
  tail call void @c11_sbuf__write_char(ptr noundef %1, i8 noundef signext 44) #17
  tail call void @free(ptr noundef %i.d) #17
  br label %bb.f

.lr.ph.peel.next:                                 ; preds = %.lr.ph.preheader, %.lr.ph.peel.next
  %.019 = phi i32 [ %i.x, %.lr.ph.peel.next ], [ 1, %.lr.ph.preheader ] ; 3 uses
  tail call void @c11_sbuf__write_char(ptr noundef %1, i8 noundef signext 44) #17
  %i.r = tail call ptr (...) @py_retval() #17
  %i.s = tail call ptr @py_list_getitem(ptr noundef %i.r, i32 noundef %.019) #17
  %i.t = tail call i64 @py_toint(ptr noundef %i.s) #17
  %i.u = trunc i64 %i.t to i32                    ; 2 uses
  %i.v = tail call i32 @c11_debugger_setbreakpoint(ptr noundef %i.d, i32 noundef %i.u) #17 ; 0 uses
  %i.w = add nsw i32 %.019, %i.f
  tail call void (ptr, ptr, ...) @pk_sprintf(ptr noundef %1, ptr noundef nonnull @.str.52, i32 noundef %i.w, i32 noundef %i.u) #17
  %i.x = add nuw nsw i32 %.019, 1                 ; 2 uses
  %i.y = tail call ptr (...) @py_retval() #17
  %i.z = tail call i32 @py_list_len(ptr noundef %i.y) #17
  %i.aa = icmp slt i32 %i.x, %i.z
  br i1 %i.aa, label %.lr.ph.peel.next, label %._crit_edge, !llvm.loop !33

bb.f:                                             ; preds = %bb.d, %._crit_edge, %bb.b
  ret void
}

declare zeroext i1 @py_smarteval(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare void @py_printexc(...) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare ptr @c11_strdup(ptr noundef) local_unnamed_addr #1

declare ptr @py_tostr(ptr noundef) local_unnamed_addr #1

declare ptr @py_retval(...) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

declare i32 @c11_debugger_reset_breakpoints_by_source(ptr noundef) local_unnamed_addr #1

declare i32 @py_list_len(ptr noundef) local_unnamed_addr #1

declare i64 @py_toint(ptr noundef) local_unnamed_addr #1

declare ptr @py_list_getitem(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @c11_debugger_setbreakpoint(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nounwind uwtable
define void @c11_dap_handle_exceptionInfo(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %2 = alloca %struct.c11_sbuf, align 8           ; 5 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.b = call ptr @c11_debugger_excinfo(ptr noundef nonnull %i.a) #17 ; 2 uses
  call void @c11_sbuf__write_cstr(ptr noundef %1, ptr noundef nonnull @.str.4) #17
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !16   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  %i.d = select i1 %.not.i, ptr @.str.53, ptr %i.b ; 3 uses
  %.not14.i = icmp eq ptr %i.c, null
  %i.e = select i1 %.not14.i, ptr @.str.54, ptr %i.c
  %i.f = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #18
  %i.g = trunc i64 %i.f to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @c11_sbuf__ctor(ptr noundef nonnull %2) #17
  call void (ptr, ptr, ...) @pk_sprintf(ptr noundef nonnull %2, ptr noundef nonnull @.str.55, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #17
  %i.h = call ptr @c11_sbuf__submit(ptr noundef nonnull %2) #17 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.j = load i32, ptr %i.h, align 4, !tbaa !17
  call void (ptr, ptr, ...) @pk_sprintf(ptr noundef %1, ptr noundef nonnull @.str.56, ptr nonnull %i.d, i32 %i.g, ptr nonnull %i.i, i32 %i.j) #17
  call void @c11_string__delete(ptr noundef nonnull %i.h) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  call void @c11_sbuf__write_char(ptr noundef %1, i8 noundef signext 44) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void
}

declare ptr @c11_debugger_excinfo(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @c11_dap_handle_stackTrace(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  tail call void @c11_sbuf__write_cstr(ptr noundef %1, ptr noundef nonnull @.str.4) #17
  tail call void @c11_debugger_frames(ptr noundef %1) #17
  tail call void @c11_sbuf__write_char(ptr noundef %1, i8 noundef signext 44) #17
  ret void
}

declare void @c11_debugger_frames(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @c11_dap_handle_evaluate(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call i32 @py_dict_getitem_by_str(ptr noundef %0, ptr noundef nonnull @.str.7) #17
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (...) @py_printexc() #17
  %i.c = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.8, i64 56, i64 1, ptr %i.c) #19 ; 0 uses
  %i.d = tail call i32 @putchar(i32 noundef 10)   ; 0 uses
  tail call void @abort() #20
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = tail call ptr @py_peek(i32 noundef 0) #17
  %i.f = tail call ptr (...) @py_pushtmp() #17
  tail call void (...) @py_pushnil() #17
  %i.g = tail call ptr (...) @py_pushtmp() #17
  %i.h = tail call ptr (...) @py_retval() #17
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !tbaa.struct !24
  %i.i = tail call ptr @py_name(ptr noundef nonnull @.str.9) #17
  %i.j = tail call ptr @py_getbuiltin(ptr noundef %i.i) #17
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !tbaa.struct !24
  %i.k = tail call ptr (...) @py_pushtmp() #17
  tail call void @py_newglobals(ptr noundef %i.k) #17
  %i.l = tail call ptr (...) @py_pushtmp() #17
  tail call void @py_newlocals(ptr noundef %i.l) #17
  %i.m = tail call zeroext i1 @py_vectorcall(i16 noundef zeroext 3, i16 noundef zeroext 0) #17
  tail call void @c11_sbuf__write_cstr(ptr noundef %1, ptr noundef nonnull @.str.4) #17
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = tail call ptr (...) @py_formatexc() #17
  tail call void @py_clearexc(ptr noundef %i.e) #17
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.o = tail call ptr (...) @py_pushtmp() #17    ; 4 uses
  %i.p = tail call ptr (...) @py_retval() #17
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !tbaa.struct !24
  %i.q = tail call zeroext i1 @py_str(ptr noundef nonnull %i.o) #17 ; 0 uses
  %i.r = tail call ptr (...) @py_retval() #17
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !tbaa.struct !24
  %i.s = tail call ptr @py_tostr(ptr noundef nonnull %i.o) #17
  %i.t = tail call ptr @c11_strdup(ptr noundef %i.s) #17
  tail call void (...) @py_pop() #17
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi ptr [ %i.t, %bb.e ], [ %i.n, %bb.d ]  ; 3 uses
  %i.u = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0) #18
  %i.v = trunc i64 %i.u to i32
  tail call void (ptr, ptr, ...) @pk_sprintf(ptr noundef %1, ptr noundef nonnull @.str.10, ptr nonnull %.0, i32 %i.v) #17
  tail call void @free(ptr noundef %.0) #17
  tail call void @c11_sbuf__write_char(ptr noundef %1, i8 noundef signext 44) #17
  ret void
}

declare i32 @py_dict_getitem_by_str(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: inlinehint nounwind uwtable
declare i32 @putchar(i32 noundef) local_unnamed_addr #5

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #6

declare ptr @py_peek(i32 noundef) local_unnamed_addr #1

declare ptr @py_pushtmp(...) local_unnamed_addr #1

declare void @py_pushnil(...) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

declare ptr @py_getbuiltin(ptr noundef) local_unnamed_addr #1

declare ptr @py_name(ptr noundef) local_unnamed_addr #1

declare void @py_newglobals(ptr noundef) local_unnamed_addr #1

declare void @py_newlocals(ptr noundef) local_unnamed_addr #1

declare zeroext i1 @py_vectorcall(i16 noundef zeroext, i16 noundef zeroext) local_unnamed_addr #1

declare ptr @py_formatexc(...) local_unnamed_addr #1

declare void @py_clearexc(ptr noundef) local_unnamed_addr #1

declare zeroext i1 @py_str(ptr noundef) local_unnamed_addr #1

declare void @py_pop(...) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #7

declare void @pk_sprintf(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @c11_dap_handle_scopes(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call i32 @py_dict_getitem_by_str(ptr noundef %0, ptr noundef nonnull @.str.11) #17 ; 2 uses
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i32 %i.a, 0
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite6 = tail call i64 @fwrite(ptr nonnull @.str.12, i64 51, i64 1, ptr %i.d) #19 ; 0 uses
  %i.e = tail call i32 @putchar(i32 noundef 10)   ; 0 uses
  tail call void @abort() #20
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void (...) @py_printexc() #17
  %i.f = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.13, i64 64, i64 1, ptr %i.f) #19 ; 0 uses
  %i.g = tail call i32 @putchar(i32 noundef 10)   ; 0 uses
  tail call void @abort() #20
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.h = tail call ptr (...) @py_retval() #17
  %i.i = tail call i64 @py_toint(ptr noundef %i.h) #17
  %i.j = trunc i64 %i.i to i32
  tail call void @c11_sbuf__write_cstr(ptr noundef %1, ptr noundef nonnull @.str.4) #17
  tail call void @c11_debugger_scopes(i32 noundef %i.j, ptr noundef %1) #17
  tail call void @c11_sbuf__write_char(ptr noundef %1, i8 noundef signext 44) #17
  ret void
}

declare void @c11_debugger_scopes(i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @c11_dap_handle_variables(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call i32 @py_dict_getitem_by_str(ptr noundef %0, ptr noundef nonnull @.str.14) #17 ; 2 uses
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i32 %i.a, 0
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  tail call void (...) @py_printexc() #17
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.d = tail call ptr (...) @py_retval() #17
  %i.e = tail call i64 @py_toint(ptr noundef %i.d) #17
  %i.f = trunc i64 %i.e to i32
  tail call void @c11_sbuf__write_cstr(ptr noundef %1, ptr noundef nonnull @.str.4) #17
  %i.g = tail call zeroext i1 @c11_debugger_unfold_var(i32 noundef %i.f, ptr noundef %1) #17 ; 0 uses
  tail call void @c11_sbuf__write_char(ptr noundef %1, i8 noundef signext 44) #17
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #8

declare zeroext i1 @c11_debugger_unfold_var(i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define ptr @c11_dap_handle_request(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.c11_sbuf, align 8           ; 7 uses
  %i.a = tail call zeroext i1 @py_json_loads(ptr noundef %0) #17
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (...) @py_printexc() #17
  %i.b = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.16, i64 37, i64 1, ptr %i.b) #19 ; 0 uses
  %i.c = tail call i32 @putchar(i32 noundef 10)   ; 0 uses
  tail call void @abort() #20
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call ptr (...) @py_pushtmp() #17    ; 4 uses
  %i.e = tail call ptr (...) @py_pushtmp() #17    ; 2 uses
  %i.f = tail call ptr (...) @py_pushtmp() #17    ; 2 uses
  %i.g = tail call ptr (...) @py_retval() #17
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !tbaa.struct !24
  %i.h = tail call i32 @py_dict_getitem_by_str(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.17) #17
  switch i32 %i.h, label %bb.f [
    i32 -1, label %bb.d
    i32 0, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  tail call void (...) @py_printexc() #17
  %i.i = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite29 = tail call i64 @fwrite(ptr nonnull @.str.18, i64 56, i64 1, ptr %i.i) #19 ; 0 uses
  %i.j = tail call i32 @putchar(i32 noundef 10)   ; 0 uses
  tail call void @abort() #20
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.k = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite28 = tail call i64 @fwrite(ptr nonnull @.str.19, i64 44, i64 1, ptr %i.k) #19 ; 0 uses
  %i.l = tail call i32 @putchar(i32 noundef 10)   ; 0 uses
  tail call void @abort() #20
  unreachable

bb.f:                                             ; preds = %bb.c
  %i.m = tail call ptr (...) @py_retval() #17
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !tbaa.struct !24
  %i.n = tail call ptr @py_tostr(ptr noundef nonnull %i.f) #17 ; 17 uses
  %i.o = tail call i32 @py_dict_getitem_by_str(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.20) #17
  %i.p = icmp eq i32 %i.o, -1
  br i1 %i.p, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (...) @py_printexc() #17
  %i.q = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite27 = tail call i64 @fwrite(ptr nonnull @.str.21, i64 66, i64 1, ptr %i.q) #19 ; 0 uses
  %i.r = tail call i32 @putchar(i32 noundef 10)   ; 0 uses
  tail call void @abort() #20
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.s = tail call ptr (...) @py_retval() #17
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !tbaa.struct !24
  %i.t = tail call i32 @py_dict_getitem_by_str(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.22) #17
  switch i32 %i.t, label %bb.k [
    i32 -1, label %bb.i
    i32 1, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  tail call void (...) @py_printexc() #17
  %i.u = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite26 = tail call i64 @fwrite(ptr nonnull @.str.23, i64 72, i64 1, ptr %i.u) #19 ; 0 uses
  %i.v = tail call i32 @putchar(i32 noundef 10)   ; 0 uses
  tail call void @abort() #20
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.w = tail call ptr (...) @py_retval() #17
  %i.x = tail call i64 @py_toint(ptr noundef %i.w) #17
  %i.y = trunc i64 %i.x to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.j
  %i.z = phi i32 [ %i.y, %bb.j ], [ 0, %bb.h ]
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  call void @c11_sbuf__ctor(ptr noundef nonnull %1) #17
  %i.aa = load i32, ptr @server, align 8, !tbaa !25 ; 2 uses
  %i.ab = add nsw i32 %i.aa, 1
  store i32 %i.ab, ptr @server, align 8, !tbaa !25
  call void (ptr, ptr, ...) @pk_sprintf(ptr noundef nonnull %1, ptr noundef nonnull @.str.24, i32 noundef %i.aa, i32 noundef %i.z, ptr noundef %i.n) #17
  %i.ac = call i32 @strcmp(ptr noundef nonnull dereferenceable(11) @.str.57, ptr noundef nonnull dereferenceable(1) %i.n) #18
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.k
  %.031.lcssa = phi ptr [ @dap_command_table, %bb.k ], [ getelementptr inbounds nuw (i8, ptr @dap_command_table, i64 16), %bb.m ], [ getelementptr inbounds nuw (i8, ptr @dap_command_table, i64 32), %bb.n ], [ getelementptr inbounds nuw (i8, ptr @dap_command_table, i64 48), %bb.o ], [ getelementptr inbounds nuw (i8, ptr @dap_command_table, i64 64), %bb.p ], [ getelementptr inbounds nuw (i8, ptr @dap_command_table, i64 80), %bb.q ], [ getelementptr inbounds nuw (i8, ptr @dap_command_table, i64 96), %bb.r ], [ getelementptr inbounds nuw (i8, ptr @dap_command_table, i64 112), %bb.s ], [ getelementptr inbounds nuw (i8, ptr @dap_command_table, i64 128), %bb.t ], [ getelementptr inbounds nuw (i8, ptr @dap_command_table, i64 144), %bb.u ], [ getelementptr inbounds nuw (i8, ptr @dap_command_table, i64 160), %bb.v ], [ getelementptr inbounds nuw (i8, ptr @dap_command_table, i64 176), %bb.w ], [ getelementptr inbounds nuw (i8, ptr @dap_command_table, i64 192), %bb.x ], [ getelementptr inbounds nuw (i8, ptr @dap_command_table, i64 208), %bb.y ], [ getelementptr inbounds nuw (i8, ptr @dap_command_table, i64 224), %bb.z ], [ getelementptr inbounds nuw (i8, ptr @dap_command_table, i64 240), %bb.aa ]
  %2 = getelementptr inbounds nuw i8, ptr %.031.lcssa, i64 8
  %3 = load ptr, ptr %2, align 8, !tbaa !36
  call void %3(ptr noundef nonnull %i.e, ptr noundef nonnull %1) #17
  br label %.loopexit

bb.m:                                             ; preds = %bb.k
  %i.ae = call i32 @strcmp(ptr noundef nonnull dereferenceable(15) @.str.58, ptr noundef nonnull dereferenceable(1) %i.n) #18
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.l, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ag = call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.59, ptr noundef nonnull dereferenceable(1) %i.n) #18
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.l, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ai = call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.60, ptr noundef nonnull dereferenceable(1) %i.n) #18
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.l, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ak = call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.61, ptr noundef nonnull dereferenceable(1) %i.n) #18
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.l, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.am = call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.62, ptr noundef nonnull dereferenceable(1) %i.n) #18
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.l, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ao = call i32 @strcmp(ptr noundef nonnull dereferenceable(8) @.str.63, ptr noundef nonnull dereferenceable(1) %i.n) #18
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.l, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aq = call i32 @strcmp(ptr noundef nonnull dereferenceable(9) @.str.64, ptr noundef nonnull dereferenceable(1) %i.n) #18
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.l, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.as = call i32 @strcmp(ptr noundef nonnull dereferenceable(11) @.str.65, ptr noundef nonnull dereferenceable(1) %i.n) #18
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.l, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.au = call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.66, ptr noundef nonnull dereferenceable(1) %i.n) #18
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.l, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.aw = call i32 @strcmp(ptr noundef nonnull dereferenceable(10) @.str.67, ptr noundef nonnull dereferenceable(1) %i.n) #18
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.l, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ay = call i32 @strcmp(ptr noundef nonnull dereferenceable(8) @.str.68, ptr noundef nonnull dereferenceable(1) %i.n) #18
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.l, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ba = call i32 @strcmp(ptr noundef nonnull dereferenceable(18) @.str.69, ptr noundef nonnull dereferenceable(1) %i.n) #18
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.l, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bc = call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.70, ptr noundef nonnull dereferenceable(1) %i.n) #18
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %bb.l, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.be = call i32 @strcmp(ptr noundef nonnull dereferenceable(9) @.str.71, ptr noundef nonnull dereferenceable(1) %i.n) #18
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %bb.l, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bg = call i32 @strcmp(ptr noundef nonnull dereferenceable(14) @.str.72, ptr noundef nonnull dereferenceable(1) %i.n) #18
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.l, label %.loopexit

.loopexit:                                        ; preds = %bb.aa, %bb.l
  call void @c11_sbuf__write_cstr(ptr noundef nonnull %1, ptr noundef nonnull @.str.25) #17
  %i.bi = call ptr @c11_sbuf__submit(ptr noundef nonnull %1) #17 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  %i.bk = call ptr @c11_strdup(ptr noundef nonnull %i.bj) #17
  call void @c11_string__delete(ptr noundef %i.bi) #17
  call void (...) @py_pop() #17
  call void (...) @py_pop() #17
  call void (...) @py_pop() #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  ret ptr %i.bk
}

declare zeroext i1 @py_json_loads(ptr noundef) local_unnamed_addr #1

declare void @c11_sbuf__ctor(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #7

declare ptr @c11_sbuf__submit(ptr noundef) local_unnamed_addr #1

declare void @c11_string__delete(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @c11_dap_send_event(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.c11_sbuf, align 8           ; 5 uses
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @c11_sbuf__ctor(ptr noundef nonnull %2) #17
  %i.b = load i32, ptr @server, align 8, !tbaa !25 ; 2 uses
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr @server, align 8, !tbaa !25
  call void (ptr, ptr, ...) @pk_sprintf(ptr noundef nonnull %2, ptr noundef nonnull @.str.26, i32 noundef %i.b, ptr noundef %0, ptr noundef %1) #17
  %i.d = call ptr @c11_sbuf__submit(ptr noundef nonnull %2) #17 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !17   ; 2 uses
  %i.f = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 64, ptr noundef nonnull @.str.27, i32 noundef %i.e) #17
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1056), align 8, !tbaa !26
  %i.h = call i32 @c11_socket_send(ptr noundef %i.g, ptr noundef nonnull %i.a, i32 noundef %i.f) #17 ; 0 uses
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1056), align 8, !tbaa !26
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.k = call i32 @c11_socket_send(ptr noundef %i.i, ptr noundef nonnull %i.j, i32 noundef %i.e) #17 ; 0 uses
  call void @c11_string__delete(ptr noundef nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #8

declare i32 @c11_socket_send(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @c11_dap_send_output_event(ptr noundef %0, ptr noundef %1, ...) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.c11_sbuf, align 8           ; 5 uses
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %3 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  %4 = alloca %struct.c11_sbuf, align 8           ; 5 uses
  %5 = alloca %struct.c11_sbuf, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.va_start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  call void @c11_sbuf__ctor(ptr noundef nonnull %4) #17
  call void @pk_vsprintf(ptr noundef nonnull %4, ptr noundef %1, ptr noundef nonnull %3) #17
  call void @llvm.va_end.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.b = call ptr @c11_sbuf__submit(ptr noundef nonnull %4) #17 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.b, align 4, !tbaa !17
  call void @c11_sbuf__ctor(ptr noundef nonnull %5) #17
  call void (ptr, ptr, ...) @pk_sprintf(ptr noundef nonnull %5, ptr noundef nonnull @.str.28, ptr noundef %0, ptr nonnull %i.c, i32 %i.d) #17
  %i.e = call ptr @c11_sbuf__submit(ptr noundef nonnull %5) #17 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @c11_sbuf__ctor(ptr noundef nonnull %2) #17
  %i.g = load i32, ptr @server, align 8, !tbaa !25 ; 2 uses
  %i.h = add nsw i32 %i.g, 1
  store i32 %i.h, ptr @server, align 8, !tbaa !25
  call void (ptr, ptr, ...) @pk_sprintf(ptr noundef nonnull %2, ptr noundef nonnull @.str.26, i32 noundef %i.g, ptr noundef nonnull @.str.29, ptr noundef nonnull %i.f) #17
  %i.i = call ptr @c11_sbuf__submit(ptr noundef nonnull %2) #17 ; 3 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !17   ; 2 uses
  %i.k = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 64, ptr noundef nonnull @.str.27, i32 noundef %i.j) #17
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1056), align 8, !tbaa !26
  %i.m = call i32 @c11_socket_send(ptr noundef %i.l, ptr noundef nonnull %i.a, i32 noundef %i.k) #17 ; 0 uses
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1056), align 8, !tbaa !26
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.p = call i32 @c11_socket_send(ptr noundef %i.n, ptr noundef nonnull %i.o, i32 noundef %i.j) #17 ; 0 uses
  call void @c11_string__delete(ptr noundef nonnull %i.i) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  call void @c11_string__delete(ptr noundef %i.e) #17
  call void @c11_string__delete(ptr noundef nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #9

declare void @pk_vsprintf(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #9

; Function Attrs: nounwind uwtable
define void @c11_dap_send_stop_event(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.c11_sbuf, align 8           ; 5 uses
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %2 = alloca %struct.c11_sbuf, align 8           ; 6 uses
  switch i32 %0, label %bb.e [
    i32 0, label %bb.f
    i32 1, label %bb.b
    i32 2, label %bb.c
    i32 3, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  %.0 = phi ptr [ @.str.30, %bb.a ], [ @.str.31, %bb.b ], [ @.str.32, %bb.c ], [ @.str.33, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @c11_sbuf__ctor(ptr noundef nonnull %2) #17
  call void (ptr, ptr, ...) @pk_sprintf(ptr noundef nonnull %2, ptr noundef nonnull @.str.34, ptr noundef nonnull %.0) #17
  call void @c11_sbuf__write_char(ptr noundef nonnull %2, i8 noundef signext 125) #17
  %i.b = call ptr @c11_sbuf__submit(ptr noundef nonnull %2) #17 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @c11_sbuf__ctor(ptr noundef nonnull %1) #17
  %i.d = load i32, ptr @server, align 8, !tbaa !25 ; 2 uses
  %i.e = add nsw i32 %i.d, 1
  store i32 %i.e, ptr @server, align 8, !tbaa !25
  call void (ptr, ptr, ...) @pk_sprintf(ptr noundef nonnull %1, ptr noundef nonnull @.str.26, i32 noundef %i.d, ptr noundef nonnull @.str.35, ptr noundef nonnull %i.c) #17
  %i.f = call ptr @c11_sbuf__submit(ptr noundef nonnull %1) #17 ; 3 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !17   ; 2 uses
  %i.h = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 64, ptr noundef nonnull @.str.27, i32 noundef %i.g) #17
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1056), align 8, !tbaa !26
  %i.j = call i32 @c11_socket_send(ptr noundef %i.i, ptr noundef nonnull %i.a, i32 noundef %i.h) #17 ; 0 uses
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1056), align 8, !tbaa !26
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.m = call i32 @c11_socket_send(ptr noundef %i.k, ptr noundef nonnull %i.l, i32 noundef %i.g) #17 ; 0 uses
  call void @c11_string__delete(ptr noundef nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  call void @c11_string__delete(ptr noundef %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define void @c11_dap_send_exited_event(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.c11_sbuf, align 8           ; 5 uses
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = alloca [64 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.c = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 64, ptr noundef nonnull @.str.36, i32 noundef %0) #17 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @c11_sbuf__ctor(ptr noundef nonnull %1) #17
  %i.d = load i32, ptr @server, align 8, !tbaa !25 ; 2 uses
  %i.e = add nsw i32 %i.d, 1
  store i32 %i.e, ptr @server, align 8, !tbaa !25
  call void (ptr, ptr, ...) @pk_sprintf(ptr noundef nonnull %1, ptr noundef nonnull @.str.26, i32 noundef %i.d, ptr noundef nonnull @.str.37, ptr noundef nonnull %i.b) #17
  %i.f = call ptr @c11_sbuf__submit(ptr noundef nonnull %1) #17 ; 3 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !17   ; 2 uses
  %i.h = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 64, ptr noundef nonnull @.str.27, i32 noundef %i.g) #17
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1056), align 8, !tbaa !26
  %i.j = call i32 @c11_socket_send(ptr noundef %i.i, ptr noundef nonnull %i.a, i32 noundef %i.h) #17 ; 0 uses
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1056), align 8, !tbaa !26
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.m = call i32 @c11_socket_send(ptr noundef %i.k, ptr noundef nonnull %i.l, i32 noundef %i.g) #17 ; 0 uses
  call void @c11_string__delete(ptr noundef nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  ret void
}

; Function Attrs: nounwind uwtable
define void @c11_dap_send_fatal_event(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.c11_sbuf, align 8           ; 5 uses
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = alloca [128 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.c = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 128, ptr noundef nonnull @.str.38, ptr noundef %0) #17 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @c11_sbuf__ctor(ptr noundef nonnull %1) #17
  %i.d = load i32, ptr @server, align 8, !tbaa !25 ; 2 uses
  %i.e = add nsw i32 %i.d, 1
  store i32 %i.e, ptr @server, align 8, !tbaa !25
  call void (ptr, ptr, ...) @pk_sprintf(ptr noundef nonnull %1, ptr noundef nonnull @.str.26, i32 noundef %i.d, ptr noundef nonnull @.str.39, ptr noundef nonnull %i.b) #17
  %i.f = call ptr @c11_sbuf__submit(ptr noundef nonnull %1) #17 ; 3 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !17   ; 2 uses
  %i.h = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 64, ptr noundef nonnull @.str.27, i32 noundef %i.g) #17
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1056), align 8, !tbaa !26
  %i.j = call i32 @c11_socket_send(ptr noundef %i.i, ptr noundef nonnull %i.a, i32 noundef %i.h) #17 ; 0 uses
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1056), align 8, !tbaa !26
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.m = call i32 @c11_socket_send(ptr noundef %i.k, ptr noundef nonnull %i.l, i32 noundef %i.g) #17 ; 0 uses
  call void @c11_string__delete(ptr noundef nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  ret void
}

; Function Attrs: nounwind uwtable
define void @c11_dap_send_initialized_event() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.c11_sbuf, align 8           ; 5 uses
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @c11_sbuf__ctor(ptr noundef nonnull %0) #17
  %i.b = load i32, ptr @server, align 8, !tbaa !25 ; 2 uses
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr @server, align 8, !tbaa !25
  call void (ptr, ptr, ...) @pk_sprintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.26, i32 noundef %i.b, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41) #17
  %i.d = call ptr @c11_sbuf__submit(ptr noundef nonnull %0) #17 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !17   ; 2 uses
  %i.f = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 64, ptr noundef nonnull @.str.27, i32 noundef %i.e) #17
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1056), align 8, !tbaa !26
  %i.h = call i32 @c11_socket_send(ptr noundef %i.g, ptr noundef nonnull %i.a, i32 noundef %i.f) #17 ; 0 uses
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1056), align 8, !tbaa !26
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.k = call i32 @c11_socket_send(ptr noundef %i.i, ptr noundef nonnull %i.j, i32 noundef %i.e) #17 ; 0 uses
  call void @c11_string__delete(ptr noundef nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #17
  ret void
}

; Function Attrs: nofree nounwind uwtable
define i32 @c11_dap_read_content_length(ptr noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1) local_unnamed_addr #10 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) @.str.42) #18 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  store i32 0, ptr %1, align 4, !tbaa !17
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.d = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) @.str.44) #18
  %.not15 = icmp eq ptr %i.d, null
  br i1 %.not15, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %puts16 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  store i32 0, ptr %1, align 4, !tbaa !17
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store ptr null, ptr %i.a, align 8, !tbaa !16
  %i.e = call i64 @strtol(ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, i32 noundef 10) #17
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !16   ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.c
  br i1 %i.g, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %puts17 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %0 to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = trunc i64 %i.j to i32
  %i.l = add nsw i32 %i.k, 4
  %i.m = trunc i64 %i.e to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink = phi i32 [ 0, %bb.f ], [ %i.l, %bb.g ]
  %.0 = phi i32 [ -1, %bb.f ], [ %i.m, %bb.g ]
  store i32 %.sink, ptr %1, align 4, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %bb.h, %bb.b
  %.2 = phi i32 [ -1, %bb.b ], [ %.0, %bb.h ], [ -1, %bb.d ]
  ret i32 %.2
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define ptr @c11_dap_read_message() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %0 = alloca %struct.c11_sbuf, align 8           ; 6 uses
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1056), align 8, !tbaa !26
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1032), align 8, !tbaa !27
  %i.d = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1040), align 8, !tbaa !38
  %i.e = sub nsw i32 1024, %i.d
  %i.f = tail call i32 @c11_socket_recv(ptr noundef %i.b, ptr noundef %i.c, i32 noundef %i.e) #17 ; 3 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %puts23 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.6) ; 0 uses
  tail call void @exit(i32 noundef 0) #20
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = icmp slt i32 %i.f, 0
  br i1 %i.h, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1040), align 8, !tbaa !38
  %i.j = add nsw i32 %i.i, %i.f                   ; 2 uses
  store i32 %i.j, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1040), align 8, !tbaa !38
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.n, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1032), align 8, !tbaa !27 ; 2 uses
  %i.m = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.l, ptr noundef nonnull dereferenceable(1) @.str.42) #18 ; 2 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %puts.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  br label %c11_dap_read_content_length.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 3 uses
  %i.o = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(1) @.str.44) #18
  %.not15.i = icmp eq ptr %i.o, null
  br i1 %.not15.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %puts16.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  br label %c11_dap_read_content_length.exit.thread

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store ptr null, ptr %i.a, align 8, !tbaa !16
  %i.p = call i64 @strtol(ptr noundef nonnull %i.n, ptr noundef nonnull %i.a, i32 noundef 10) #17
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !16   ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.n
  br i1 %i.r, label %c11_dap_read_content_length.exit.thread29, label %c11_dap_read_content_length.exit

c11_dap_read_content_length.exit.thread29:        ; preds = %bb.i
  %puts17.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %c11_dap_read_content_length.exit.thread

c11_dap_read_content_length.exit:                 ; preds = %bb.i
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = ptrtoint ptr %i.l to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = trunc i64 %i.u to i32                    ; 2 uses
  %i.w = trunc i64 %i.p to i32                    ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.x = icmp slt i32 %i.w, 1
  %i.y = icmp slt i32 %i.v, -3
  %or.cond = or i1 %i.x, %i.y
  br i1 %or.cond, label %c11_dap_read_content_length.exit.thread, label %bb.j

c11_dap_read_content_length.exit.thread:          ; preds = %bb.h, %bb.f, %c11_dap_read_content_length.exit.thread29, %c11_dap_read_content_length.exit
  %puts22 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1040), align 8, !tbaa !38
  store ptr getelementptr inbounds nuw (i8, ptr @server, i64 4), ptr getelementptr inbounds nuw (i8, ptr @server, i64 1032), align 8, !tbaa !27
  br label %bb.n

bb.j:                                             ; preds = %c11_dap_read_content_length.exit
  %i.z = add nsw i32 %i.v, 4                      ; 2 uses
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1032), align 8, !tbaa !27
  %i.ab = zext nneg i32 %i.z to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ab
  store ptr %i.ac, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1032), align 8, !tbaa !27
  %i.ad = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1040), align 8, !tbaa !38
  %i.ae = sub nsw i32 %i.ad, %i.z
  store i32 %i.ae, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1040), align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #17
  call void @c11_sbuf__ctor(ptr noundef nonnull %0) #17
  %i.af = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1040), align 8, !tbaa !38 ; 2 uses
  %i.ag = icmp slt i32 %i.af, %i.w
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.j, %.backedge
  %i.ah = phi i32 [ %i.ap, %.backedge ], [ %i.af, %bb.j ]
  %.01634 = phi i32 [ %i.ak, %.backedge ], [ %i.w, %bb.j ]
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1032), align 8, !tbaa !27
  call void @c11_sbuf__write_cstrn(ptr noundef nonnull %0, ptr noundef %i.ai, i32 noundef %i.ah) #17
  %i.aj = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1040), align 8, !tbaa !38
  %i.ak = sub nsw i32 %.01634, %i.aj              ; 3 uses
  %i.al = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1056), align 8, !tbaa !26
  %i.am = call i32 @c11_socket_recv(ptr noundef %i.al, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @server, i64 4), i32 noundef 1024) #17 ; 4 uses
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.6) ; 0 uses
  call void @exit(i32 noundef 0) #20
  unreachable

bb.l:                                             ; preds = %.lr.ph
  %i.ao = icmp slt i32 %i.am, 0
  br i1 %i.ao, label %..backedge_crit_edge, label %bb.m

..backedge_crit_edge:                             ; preds = %bb.l
  %.pre = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1040), align 8, !tbaa !38
  br label %.backedge

bb.m:                                             ; preds = %bb.l
  store ptr getelementptr inbounds nuw (i8, ptr @server, i64 4), ptr getelementptr inbounds nuw (i8, ptr @server, i64 1032), align 8, !tbaa !27
  store i32 %i.am, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1040), align 8, !tbaa !38
  br label %.backedge

.backedge:                                        ; preds = %..backedge_crit_edge, %bb.m
  %i.ap = phi i32 [ %.pre, %..backedge_crit_edge ], [ %i.am, %bb.m ] ; 2 uses
  %i.aq = icmp sgt i32 %i.ak, %i.ap
  br i1 %i.aq, label %.lr.ph, label %._crit_edge, !llvm.loop !37

._crit_edge:                                      ; preds = %.backedge, %bb.j
  %.016.lcssa = phi i32 [ %i.w, %bb.j ], [ %i.ak, %.backedge ] ; 3 uses
  %i.ar = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1032), align 8, !tbaa !27
  call void @c11_sbuf__write_cstrn(ptr noundef nonnull %0, ptr noundef %i.ar, i32 noundef %.016.lcssa) #17
  %i.as = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1032), align 8, !tbaa !27
  %i.at = sext i32 %.016.lcssa to i64
  %i.au = getelementptr inbounds i8, ptr %i.as, i64 %i.at ; 2 uses
  store ptr %i.au, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1032), align 8, !tbaa !27
  %i.av = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1040), align 8, !tbaa !38
  %i.aw = sub nsw i32 %i.av, %.016.lcssa          ; 2 uses
  store i32 %i.aw, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1040), align 8, !tbaa !38
  %i.ax = sext i32 %i.aw to i64
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 getelementptr inbounds nuw (i8, ptr @server, i64 4), ptr align 1 %i.au, i64 %i.ax, i1 false)
  store ptr getelementptr inbounds nuw (i8, ptr @server, i64 4), ptr getelementptr inbounds nuw (i8, ptr @server, i64 1032), align 8, !tbaa !27
  %i.ay = call ptr @c11_sbuf__submit(ptr noundef nonnull %0) #17 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %i.ba = call ptr @c11_strdup(ptr noundef nonnull %i.az) #17
  call void @c11_string__delete(ptr noundef %i.ay) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #17
  br label %bb.n

bb.n:                                             ; preds = %c11_dap_read_content_length.exit.thread, %._crit_edge, %bb.d, %bb.c
  %.1 = phi ptr [ null, %bb.d ], [ null, %bb.c ], [ null, %c11_dap_read_content_length.exit.thread ], [ %i.ba, %._crit_edge ]
  ret ptr %.1
}

declare i32 @c11_socket_recv(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #12

declare void @c11_sbuf__write_cstrn(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nounwind uwtable
define void @c11_dap_init_server(ptr noundef %0, i16 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  store i32 1, ptr @server, align 8, !tbaa !25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @server, i64 1064), i8 0, i64 5, i1 false), !tbaa !22
  store ptr getelementptr inbounds nuw (i8, ptr @server, i64 4), ptr getelementptr inbounds nuw (i8, ptr @server, i64 1032), align 8, !tbaa !27
  %i.a = tail call ptr @c11_socket_create(i32 noundef 2, i32 noundef 1, i32 noundef 0) #17 ; 2 uses
  store ptr %i.a, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1048), align 8, !tbaa !28
  %i.b = tail call i32 @c11_socket_bind(ptr noundef %i.a, ptr noundef %0, i16 noundef zeroext %1) #17 ; 0 uses
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1048), align 8, !tbaa !28
  %i.d = tail call i32 @c11_socket_listen(ptr noundef %i.c, i32 noundef 0) #17 ; 0 uses
  %i.e = zext i16 %1 to i32
  %i.f = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.49, ptr noundef %0, i32 noundef %i.e) ; 0 uses
  ret void
}

declare ptr @c11_socket_create(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @c11_socket_bind(ptr noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #1

declare i32 @c11_socket_listen(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @c11_dap_waitforclient(ptr nofree noundef readnone captures(none) %0, i16 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1048), align 8, !tbaa !28
  %i.b = tail call ptr @c11_socket_accept(ptr noundef %i.a, ptr noundef null, ptr noundef null) #17
  store ptr %i.b, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1056), align 8, !tbaa !26
  ret void
}

declare ptr @c11_socket_accept(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @c11_dap_configure_debugger() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.c11_sbuf, align 8           ; 5 uses
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = load i8, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1064), align 8, !tbaa !14, !range !29, !noundef !30
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a, %bb.e
  call fastcc void @c11_dap_handle_message()
  %i.d = load i8, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1065), align 1, !tbaa !12, !range !29, !noundef !30
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @c11_sbuf__ctor(ptr noundef nonnull %0) #17
  %i.f = load i32, ptr @server, align 8, !tbaa !25 ; 2 uses
  %i.g = add nsw i32 %i.f, 1
  store i32 %i.g, ptr @server, align 8, !tbaa !25
  call void (ptr, ptr, ...) @pk_sprintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.26, i32 noundef %i.f, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41) #17
  %i.h = call ptr @c11_sbuf__submit(ptr noundef nonnull %0) #17 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !17   ; 2 uses
  %i.j = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 64, ptr noundef nonnull @.str.27, i32 noundef %i.i) #17
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1056), align 8, !tbaa !26
  %i.l = call i32 @c11_socket_send(ptr noundef %i.k, ptr noundef nonnull %i.a, i32 noundef %i.j) #17 ; 0 uses
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1056), align 8, !tbaa !26
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.o = call i32 @c11_socket_send(ptr noundef %i.m, ptr noundef nonnull %i.n, i32 noundef %i.i) #17 ; 0 uses
  call void @c11_string__delete(ptr noundef nonnull %i.h) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #17
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1065), align 1, !tbaa !12
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1067), align 1, !tbaa !31
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1066), align 2, !tbaa !32
  br label %bb.e

bb.c:                                             ; preds = %.lr.ph
  %i.p = load i8, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1068), align 4, !tbaa !13, !range !29, !noundef !30
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1068), align 4, !tbaa !13
  br label %.loopexit

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.r = load i8, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1064), align 8, !tbaa !14, !range !29, !noundef !30
  %i.s = icmp eq i8 %i.r, 0
  br i1 %i.s, label %.lr.ph, label %.loopexit, !llvm.loop !39

.loopexit:                                        ; preds = %bb.e, %bb.a, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define void @c11_dap_tracefunc(ptr noundef %0, i32 noundef %1) #0 {
bb.a:
  tail call void @py_sys_settrace(ptr noundef null, i1 noundef zeroext false) #17
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1066), align 2, !tbaa !32
  %i.a = tail call i32 @c11_debugger_on_trace(ptr noundef %0, i32 noundef %1) #17
  switch i32 %i.a, label %bb.c [
    i32 1, label %bb.b
    i32 0, label %bb.e
    i32 7, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @c11_dap_send_exited_event(i32 noundef 0)
  tail call void @exit(i32 noundef 0) #20
  unreachable

bb.c:                                             ; preds = %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.0 = phi ptr [ @.str.51, %bb.c ], [ @.str.50, %bb.a ]
  tail call void @c11_dap_send_fatal_event(ptr noundef nonnull %.0)
  tail call void @c11_dap_send_exited_event(i32 noundef 1)
  tail call void @exit(i32 noundef 1) #21
  unreachable

bb.e:                                             ; preds = %bb.a
  tail call fastcc void @c11_dap_handle_message()
  %i.b = tail call i32 @c11_debugger_should_pause() #17 ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @py_sys_settrace(ptr noundef nonnull @c11_dap_tracefunc, i1 noundef zeroext false) #17
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1066), align 2, !tbaa !32
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  tail call void @c11_dap_send_stop_event(i32 noundef %i.b)
  %i.d = tail call i32 @c11_debugger_should_keep_pause() #17
  %.not1011 = icmp eq i32 %i.d, 0
  br i1 %.not1011, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %.lr.ph
  tail call fastcc void @c11_dap_handle_message()
  %i.e = tail call i32 @c11_debugger_should_keep_pause() #17
  %.not10 = icmp eq i32 %i.e, 0
  br i1 %.not10, label %._crit_edge, label %.lr.ph, !llvm.loop !40

._crit_edge:                                      ; preds = %.lr.ph, %bb.g
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1066), align 2, !tbaa !32
  tail call void @py_sys_settrace(ptr noundef nonnull @c11_dap_tracefunc, i1 noundef zeroext false) #17
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.f
  ret void
}

declare void @py_sys_settrace(ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

declare i32 @c11_debugger_on_trace(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @c11_debugger_should_pause() local_unnamed_addr #1

declare i32 @c11_debugger_should_keep_pause() local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @py_debugger_waitforattach(ptr noundef %0, i16 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  tail call void @c11_debugger_init() #17
  store i32 1, ptr @server, align 8, !tbaa !25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @server, i64 1064), i8 0, i64 5, i1 false), !tbaa !22
  store ptr getelementptr inbounds nuw (i8, ptr @server, i64 4), ptr getelementptr inbounds nuw (i8, ptr @server, i64 1032), align 8, !tbaa !27
  %i.a = tail call ptr @c11_socket_create(i32 noundef 2, i32 noundef 1, i32 noundef 0) #17 ; 2 uses
  store ptr %i.a, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1048), align 8, !tbaa !28
  %i.b = tail call i32 @c11_socket_bind(ptr noundef %i.a, ptr noundef %0, i16 noundef zeroext %1) #17 ; 0 uses
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1048), align 8, !tbaa !28
  %i.d = tail call i32 @c11_socket_listen(ptr noundef %i.c, i32 noundef 0) #17 ; 0 uses
  %i.e = zext i16 %1 to i32
  %i.f = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.49, ptr noundef %0, i32 noundef %i.e) ; 0 uses
  %i.g = load i8, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1064), align 8, !tbaa !14, !range !29, !noundef !30
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1048), align 8, !tbaa !28
  %i.j = tail call ptr @c11_socket_accept(ptr noundef %i.i, ptr noundef null, ptr noundef null) #17
  store ptr %i.j, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1056), align 8, !tbaa !26
  tail call void @c11_dap_configure_debugger()
  %i.k = load i8, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1064), align 8, !tbaa !14, !range !29, !noundef !30
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1056), align 8, !tbaa !26
  %i.n = tail call i32 @c11_socket_close(ptr noundef %i.m) #17 ; 0 uses
  %.pre = load i8, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1064), align 8, !tbaa !14, !range !29
  %i.o = trunc nuw i8 %.pre to i1
  br i1 %i.o, label %._crit_edge, label %.lr.ph, !llvm.loop !41

._crit_edge:                                      ; preds = %.lr.ph, %bb.b, %bb.a
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1056), align 8, !tbaa !26
  %i.q = tail call i32 @c11_socket_set_block(ptr noundef %i.p, i32 noundef 0) #17 ; 0 uses
  tail call void @py_sys_settrace(ptr noundef nonnull @c11_dap_tracefunc, i1 noundef zeroext true) #17
  ret void
}

declare void @c11_debugger_init() local_unnamed_addr #1

declare i32 @c11_socket_close(ptr noundef) local_unnamed_addr #1

declare i32 @c11_socket_set_block(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @py_debugger_exit(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.c11_sbuf, align 8           ; 5 uses
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = alloca [64 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.c = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 64, ptr noundef nonnull @.str.36, i32 noundef %0) #17 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @c11_sbuf__ctor(ptr noundef nonnull %1) #17
  %i.d = load i32, ptr @server, align 8, !tbaa !25 ; 2 uses
  %i.e = add nsw i32 %i.d, 1
  store i32 %i.e, ptr @server, align 8, !tbaa !25
  call void (ptr, ptr, ...) @pk_sprintf(ptr noundef nonnull %1, ptr noundef nonnull @.str.26, i32 noundef %i.d, ptr noundef nonnull @.str.37, ptr noundef nonnull %i.b) #17
  %i.f = call ptr @c11_sbuf__submit(ptr noundef nonnull %1) #17 ; 3 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !17   ; 2 uses
  %i.h = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 64, ptr noundef nonnull @.str.27, i32 noundef %i.g) #17
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1056), align 8, !tbaa !26
  %i.j = call i32 @c11_socket_send(ptr noundef %i.i, ptr noundef nonnull %i.a, i32 noundef %i.h) #17 ; 0 uses
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1056), align 8, !tbaa !26
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.m = call i32 @c11_socket_send(ptr noundef %i.k, ptr noundef nonnull %i.l, i32 noundef %i.g) #17 ; 0 uses
  call void @c11_string__delete(ptr noundef nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 3) i32 @py_debugger_status() local_unnamed_addr #13 {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1067), align 1, !tbaa !31, !range !29, !noundef !30
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1066), align 2, !range !29
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = select i1 %i.d, i32 1, i32 2
  %.0 = select i1 %i.b, i32 %i.e, i32 0
  ret i32 %.0
}

; Function Attrs: noreturn nounwind uwtable
define void @py_debugger_exceptionbreakpoint(ptr noundef %0) local_unnamed_addr #14 {
bb.a:
  %1 = alloca %struct.c11_sbuf, align 8           ; 5 uses
  tail call void @py_sys_settrace(ptr noundef null, i1 noundef zeroext true) #17
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1066), align 2, !tbaa !32
  tail call void @c11_debugger_exception_on_trace(ptr noundef %0) #17
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.backedge, %bb.a
  %i.a = call i32 @c11_debugger_should_pause() #17
  call void @c11_dap_send_stop_event(i32 noundef %i.a)
  %i.b = call i32 @c11_debugger_should_keep_pause() #17
  %.not1 = icmp eq i32 %i.b, 0
  br i1 %.not1, label %.loopexit.backedge, label %.lr.ph

.loopexit.backedge:                               ; preds = %c11_dap_handle_message.exit, %.loopexit
  br label %.loopexit

.lr.ph:                                           ; preds = %.loopexit, %c11_dap_handle_message.exit
  %i.c = call ptr @c11_dap_read_message()         ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %c11_dap_handle_message.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.e = call ptr @c11_dap_handle_request(ptr noundef nonnull %i.c) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  call void @c11_sbuf__ctor(ptr noundef nonnull %1) #17
  %i.f = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #18
  call void (ptr, ptr, ...) @pk_sprintf(ptr noundef nonnull %1, ptr noundef nonnull @.str.73, i64 noundef %i.f, ptr noundef nonnull %i.e) #17
  %i.g = call ptr @c11_sbuf__submit(ptr noundef nonnull %1) #17 ; 3 uses
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1056), align 8, !tbaa !26
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.j = load i32, ptr %i.g, align 4, !tbaa !17
  %i.k = call i32 @c11_socket_send(ptr noundef %i.h, ptr noundef nonnull %i.i, i32 noundef %i.j) #17 ; 0 uses
  call void @free(ptr noundef nonnull %i.c) #17
  call void @free(ptr noundef %i.e) #17
  call void @c11_string__delete(ptr noundef nonnull %i.g) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  br label %c11_dap_handle_message.exit

c11_dap_handle_message.exit:                      ; preds = %.lr.ph, %bb.b
  %i.l = call i32 @c11_debugger_should_keep_pause() #17
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %.loopexit.backedge, label %.lr.ph, !llvm.loop !42
}

declare void @c11_debugger_exception_on_trace(ptr noundef) local_unnamed_addr #1

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @c11_dap_handle_message() unnamed_addr #5 {
bb.a:
  %0 = alloca %struct.c11_sbuf, align 8           ; 5 uses
  %i.a = tail call ptr @c11_dap_read_message()    ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @c11_dap_handle_request(ptr noundef nonnull %i.a) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #17
  call void @c11_sbuf__ctor(ptr noundef nonnull %0) #17
  %i.d = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #18
  call void (ptr, ptr, ...) @pk_sprintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.73, i64 noundef %i.d, ptr noundef nonnull %i.c) #17
  %i.e = call ptr @c11_sbuf__submit(ptr noundef nonnull %0) #17 ; 3 uses
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1056), align 8, !tbaa !26
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.h = load i32, ptr %i.e, align 4, !tbaa !17
  %i.i = call i32 @c11_socket_send(ptr noundef %i.f, ptr noundef nonnull %i.g, i32 noundef %i.h) #17 ; 0 uses
  call void @free(ptr noundef nonnull %i.a) #17
  call void @free(ptr noundef %i.c) #17
  call void @c11_string__delete(ptr noundef nonnull %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #17
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn }
attributes #10 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nofree nounwind }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { nounwind }
attributes #18 = { nounwind willreturn memory(read) }
attributes #19 = { cold }
attributes #20 = { noreturn nounwind }
attributes #21 = { cold noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"_Bool", !4, i64 0}
!11 = !{!"c11_dap_server", !5, i64 0, !4, i64 4, !9, i64 1032, !5, i64 1040, !8, i64 1048, !8, i64 1056, !10, i64 1064, !10, i64 1065, !10, i64 1066, !10, i64 1067, !10, i64 1068}
!12 = !{!11, !10, i64 1065}
!13 = !{!11, !10, i64 1068}
!14 = !{!11, !10, i64 1064}
!15 = !{!"llvm.loop.mustprogress"}
!16 = !{!9, !9, i64 0}
!17 = !{!5, !5, i64 0}
!18 = !{!"p1 _ZTS8_IO_FILE", !8, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"short", !4, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!10, !10, i64 0}
!23 = !{!4, !4, i64 0}
!24 = !{i64 0, i64 2, !21, i64 2, i64 1, !22, i64 4, i64 4, !17, i64 8, i64 16, !23}
!25 = !{!11, !5, i64 0}
!26 = !{!11, !8, i64 1056}
!27 = !{!11, !9, i64 1032}
!28 = !{!11, !8, i64 1048}
!29 = !{i8 0, i8 2}
!30 = !{}
!31 = !{!11, !10, i64 1067}
!32 = !{!11, !10, i64 1066}
!33 = distinct !{!33, !15, !34}
!34 = !{!"llvm.loop.peeled.count", i32 1}
!35 = !{!"", !9, i64 0, !8, i64 8}
!36 = !{!35, !8, i64 8}
!37 = distinct !{!37, !15}
!38 = !{!11, !5, i64 1040}
!39 = distinct !{!39, !15}
!40 = distinct !{!40, !15}
!41 = distinct !{!41, !15}
!42 = distinct !{!42, !15}
end_hunk_0
