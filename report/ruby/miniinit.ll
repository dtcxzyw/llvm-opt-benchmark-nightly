Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/miniinit?download=true
inline.NumInlined: 6
inline.NumDeleted: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.anon = type { [508 x i8], [498 x i8], [491 x i8], [465 x i8], [505 x i8], [199 x i8] }
%struct.anon.0 = type { [508 x i8], [497 x i8] }
%struct.anon.1 = type { [508 x i8], [508 x i8], [497 x i8], [494 x i8], [502 x i8], [128 x i8] }
%struct.anon.2 = type { [507 x i8], [496 x i8], [501 x i8], [502 x i8], [508 x i8], [227 x i8] }
%struct.anon.3 = type { [449 x i8] }
%struct.anon.4 = type { [202 x i8] }
%struct.anon.5 = type { [312 x i8] }
%struct.anon.6 = type { [489 x i8], [504 x i8], [471 x i8], [413 x i8] }
%struct.anon.7 = type { [361 x i8] }
%struct.anon.8 = type { [488 x i8], [504 x i8], [483 x i8], [452 x i8], [463 x i8], [507 x i8], [147 x i8] }
%struct.anon.9 = type { [192 x i8] }
%struct.anon.10 = type { [486 x i8], [491 x i8], [444 x i8] }
%struct.anon.11 = type { [484 x i8], [503 x i8], [488 x i8], [507 x i8], [499 x i8], [500 x i8], [494 x i8], [501 x i8], [499 x i8], [506 x i8], [498 x i8], [481 x i8], [489 x i8], [494 x i8], [498 x i8], [504 x i8], [480 x i8], [487 x i8], [499 x i8], [487 x i8], [489 x i8], [465 x i8], [467 x i8], [493 x i8], [466 x i8], [485 x i8], [474 x i8], [489 x i8], [472 x i8], [486 x i8], [98 x i8] }
%struct.anon.12 = type { [506 x i8], [486 x i8], [496 x i8], [504 x i8], [497 x i8], [470 x i8], [470 x i8], [499 x i8], [499 x i8], [508 x i8], [472 x i8], [303 x i8] }
%struct.anon.13 = type { [282 x i8] }
%struct.anon.14 = type { [477 x i8], [507 x i8], [78 x i8] }
%struct.anon.15 = type { [500 x i8], [493 x i8], [490 x i8], [493 x i8] }
%struct.anon.16 = type { [217 x i8] }
%struct.anon.17 = type { [503 x i8], [277 x i8] }
%struct.anon.18 = type { [478 x i8], [73 x i8] }
%struct.anon.19 = type { [229 x i8] }
%struct.anon.20 = type { [35 x i8] }
%struct.anon.21 = type { [501 x i8], [506 x i8], [503 x i8], [485 x i8], [484 x i8], [489 x i8], [496 x i8], [461 x i8], [488 x i8], [492 x i8], [469 x i8], [404 x i8], [415 x i8], [501 x i8], [487 x i8], [438 x i8], [414 x i8], [442 x i8], [499 x i8], [488 x i8], [434 x i8], [436 x i8], [447 x i8], [399 x i8], [419 x i8], [453 x i8], [494 x i8], [467 x i8], [466 x i8], [472 x i8], [462 x i8], [432 x i8], [505 x i8], [476 x i8], [476 x i8], [476 x i8], [499 x i8], [506 x i8], [491 x i8], [449 x i8] }
%struct.anon.22 = type { [479 x i8], [467 x i8], [504 x i8], [502 x i8], [482 x i8], [507 x i8], [447 x i8], [387 x i8], [446 x i8], [491 x i8], [391 x i8], [488 x i8], [476 x i8], [502 x i8], [504 x i8], [501 x i8], [462 x i8], [475 x i8], [495 x i8], [293 x i8] }
%struct.pm_parse_result_t = type { %struct.pm_parser, %struct.pm_options, %struct.pm_string_t, %struct.pm_scope_node, i8 }
%struct.pm_parser = type { i32, i32, i32, i32, i32, i32, i32, %struct.anon.37, ptr, ptr, %struct.pm_token_t, %struct.pm_token_t, ptr, ptr, %struct.pm_list_t, %struct.pm_list_t, %struct.pm_location_t, %struct.pm_list_t, %struct.pm_list_t, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %struct.pm_string_t, %struct.pm_constant_pool_t, %struct.pm_newline_list_t, i16, %struct.pm_string_t, i32, ptr, ptr, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.anon.37 = type { ptr, [4 x %struct.pm_lex_mode], i64 }
%struct.pm_lex_mode = type { i32, %union.anon.38, ptr }
%union.anon.38 = type { %struct.anon.42 }
%struct.anon.42 = type { %struct.pm_heredoc_lex_mode_t, ptr, ptr, i8 }
%struct.pm_heredoc_lex_mode_t = type { ptr, i64, i32, i32 }
%struct.pm_token_t = type { i32, ptr, ptr }
%struct.pm_location_t = type { ptr, ptr }
%struct.pm_list_t = type { i64, ptr, ptr }
%struct.pm_constant_pool_t = type { ptr, ptr, i32, i32 }
%struct.pm_newline_list_t = type { ptr, i64, i64, ptr }
%struct.pm_options = type { ptr, ptr, %struct.pm_string_t, i32, %struct.pm_string_t, i64, ptr, i32, i8, i8, i8, i8, i8, i8 }
%struct.pm_string_t = type { ptr, i64, i32 }
%struct.pm_scope_node = type { %struct.pm_node, ptr, ptr, ptr, ptr, %struct.pm_constant_id_list_t, ptr, ptr, ptr, ptr, i32, ptr, ptr, i32, ptr }
%struct.pm_node = type { i16, i16, i32, %struct.pm_location_t }
%struct.pm_constant_id_list_t = type { i64, i64, ptr }

@ruby_exec_prefix = hidden local_unnamed_addr constant [1 x i8] zeroinitializer, align 1, !guid !11
@ruby_initial_load_paths = hidden local_unnamed_addr constant [1 x i8] zeroinitializer, align 1, !guid !12
@.str = private unnamed_addr constant [11 x i8] c"ASCII-8BIT\00", align 1, !guid !13
@.str.1 = private unnamed_addr constant [9 x i8] c"US-ASCII\00", align 1, !guid !14
@.str.2 = private unnamed_addr constant [6 x i8] c"UTF-8\00", align 1, !guid !15
@.str.3 = private unnamed_addr constant [7 x i8] c"BINARY\00", align 1, !guid !16
@.str.4 = private unnamed_addr constant [6 x i8] c"ASCII\00", align 1, !guid !17
@prelude_name0 = internal constant [15 x i8] c"<internal:ast>\00", align 1, !guid !18
@prelude_code0 = internal constant %struct.anon { [508 x i8] c"module RubyVM::AbstractSyntaxTree\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.parse string, keep_script_lines: RubyVM.keep_script_lines, error_tolerant: false, keep_tokens: false\0A    Primitive.ast_s_parse string, keep_script_lines, error_tolerant, keep_tokens\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.parse_file pathname, keep_script_lines: RubyVM.keep_script_lines, error_tolerant: false, keep_tokens: false\0A    Primitive.ast_s_parse_file pathname, keep_script_lines, error_tolerant, keep_tokens\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A", [498 x i8] c"\0A\0A\0A\0A\0A\0A\0A  def self.of body, keep_script_lines: RubyVM.keep_script_lines, error_tolerant: false, keep_tokens: false\0A    Primitive.ast_s_of body, keep_script_lines, error_tolerant, keep_tokens\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.node_id_for_backtrace_location backtrace_location\0A    Primitive.node_id_for_backtrace_location backtrace_location\0A  end\0A\0A\0A\0A\0A\0A\0A  class Node\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A    def type\0A      Primitive.ast_node_type\0A    end\0A\0A\0A\0A\0A\0A    def first_lineno\0A      Primitive.ast_node_first_lineno\0A    end\0A\0A\0A\0A\0A\0A", [491 x i8] c"    def first_column\0A      Primitive.ast_node_first_column\0A    end\0A\0A\0A\0A\0A\0A    def last_lineno\0A      Primitive.ast_node_last_lineno\0A    end\0A\0A\0A\0A\0A\0A    def last_column\0A      Primitive.ast_node_last_column\0A    end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A    def tokens\0A      return nil unless all_tokens\0A\0A      all_tokens.each_with_object([]) do |token, a|\0A        loc = token.last\0A        if ([first_lineno, first_column] <=> [loc[0], loc[1]]) <= 0 &&\0A           ([last_lineno, last_column]   <=> [loc[2], loc[3]]) >= 0\0A", [465 x i8] c"           a << token\0A        end\0A      end\0A    end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A    def all_tokens\0A      Primitive.ast_node_all_tokens\0A    end\0A\0A\0A\0A\0A\0A\0A\0A\0A    def children\0A      Primitive.ast_node_children\0A    end\0A\0A\0A\0A\0A\0A    def inspect\0A      Primitive.ast_node_inspect\0A    end\0A\0A\0A\0A\0A\0A\0A\0A\0A    def node_id\0A      Primitive.ast_node_node_id\0A    end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A    def script_lines\0A      Primitive.ast_node_script_lines\0A    end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A    def source\0A      lines = script_lines\0A      if lines\0A", [505 x i8] c"        lines = lines[first_lineno - 1 .. last_lineno - 1]\0A        lines[-1] = lines[-1].byteslice(0...last_column)\0A        lines[0] = lines[0].byteslice(first_column..-1)\0A        lines.join\0A      else\0A        nil\0A      end\0A    end\0A\0A\0A\0A\0A\0A\0A    def locations\0A      Primitive.ast_node_locations\0A    end\0A  end\0A\0A\0A\0A\0A\0A\0A  class Location\0A\0A\0A\0A\0A\0A    def first_lineno\0A      Primitive.ast_location_first_lineno\0A    end\0A\0A\0A\0A\0A\0A    def first_column\0A      Primitive.ast_location_first_column\0A    end\0A\0A\0A\0A\0A\0A    def last_lineno\0A", [199 x i8] c"      Primitive.ast_location_last_lineno\0A    end\0A\0A\0A\0A\0A\0A    def last_column\0A      Primitive.ast_location_last_column\0A    end\0A\0A\0A\0A\0A\0A    def inspect\0A      Primitive.ast_location_inspect\0A    end\0A  end\0Aend\0A" }, align 1, !guid !19
@prelude_name1 = internal constant [15 x i8] c"<internal:dir>\00", align 1, !guid !20
@prelude_code1 = internal constant %struct.anon.0 { [508 x i8] c"class Dir\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.open(name, encoding: nil, &block)\0A    dir = Primitive.dir_s_open(name, encoding)\0A    if block\0A      begin\0A        yield dir\0A      ensure\0A        Primitive.dir_s_close(dir)\0A      end\0A    else\0A      dir\0A    end\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def initialize(name, encoding: nil)\0A    Primitive.dir_initialize(name, encoding)\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.[](*args, base: nil, sort: true)\0A    Primitive.dir_s_aref(args, base, sort)\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A", [497 x i8] c"\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.glob(pattern, _flags = 0, flags: _flags, base: nil, sort: true)\0A    Primitive.attr! :use_block\0A    Primitive.dir_s_glob(pattern, flags, base, sort)\0A  end\0Aend\0A\0Aclass << File\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def fnmatch(pattern, path, flags = 0)\0A  end\0A  alias fnmatch? fnmatch\0Aend if false\0A" }, align 1, !guid !21
@prelude_name2 = internal constant [14 x i8] c"<internal:gc>\00", align 1, !guid !22
@prelude_code2 = internal constant %struct.anon.1 { [508 x i8] c"module GC\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.start full_mark: true, immediate_mark: true, immediate_sweep: true\0A    Primitive.gc_start_internal full_mark, immediate_mark, immediate_sweep, false\0A  end\0A\0A\0A  def garbage_collect full_mark: true, immediate_mark: true, immediate_sweep: true\0A    Primitive.gc_start_internal full_mark, immediate_mark, immediate_sweep, false\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.enable\0A    Primitive.gc_enable\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.disable\0A    Primitive.gc_disable\0A  end\0A\0A\0A\0A\0A\0A", [508 x i8] c"\0A\0A\0A  def self.stress\0A    Primitive.gc_stress_get\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.stress=(flag)\0A    Primitive.gc_stress_set_m flag\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.count\0A    Primitive.gc_count\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.stat hash_or_key = nil\0A    Primitive.gc_stat hash_or_key\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A", [497 x i8] c"\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.stat_heap heap_name = nil, hash_or_key = nil\0A    Primitive.gc_stat_heap heap_name, hash_or_key\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.config hash = nil\0A    if Primitive.cexpr!(\22RBOOL(RB_TYPE_P(hash, T_HASH))\22)\0A      if hash.include?(:implementation)\0A        raise ArgumentError, 'Attempting to set read-only key \22Implementation\22'\0A      end\0A\0A      Primitive.gc_config_set hash\0A    elsif hash != nil\0A      raise ArgumentError\0A    end\0A\0A", [494 x i8] c"    Primitive.gc_config_get\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.latest_gc_info hash_or_key = nil\0A    if hash_or_key == nil\0A      hash_or_key = {}\0A    elsif Primitive.cexpr!(\22RBOOL(!SYMBOL_P(hash_or_key) && !RB_TYPE_P(hash_or_key, T_HASH))\22)\0A      raise TypeError, \22non-hash or symbol given\22\0A    end\0A\0A    Primitive.cstmt! %{\0A      return rb_gc_latest_gc_info(hash_or_key);\0A    }\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.measure_total_time=(flag)\0A    Primitive.cstmt! %{\0A", [502 x i8] c"      rb_gc_impl_set_measure_total_time(rb_gc_get_objspace(), flag);\0A      return flag;\0A    }\0A  end\0A\0A\0A\0A\0A\0A\0A\0A  def self.measure_total_time\0A    Primitive.cexpr! %{\0A      RBOOL(rb_gc_impl_get_measure_total_time(rb_gc_get_objspace()))\0A    }\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.total_time\0A    Primitive.cexpr! %{\0A      ULL2NUM(rb_gc_impl_get_total_time(rb_gc_get_objspace()))\0A    }\0A  end\0Aend\0A\0Amodule ObjectSpace\0A\0A  def garbage_collect full_mark: true, immediate_mark: true, immediate_sweep: true\0A", [128 x i8] c"    Primitive.gc_start_internal full_mark, immediate_mark, immediate_sweep, false\0A  end\0A\0A  module_function :garbage_collect\0Aend\0A" }, align 1, !guid !23
@prelude_name3 = internal constant [19 x i8] c"<internal:numeric>\00", align 16, !guid !24
@prelude_code3 = internal constant %struct.anon.2 { [507 x i8] c"class Numeric\0A\0A\0A\0A\0A\0A\0A\0A  def dup\0A    self\0A  end\0A\0A\0A\0A\0A\0A\0A  def real?\0A    true\0A  end\0A\0A\0A\0A\0A\0A\0A  def real\0A    self\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def integer?\0A    false\0A  end\0A\0A\0A\0A\0A\0A\0A  def finite?\0A    true\0A  end\0A\0A\0A\0A\0A\0A\0A\0A  def infinite?\0A    nil\0A  end\0A\0A\0A\0A\0A\0A\0A  def imaginary\0A    0\0A  end\0A\0A  alias imag imaginary\0A\0A\0A\0A\0A\0A\0A  def conjugate\0A    self\0A  end\0A\0A  alias conj conjugate\0A\0A\0A\0A\0A\0A\0A  def +@\0A    self\0A  end\0Aend\0A\0Aclass Integer\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def -@\0A    Primitive.attr! :leaf\0A    Primitive.cexpr! 'rb_int_uminus(self)'\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def ~\0A", [496 x i8] c"    Primitive.attr! :leaf\0A    Primitive.cexpr! 'rb_int_comp(self)'\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def abs\0A    Primitive.attr! :leaf\0A    Primitive.cexpr! 'rb_int_abs(self)'\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def bit_length\0A    Primitive.attr! :leaf\0A    Primitive.cexpr! 'rb_int_bit_length(self)'\0A  end\0A\0A\0A\0A\0A\0A  def even?\0A    Primitive.attr! :leaf\0A    Primitive.cexpr! 'rb_int_even_p(self)'\0A  end\0A\0A\0A\0A\0A\0A  def integer?\0A    true\0A  end\0A\0A  alias magnitude abs\0A\0A\0A\0A\0A\0A  def odd?\0A    Primitive.attr! :leaf\0A", [501 x i8] c"    Primitive.cexpr! 'rb_int_odd_p(self)'\0A  end\0A\0A\0A\0A\0A\0A\0A  def ord\0A    self\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def size\0A    Primitive.attr! :leaf\0A    Primitive.cexpr! 'rb_int_size(self)'\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def times\0A    Primitive.attr! :inline_block\0A    unless defined?(yield)\0A      return Primitive.cexpr! 'SIZED_ENUMERATOR(self, 0, 0, int_dotimes_size)'\0A    end\0A    i = 0\0A    while i < self\0A      yield i\0A      i = i.succ\0A    end\0A    self\0A  end\0A\0A\0A\0A\0A\0A  def to_i\0A    self\0A  end\0A\0A\0A\0A\0A\0A  def to_int\0A    self\0A  end\0A\0A\0A\0A\0A\0A", [502 x i8] c"  def zero?\0A    Primitive.attr! :leaf\0A    Primitive.cexpr! 'rb_int_zero_p(self)'\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def ceildiv(other)\0A    -div(0 - other)\0A  end\0A\0A\0A\0A\0A\0A\0A\0A  def numerator\0A    self\0A  end\0A\0A\0A\0A\0A\0A  def denominator\0A    1\0A  end\0A\0A  with_jit do\0A    if Primitive.rb_builtin_basic_definition_p(:downto)\0A      undef :downto\0A\0A      def downto(to)\0A        Primitive.attr! :inline_block, :c_trace\0A\0A\0A\0A        unless defined?(yield)\0A          return Primitive.cexpr! 'SIZED_ENUMERATOR(self, 1, &to, int_downto_size)'\0A", [508 x i8] c"        end\0A\0A        from = self\0A        while from >= to\0A          yield from\0A          from = from.pred\0A        end\0A        self\0A      end\0A    end\0A  end\0Aend\0A\0Aclass Float\0A\0A\0A\0A\0A\0A  def to_f\0A    self\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def abs\0A    Primitive.attr! :leaf\0A    Primitive.cexpr! 'rb_float_abs(self)'\0A  end\0A\0A  alias magnitude abs\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def -@\0A    Primitive.attr! :leaf\0A    Primitive.cexpr! 'rb_float_uminus(self)'\0A  end\0A\0A\0A\0A\0A\0A  def zero?\0A    Primitive.attr! :leaf\0A    Primitive.cexpr! 'RBOOL(FLOAT_ZERO_P(self))'\0A", [227 x i8] c"  end\0A\0A\0A\0A\0A\0A  def positive?\0A    Primitive.attr! :leaf\0A    Primitive.cexpr! 'RBOOL(RFLOAT_VALUE(self) > 0.0)'\0A  end\0A\0A\0A\0A\0A\0A  def negative?\0A    Primitive.attr! :leaf\0A    Primitive.cexpr! 'RBOOL(RFLOAT_VALUE(self) < 0.0)'\0A  end\0A\0Aend\0A" }, align 1, !guid !25
@prelude_name4 = internal constant [14 x i8] c"<internal:io>\00", align 1, !guid !26
@prelude_code4 = internal constant %struct.anon.3 { [449 x i8] c"class IO\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def read_nonblock(len, buf = nil, exception: true)\0A    Primitive.io_read_nonblock(len, buf, exception)\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def write_nonblock(buf, exception: true)\0A    Primitive.io_write_nonblock(buf, exception)\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def readline(sep = $/, limit = nil, chomp: false)\0A    Primitive.io_readline(sep, limit, chomp)\0A  end\0Aend\0A" }, align 1, !guid !27
@prelude_name5 = internal constant [19 x i8] c"<internal:marshal>\00", align 16, !guid !28
@prelude_code5 = internal constant %struct.anon.4 { [202 x i8] c"module Marshal\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.load(source, proc = nil, freeze: false)\0A    Primitive.marshal_load(source, proc, freeze)\0A  end\0A\0A  class << self\0A    alias restore load\0A  end\0Aend\0A" }, align 1, !guid !29
@prelude_name6 = internal constant [16 x i8] c"<internal:pack>\00", align 16, !guid !30
@prelude_code6 = internal constant %struct.anon.5 { [312 x i8] c"class Array\0A\0A\0A\0A\0A\0A  def pack(fmt, buffer: nil)\0A    Primitive.pack_pack(fmt, buffer)\0A  end\0Aend\0A\0Aclass String\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def unpack(fmt, offset: 0)\0A    Primitive.attr! :use_block\0A    Primitive.pack_unpack(fmt, offset)\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A  def unpack1(fmt, offset: 0)\0A    Primitive.pack_unpack1(fmt, offset)\0A  end\0Aend\0A" }, align 1, !guid !31
@prelude_name7 = internal constant [23 x i8] c"<internal:trace_point>\00", align 16, !guid !32
@prelude_code7 = internal constant %struct.anon.6 { [489 x i8] c"class TracePoint\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.new(*events)\0A    Primitive.attr! :use_block\0A    Primitive.tracepoint_new_s(events)\0A  end\0A\0A\0A\0A\0A\0A\0A  def inspect\0A    Primitive.tracepoint_inspect\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.stat\0A    Primitive.tracepoint_stat_s\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.trace(*events)\0A    Primitive.attr! :use_block\0A    Primitive.tracepoint_trace_s(events)\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.allow_reentry\0A", [504 x i8] c"    Primitive.attr! :use_block\0A    Primitive.tracepoint_allow_reentry\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def enable(target: nil, target_line: nil, target_thread: :default)\0A    Primitive.attr! :use_block\0A    Primitive.tracepoint_enable_m(target, target_line, target_thread)\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def disable\0A    Primitive.attr! :use_block\0A    Primitive.tracepoint_disable_m\0A  end\0A\0A\0A\0A\0A\0A  def enabled?\0A    Primitive.tracepoint_enabled_p\0A  end\0A\0A\0A\0A\0A  def event\0A", [471 x i8] c"    Primitive.tracepoint_attr_event\0A  end\0A\0A\0A  def lineno\0A    Primitive.tracepoint_attr_lineno\0A  end\0A\0A\0A  def path\0A    Primitive.tracepoint_attr_path\0A  end\0A\0A\0A\0A  def parameters\0A    Primitive.tracepoint_attr_parameters\0A  end\0A\0A\0A  def method_id\0A    Primitive.tracepoint_attr_method_id\0A  end\0A\0A\0A  def callee_id\0A    Primitive.tracepoint_attr_callee_id\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def defined_class\0A    Primitive.tracepoint_attr_defined_class\0A  end\0A\0A\0A\0A\0A\0A  def binding\0A", [413 x i8] c"    Primitive.tracepoint_attr_binding\0A  end\0A\0A\0A\0A\0A\0A\0A\0A  def self\0A    Primitive.tracepoint_attr_self\0A  end\0A\0A\0A  def return_value\0A    Primitive.tracepoint_attr_return_value\0A  end\0A\0A\0A  def raised_exception\0A    Primitive.tracepoint_attr_raised_exception\0A  end\0A\0A\0A\0A  def eval_script\0A    Primitive.tracepoint_attr_eval_script\0A  end\0A\0A\0A\0A\0A\0A  def instruction_sequence\0A    Primitive.tracepoint_attr_instruction_sequence\0A  end\0Aend\0A" }, align 1, !guid !33
@prelude_name8 = internal constant [19 x i8] c"<internal:warning>\00", align 16, !guid !34
@prelude_code8 = internal constant %struct.anon.7 { [361 x i8] c"module Kernel\0A  module_function\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def warn(*msgs, uplevel: nil, category: nil)\0A    if Primitive.cexpr!(\22NIL_P(category)\22)\0A      Primitive.rb_warn_m(msgs, uplevel, nil)\0A    elsif Warning[category = Primitive.cexpr!(\22rb_to_symbol_type(category)\22)]\0A      Primitive.rb_warn_m(msgs, uplevel, category)\0A    end\0A  end\0Aend\0A" }, align 1, !guid !35
@prelude_name9 = internal constant [17 x i8] c"<internal:array>\00", align 16, !guid !36
@prelude_code9 = internal constant %struct.anon.8 { [488 x i8] c"class Array\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def shuffle!(random: Random)\0A    Primitive.rb_ary_shuffle_bang(random)\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def shuffle(random: Random)\0A    Primitive.rb_ary_shuffle(random)\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def sample(n = (ary = false), random: Random)\0A    if Primitive.mandatory_only?\0A\0A      Primitive.ary_sample0\0A    else\0A\0A      Primitive.ary_sample(random, n, ary)\0A    end\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def first n = unspecified = true\0A", [504 x i8] c"    if Primitive.mandatory_only?\0A      Primitive.attr! :leaf\0A      Primitive.cexpr! %q{ ary_first(self) }\0A    else\0A      if unspecified\0A        Primitive.cexpr! %q{ ary_first(self) }\0A      else\0A        Primitive.cexpr! %q{  ary_take_first_or_last_n(self, NUM2LONG(n), ARY_TAKE_FIRST) }\0A      end\0A    end\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def last n = unspecified = true\0A    if Primitive.mandatory_only?\0A      Primitive.attr! :leaf\0A      Primitive.cexpr! %q{ ary_last(self) }\0A    else\0A      if unspecified\0A", [483 x i8] c"        Primitive.cexpr! %q{ ary_last(self) }\0A      else\0A        Primitive.cexpr! %q{ ary_take_first_or_last_n(self, NUM2LONG(n), ARY_TAKE_LAST) }\0A      end\0A    end\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def fetch_values(*indexes, &block)\0A    indexes.map! { |i| fetch(i, &block) }\0A    indexes\0A  end\0A\0A  with_jit do\0A    if Primitive.rb_builtin_basic_definition_p(:each)\0A      undef :each\0A\0A      def each\0A        Primitive.attr! :inline_block, :c_trace\0A\0A        unless defined?(yield)\0A", [452 x i8] c"          return Primitive.cexpr! 'SIZED_ENUMERATOR(self, 0, 0, ary_enum_length)'\0A        end\0A        _i = 0\0A        value = nil\0A        while Primitive.cexpr!(%q{ ary_fetch_next(self, LOCAL_PTR(_i), LOCAL_PTR(value)) })\0A          yield value\0A        end\0A        self\0A      end\0A    end\0A\0A    if Primitive.rb_builtin_basic_definition_p(:map)\0A      undef :map\0A\0A      def map\0A        Primitive.attr! :inline_block, :c_trace\0A\0A        unless defined?(yield)\0A", [463 x i8] c"          return Primitive.cexpr! 'SIZED_ENUMERATOR(self, 0, 0, ary_enum_length)'\0A        end\0A\0A        _i = 0\0A        value = nil\0A        result = Primitive.ary_sized_alloc\0A        while Primitive.cexpr!(%q{ ary_fetch_next(self, LOCAL_PTR(_i), LOCAL_PTR(value)) })\0A          result << yield(value)\0A        end\0A        result\0A      end\0A\0A      if Primitive.rb_builtin_basic_definition_p(:collect)\0A        undef :collect\0A        alias collect map\0A      end\0A    end\0A\0A", [507 x i8] c"    if Primitive.rb_builtin_basic_definition_p(:select)\0A      undef :select\0A\0A      def select\0A        Primitive.attr! :inline_block, :c_trace\0A\0A        unless defined?(yield)\0A          return Primitive.cexpr! 'SIZED_ENUMERATOR(self, 0, 0, ary_enum_length)'\0A        end\0A\0A        _i = 0\0A        value = nil\0A        result = Primitive.ary_sized_alloc\0A        while Primitive.cexpr!(%q{ ary_fetch_next(self, LOCAL_PTR(_i), LOCAL_PTR(value)) })\0A          result << value if yield value\0A        end\0A        result\0A", [147 x i8] c"      end\0A\0A      if Primitive.rb_builtin_basic_definition_p(:filter)\0A        undef :filter\0A        alias filter select\0A      end\0A    end\0A  end\0Aend\0A" }, align 1, !guid !37
@prelude_name10 = internal constant [16 x i8] c"<internal:hash>\00", align 16, !guid !38
@prelude_code10 = internal constant %struct.anon.9 { [192 x i8] c"class Hash\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def initialize(ifnone = (ifnone_unset = true), capacity: 0, &block)\0A    Primitive.rb_hash_init(capacity, ifnone_unset, ifnone, block)\0A  end\0Aend\0A" }, align 1, !guid !39
@prelude_name11 = internal constant [18 x i8] c"<internal:kernel>\00", align 16, !guid !40
@prelude_code11 = internal constant %struct.anon.10 { [486 x i8] c"module Kernel\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def class\0A    Primitive.attr! :leaf\0A    Primitive.cexpr! 'rb_obj_class_must(self)'\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def clone(freeze: nil)\0A    Primitive.rb_obj_clone2(freeze)\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def frozen?\0A    Primitive.attr! :leaf\0A    Primitive.cexpr! 'rb_obj_frozen_p(self)'\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def tap\0A    Primitive.attr! :inline_block\0A    yield(self)\0A    self\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def then\0A    Primitive.attr! :inline_block\0A", [491 x i8] c"    unless defined?(yield)\0A      return Primitive.cexpr! 'SIZED_ENUMERATOR(self, 0, 0, rb_obj_size)'\0A    end\0A    yield(self)\0A  end\0A\0A  alias yield_self then\0A\0A  module_function\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def loop\0A    Primitive.attr! :inline_block\0A    unless defined?(yield)\0A      return Primitive.cexpr! 'SIZED_ENUMERATOR(self, 0, 0, rb_f_loop_size)'\0A    end\0A\0A    begin\0A      while true\0A        yield\0A      end\0A    rescue StopIteration => e\0A      e.result\0A    end\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A", [444 x i8] c"  def Float(arg, exception: true)\0A    if Primitive.mandatory_only?\0A      Primitive.rb_f_float1(arg)\0A    else\0A      Primitive.rb_f_float(arg, exception)\0A    end\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def Integer(arg, base = 0, exception: true)\0A    if Primitive.mandatory_only?\0A      Primitive.rb_f_integer1(arg)\0A    else\0A      Primitive.rb_f_integer(arg, base, exception)\0A    end\0A  end\0Aend\0A" }, align 1, !guid !41
@prelude_name12 = internal constant [28 x i8] c"<internal:pathname_builtin>\00", align 16, !guid !42
@prelude_code12 = internal constant %struct.anon.11 { [484 x i8] c"class Pathname\0A\0A\0A  VERSION = \220.4.0\22\0A\0A\0A\0A  if File::FNM_SYSCASE.nonzero?\0A\0A    private def same_paths?(a, b) a.casecmp(b) == 0 end\0A  else\0A    private def same_paths?(a, b) a == b end\0A  end\0A\0A  attr_reader :path\0A  protected :path\0A\0A\0A\0A\0A\0A\0A\0A  def initialize(path)\0A    @path = File.path(path).dup\0A  rescue TypeError => e\0A    raise e.class, \22Pathname.new requires a String, #to_path or #to_str\22, cause: nil\0A  end\0A\0A\0A\0A\0A  def freeze\0A    super\0A    @path.freeze\0A    self\0A  end\0A\0A\0A\0A\0A\0A\0A  def ==(other)\0A", [503 x i8] c"    return false unless Pathname === other\0A    other.path == @path\0A  end\0A  alias === ==\0A  alias eql? ==\0A\0A  unless method_defined?(:<=>, false)\0A\0A    def <=>(other)\0A      return nil unless Pathname === other\0A      @path.tr('/', \22\\0\22) <=> other.path.tr('/', \22\\0\22)\0A    end\0A  end\0A\0A  def hash\0A    @path.hash\0A  end\0A\0A\0A  def to_s\0A    @path.dup\0A  end\0A\0A\0A  alias to_path to_s\0A\0A  def inspect\0A    \22#<#{self.class}:#{@path}>\22\0A  end\0A\0A  unless method_defined?(:sub, false)\0A\0A    def sub(pattern, *args, **kwargs, &block)\0A", [488 x i8] c"      if block\0A        path = @path.sub(pattern, *args, **kwargs) {|*sub_args|\0A          begin\0A            old = Thread.current[:pathname_sub_matchdata]\0A            Thread.current[:pathname_sub_matchdata] = $~\0A            eval(\22$~ = Thread.current[:pathname_sub_matchdata]\22, block.binding)\0A          ensure\0A            Thread.current[:pathname_sub_matchdata] = old\0A          end\0A          yield(*sub_args)\0A        }\0A      else\0A        path = @path.sub(pattern, *args, **kwargs)\0A      end\0A", [507 x i8] c"      self.class.new(path)\0A    end\0A  end\0A\0A\0A\0A\0A\0A\0A\0A  def sub_ext(repl)\0A    ext = File.extname(@path)\0A\0A\0A\0A\0A\0A    unless @path.end_with?(ext)\0A      ext = @path[@path.rindex(ext)..]\0A    end\0A\0A    self.class.new(@path.chomp(ext) + repl)\0A  end\0A\0A  if File::ALT_SEPARATOR\0A\0A    SEPARATOR_LIST = Regexp.quote \22#{File::ALT_SEPARATOR}#{File::SEPARATOR}\22\0A\0A    SEPARATOR_PAT = /[#{SEPARATOR_LIST}]/\0A  else\0A    SEPARATOR_LIST = Regexp.quote File::SEPARATOR\0A    SEPARATOR_PAT = /#{SEPARATOR_LIST}/\0A  end\0A  SEPARATOR_LIST.freeze\0A", [499 x i8] c"  SEPARATOR_PAT.freeze\0A  private_constant :SEPARATOR_LIST, :SEPARATOR_LIST\0A\0A  if File.dirname('A:') == 'A:.'\0A\0A    ABSOLUTE_PATH = /\\A(?:[A-Za-z]:|#{SEPARATOR_PAT})/\0A  else\0A    ABSOLUTE_PATH = /\\A#{SEPARATOR_PAT}/\0A  end\0A  ABSOLUTE_PATH.freeze\0A  private_constant :ABSOLUTE_PATH\0A\0A\0A\0A\0A\0A\0A\0A  def mkpath(mode: nil)\0A    path = @path == '/' ? @path : @path.chomp('/')\0A\0A    stack = []\0A    until File.directory?(path) || File.dirname(path) == path\0A      stack.push path\0A      path = File.dirname(path)\0A    end\0A\0A", [500 x i8] c"    stack.reverse_each do |dir|\0A      dir = dir == '/' ? dir : dir.chomp('/')\0A      if mode\0A        Dir.mkdir dir, mode\0A        File.chmod mode, dir\0A      else\0A        Dir.mkdir dir\0A      end\0A    rescue SystemCallError\0A      raise unless File.directory?(dir)\0A    end\0A\0A    self\0A  end\0A\0A\0A  def chop_basename(path)\0A    base = File.basename(path)\0A    if /\\A#{SEPARATOR_PAT}?\\z/o.match?(base)\0A      return nil\0A    else\0A      return path[0, path.rindex(base)], base\0A    end\0A  end\0A  private :chop_basename\0A\0A\0A", [494 x i8] c"  def split_names(path)\0A    names = []\0A    while r = chop_basename(path)\0A      path, basename = r\0A      names.unshift basename\0A    end\0A    return path, names\0A  end\0A  private :split_names\0A\0A  def prepend_prefix(prefix, relpath)\0A    if relpath.empty?\0A      File.dirname(prefix)\0A    elsif SEPARATOR_PAT.match?(prefix)\0A      prefix = File.dirname(prefix)\0A      prefix = File.join(prefix, \22\22) if File.basename(prefix + 'a') != 'a'\0A      prefix + relpath\0A    else\0A      prefix + relpath\0A    end\0A  end\0A", [501 x i8] c"  private :prepend_prefix\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def cleanpath(consider_symlink=false)\0A    if consider_symlink\0A      cleanpath_conservative\0A    else\0A      cleanpath_aggressive\0A    end\0A  end\0A\0A\0A\0A\0A\0A  def cleanpath_aggressive\0A    path = @path\0A    names = []\0A    pre = path\0A    while r = chop_basename(pre)\0A      pre, base = r\0A      case base\0A      when '.'\0A      when '..'\0A        names.unshift base\0A      else\0A        if names[0] == '..'\0A          names.shift\0A        else\0A          names.unshift base\0A        end\0A", [499 x i8] c"      end\0A    end\0A    pre.tr!(File::ALT_SEPARATOR, File::SEPARATOR) if File::ALT_SEPARATOR\0A    if SEPARATOR_PAT.match?(File.basename(pre))\0A      names.shift while names[0] == '..'\0A    end\0A    self.class.new(prepend_prefix(pre, File.join(*names)))\0A  end\0A  private :cleanpath_aggressive\0A\0A\0A  def has_trailing_separator?(path)\0A    if r = chop_basename(path)\0A      pre, basename = r\0A      pre.length + basename.length < path.length\0A    else\0A      false\0A    end\0A  end\0A  private :has_trailing_separator?\0A\0A\0A", [506 x i8] c"  def add_trailing_separator(path)\0A    if File.basename(path + 'a') == 'a'\0A      path\0A    else\0A      File.join(path, \22\22)\0A    end\0A  end\0A  private :add_trailing_separator\0A\0A  def del_trailing_separator(path)\0A    if r = chop_basename(path)\0A      pre, basename = r\0A      pre + basename\0A    elsif /#{SEPARATOR_PAT}+\\z/o =~ path\0A      $` + File.dirname(path)[/#{SEPARATOR_PAT}*\\z/o]\0A    else\0A      path\0A    end\0A  end\0A  private :del_trailing_separator\0A\0A  def cleanpath_conservative\0A    path = @path\0A    names = []\0A", [498 x i8] c"    pre = path\0A    while r = chop_basename(pre)\0A      pre, base = r\0A      names.unshift base if base != '.'\0A    end\0A    pre.tr!(File::ALT_SEPARATOR, File::SEPARATOR) if File::ALT_SEPARATOR\0A    if SEPARATOR_PAT.match?(File.basename(pre))\0A      names.shift while names[0] == '..'\0A    end\0A    if names.empty?\0A      self.class.new(File.dirname(pre))\0A    else\0A      if names.last != '..' && File.basename(path) == '.'\0A        names << '.'\0A      end\0A      result = prepend_prefix(pre, File.join(*names))\0A", [481 x i8] c"      if /\\A(?:\\.|\\.\\.)\\z/ !~ names.last && has_trailing_separator?(path)\0A        self.class.new(add_trailing_separator(result))\0A      else\0A        self.class.new(result)\0A      end\0A    end\0A  end\0A  private :cleanpath_conservative\0A\0A\0A\0A\0A  def parent\0A    self + '..'\0A  end\0A\0A\0A  def mountpoint?\0A    begin\0A      stat1 = self.lstat\0A      stat2 = self.parent.lstat\0A      stat1.dev != stat2.dev || stat1.ino == stat2.ino\0A    rescue Errno::ENOENT\0A      false\0A    end\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A  def root?\0A", [489 x i8] c"    chop_basename(@path) == nil && SEPARATOR_PAT.match?(@path)\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def absolute?\0A    ABSOLUTE_PATH.match? @path\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def relative?\0A    !absolute?\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def each_filename\0A    return to_enum(__method__) unless block_given?\0A    _, names = split_names(@path)\0A    names.each {|filename| yield filename }\0A    nil\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def descend\0A    return to_enum(__method__) unless block_given?\0A    vs = []\0A    ascend {|v| vs << v }\0A", [494 x i8] c"    vs.reverse_each {|v| yield v }\0A    nil\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def ascend\0A    return to_enum(__method__) unless block_given?\0A    path = @path\0A    yield self\0A    while r = chop_basename(path)\0A      path, = r\0A      break if path.empty?\0A      yield self.class.new(del_trailing_separator(path))\0A    end\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def +(other)\0A    other = Pathname.new(other) unless Pathname === other\0A    Pathname.new(plus(@path, other.path))\0A  end\0A  alias / +\0A\0A  def plus(path1, path2)\0A", [498 x i8] c"    prefix2 = path2\0A    index_list2 = []\0A    basename_list2 = []\0A    while r2 = chop_basename(prefix2)\0A      prefix2, basename2 = r2\0A      index_list2.unshift prefix2.length\0A      basename_list2.unshift basename2\0A    end\0A    return path2 if prefix2 != ''\0A    prefix1 = path1\0A    while true\0A      while !basename_list2.empty? && basename_list2.first == '.'\0A        index_list2.shift\0A        basename_list2.shift\0A      end\0A      break unless r1 = chop_basename(prefix1)\0A      prefix1, basename1 = r1\0A", [504 x i8] c"      next if basename1 == '.'\0A      if basename1 == '..' || basename_list2.empty? || basename_list2.first != '..'\0A        prefix1 = prefix1 + basename1\0A        break\0A      end\0A      index_list2.shift\0A      basename_list2.shift\0A    end\0A    r1 = chop_basename(prefix1)\0A    if !r1 && (r1 = SEPARATOR_PAT.match?(File.basename(prefix1)))\0A      while !basename_list2.empty? && basename_list2.first == '..'\0A        index_list2.shift\0A        basename_list2.shift\0A      end\0A    end\0A    if !basename_list2.empty?\0A", [480 x i8] c"      suffix2 = path2[index_list2.first..-1]\0A      r1 ? File.join(prefix1, suffix2) : prefix1 + suffix2\0A    else\0A      r1 ? prefix1 : File.dirname(prefix1)\0A    end\0A  end\0A  private :plus\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def join(*args)\0A    return self if args.empty?\0A    result = args.pop\0A    result = Pathname.new(result) unless Pathname === result\0A    return result if result.absolute?\0A    args.reverse_each {|arg|\0A      arg = Pathname.new(arg) unless Pathname === arg\0A      result = arg + result\0A", [487 x i8] c"      return result if result.absolute?\0A    }\0A    self + result\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def children(with_directory=true)\0A    with_directory = false if @path == '.'\0A    result = []\0A    Dir.foreach(@path) {|e|\0A      next if e == '.' || e == '..'\0A      if with_directory\0A        result << self.class.new(File.join(@path, e))\0A      else\0A        result << self.class.new(e)\0A      end\0A    }\0A    result\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def each_child(with_directory=true, &b)\0A", [499 x i8] c"    children(with_directory).each(&b)\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def relative_path_from(base_directory)\0A    base_directory = Pathname.new(base_directory) unless base_directory.is_a? Pathname\0A    dest_directory = self.cleanpath.path\0A    base_directory = base_directory.cleanpath.path\0A    dest_prefix = dest_directory\0A    dest_names = []\0A    while r = chop_basename(dest_prefix)\0A      dest_prefix, basename = r\0A      dest_names.unshift basename if basename != '.'\0A    end\0A    base_prefix = base_directory\0A", [487 x i8] c"    base_names = []\0A    while r = chop_basename(base_prefix)\0A      base_prefix, basename = r\0A      base_names.unshift basename if basename != '.'\0A    end\0A    unless same_paths?(dest_prefix, base_prefix)\0A      raise ArgumentError, \22different prefix: #{dest_prefix.inspect} and #{base_directory.inspect}\22\0A    end\0A    while !dest_names.empty? &&\0A          !base_names.empty? &&\0A          same_paths?(dest_names.first, base_names.first)\0A      dest_names.shift\0A      base_names.shift\0A    end\0A", [489 x i8] c"    if base_names.include? '..'\0A      raise ArgumentError, \22base_directory has ..: #{base_directory.inspect}\22\0A    end\0A    base_names.fill('..')\0A    relpath_names = base_names + dest_names\0A    if relpath_names.empty?\0A      Pathname.new('.')\0A    else\0A      Pathname.new(File.join(*relpath_names))\0A    end\0A  end\0Aend\0A\0Aclass Pathname\0A\0A\0A\0A\0A\0A\0A  def each_line(...)\0A    File.foreach(@path, ...)\0A  end\0A\0A\0A\0A  def read(...) File.read(@path, ...) end\0A\0A\0A\0A  def binread(...) File.binread(@path, ...) end\0A\0A\0A", [465 x i8] c"  def readlines(...) File.readlines(@path, ...) end\0A\0A\0A  def sysopen(...) File.sysopen(@path, ...) end\0A\0A\0A  def write(...) File.write(@path, ...) end\0A\0A\0A\0A\0A  def binwrite(...) File.binwrite(@path, ...) end\0A\0A\0A  def atime() File.atime(@path) end\0A\0A\0A\0A\0A\0A  def birthtime() File.birthtime(@path) end\0A\0A\0A  def ctime() File.ctime(@path) end\0A\0A\0A  def mtime() File.mtime(@path) end\0A\0A\0A  def chmod(mode) File.chmod(mode, @path) end\0A\0A\0A  def lchmod(mode) File.lchmod(mode, @path) end\0A\0A\0A", [467 x i8] c"  def chown(owner, group) File.chown(owner, group, @path) end\0A\0A\0A  def lchown(owner, group) File.lchown(owner, group, @path) end\0A\0A\0A\0A  def fnmatch(pattern, ...) File.fnmatch(pattern, @path, ...) end\0A\0A\0A  def fnmatch?(pattern, ...) File.fnmatch?(pattern, @path, ...) end\0A\0A\0A\0A  def ftype() File.ftype(@path) end\0A\0A\0A  def make_link(old) File.link(old, @path) end\0A\0A\0A  def open(...)\0A    File.open(@path, ...)\0A  end\0A\0A\0A  def readlink() self.class.new(File.readlink(@path)) end\0A\0A\0A", [493 x i8] c"  def rename(to) File.rename(@path, to) end\0A\0A\0A  def stat() File.stat(@path) end\0A\0A\0A  def lstat() File.lstat(@path) end\0A\0A\0A  def make_symlink(old) File.symlink(old, @path) end\0A\0A\0A  def truncate(length) File.truncate(@path, length) end\0A\0A\0A  def utime(atime, mtime) File.utime(atime, mtime, @path) end\0A\0A\0A\0A\0A\0A\0A  def lutime(atime, mtime) File.lutime(atime, mtime, @path) end\0A\0A\0A  def basename(...) self.class.new(File.basename(@path, ...)) end\0A\0A\0A  def dirname() self.class.new(File.dirname(@path)) end\0A\0A\0A", [466 x i8] c"  def extname() File.extname(@path) end\0A\0A\0A  def expand_path(...) self.class.new(File.expand_path(@path, ...)) end\0A\0A\0A\0A  def split()\0A    array = File.split(@path)\0A    raise TypeError, 'wrong argument type nil (expected Array)' unless Array === array\0A    array.map {|f| self.class.new(f) }\0A  end\0A\0A\0A\0A\0A\0A\0A  def realpath(...) self.class.new(File.realpath(@path, ...)) end\0A\0A\0A\0A\0A\0A\0A  def realdirpath(...) self.class.new(File.realdirpath(@path, ...)) end\0Aend\0A\0A\0Aclass Pathname\0A\0A\0A", [485 x i8] c"  def blockdev?() FileTest.blockdev?(@path) end\0A\0A\0A  def chardev?() FileTest.chardev?(@path) end\0A\0A\0A\0A\0A  def empty?\0A    if FileTest.directory?(@path)\0A      Dir.empty?(@path)\0A    else\0A      File.empty?(@path)\0A    end\0A  end\0A\0A\0A  def executable?() FileTest.executable?(@path) end\0A\0A\0A  def executable_real?() FileTest.executable_real?(@path) end\0A\0A\0A  def exist?() FileTest.exist?(@path) end\0A\0A\0A  def grpowned?() FileTest.grpowned?(@path) end\0A\0A\0A  def directory?() FileTest.directory?(@path) end\0A\0A\0A", [474 x i8] c"  def file?() FileTest.file?(@path) end\0A\0A\0A  def pipe?() FileTest.pipe?(@path) end\0A\0A\0A  def socket?() FileTest.socket?(@path) end\0A\0A\0A  def owned?() FileTest.owned?(@path) end\0A\0A\0A  def readable?() FileTest.readable?(@path) end\0A\0A\0A  def world_readable?() File.world_readable?(@path) end\0A\0A\0A  def readable_real?() FileTest.readable_real?(@path) end\0A\0A\0A  def setuid?() FileTest.setuid?(@path) end\0A\0A\0A  def setgid?() FileTest.setgid?(@path) end\0A\0A\0A  def size() FileTest.size(@path) end\0A\0A\0A", [489 x i8] c"  def size?() FileTest.size?(@path) end\0A\0A\0A  def sticky?() FileTest.sticky?(@path) end\0A\0A\0A  def symlink?() FileTest.symlink?(@path) end\0A\0A\0A  def writable?() FileTest.writable?(@path) end\0A\0A\0A  def world_writable?() File.world_writable?(@path) end\0A\0A\0A  def writable_real?() FileTest.writable_real?(@path) end\0A\0A\0A  def zero?() FileTest.zero?(@path) end\0Aend\0A\0A\0Aclass Pathname\0A\0A  def Pathname.glob(*args, **kwargs)\0A    if block_given?\0A      Dir.glob(*args, **kwargs) {|f| yield self.new(f) }\0A    else\0A", [472 x i8] c"      Dir.glob(*args, **kwargs).map {|f| self.new(f) }\0A    end\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A  def glob(*args, **kwargs)\0A    if block_given?\0A      Dir.glob(*args, **kwargs, base: @path) {|f| yield self + f }\0A    else\0A      Dir.glob(*args, **kwargs, base: @path).map {|f| self + f }\0A    end\0A  end\0A\0A\0A  def Pathname.getwd() self.new(Dir.getwd) end\0A  class << self\0A    alias pwd getwd\0A  end\0A\0A\0A\0A  def entries() Dir.entries(@path).map {|f| self.class.new(f) } end\0A\0A\0A\0A\0A\0A  def each_entry(&block)\0A", [486 x i8] c"    return to_enum(__method__) unless block_given?\0A    Dir.foreach(@path) {|f| yield self.class.new(f) }\0A  end\0A\0A\0A  def mkdir(...) Dir.mkdir(@path, ...) end\0A\0A\0A  def rmdir() Dir.rmdir(@path) end\0A\0A\0A  def opendir(&block)\0A    Dir.open(@path, &block)\0A  end\0Aend\0A\0Aclass Pathname\0A\0A\0A  def unlink()\0A    Dir.unlink @path\0A  rescue Errno::ENOTDIR\0A    File.unlink @path\0A  end\0A  alias delete unlink\0Aend\0A\0Aclass Pathname\0A  undef =~ if Kernel.method_defined?(:=~)\0Aend\0A\0Amodule Kernel\0A\0A  def Pathname(path)\0A", [98 x i8] c"    return path if Pathname === path\0A    Pathname.new(path)\0A  end\0A  module_function :Pathname\0Aend\0A" }, align 1, !guid !43
@prelude_name13 = internal constant [18 x i8] c"<internal:ractor>\00", align 16, !guid !44
@prelude_code13 = internal constant %struct.anon.12 { [506 x i8] c"class Ractor\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.new(*args, name: nil, &block)\0A    b = block\0A    raise ArgumentError, \22must be called with a block\22 unless block\0A    if __builtin_cexpr!(\22RBOOL(ruby_single_main_ractor)\22)\0A      Kernel.warn(\22Ractor API is experimental and may change in future versions of Ruby.\22,\0A                  uplevel: 0, category: :experimental)\0A    end\0A    loc = caller_locations(1, 1).first\0A    loc = \22#{loc.path}:#{loc.lineno}\22\0A    __builtin_ractor_create(loc, name, args, b)\0A", [486 x i8] c"  end\0A\0A\0A\0A\0A  def self.current\0A    __builtin_cexpr! %q{\0A      rb_ractor_self(rb_ec_ractor_ptr(ec));\0A    }\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.count\0A    __builtin_cexpr! %q{\0A      ULONG2NUM(GET_VM()->ractor.cnt);\0A    }\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.select(*ports)\0A    raise ArgumentError, 'specify at least one Ractor::Port or Ractor' if ports.empty?\0A\0A    monitors = {}\0A\0A    ports = ports.map do |arg|\0A      case arg\0A      when Ractor\0A        port = Ractor::Port.new\0A", [496 x i8] c"        monitors[port] = arg\0A        arg.monitor port\0A        port\0A      when Ractor::Port\0A        arg\0A      else\0A        raise ArgumentError, \22should be Ractor::Port or Ractor\22\0A      end\0A    end\0A\0A    begin\0A      result_port, obj = __builtin_ractor_select_internal(ports)\0A\0A      if r = monitors[result_port]\0A        [r, r.value]\0A      else\0A        [result_port, obj]\0A      end\0A    ensure\0A\0A      monitors.each do |port, r|\0A        r.unmonitor port\0A        port.close\0A      end\0A    end\0A  end\0A\0A\0A\0A\0A\0A\0A", [504 x i8] c"  def self.receive\0A    Ractor.current.default_port.receive\0A  end\0A\0A  class << self\0A    alias recv receive\0A  end\0A\0A\0A  private def receive\0A    default_port.receive\0A  end\0A  alias recv receive\0A\0A\0A\0A\0A\0A\0A  def send(...)\0A    default_port.send(...)\0A    self\0A  end\0A  alias << send\0A\0A  def inspect\0A    loc  = __builtin_cexpr! %q{ RACTOR_PTR(self)->loc }\0A    name = __builtin_cexpr! %q{ RACTOR_PTR(self)->name }\0A    id   = __builtin_cexpr! %q{ UINT2NUM(rb_ractor_id(RACTOR_PTR(self))) }\0A    status = __builtin_cexpr! %q{\0A", [497 x i8] c"      rb_str_new2(ractor_status_str(RACTOR_PTR(self)->status_))\0A    }\0A    \22#<Ractor:##{id}#{name ? ' '+name : ''}#{loc ? \22 \22 + loc : ''} #{status}>\22\0A  end\0A\0A  alias to_s inspect\0A\0A\0A  def name\0A    __builtin_cexpr! %q{RACTOR_PTR(self)->name}\0A  end\0A\0A  class RemoteError\0A\0A    attr_reader :ractor\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A  def close\0A    default_port.close\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.shareable? obj\0A    __builtin_cexpr! %q{\0A      RBOOL(rb_ractor_shareable_p(obj));\0A    }\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A", [470 x i8] c"  def self.make_shareable obj, copy: false\0A    if copy\0A      __builtin_cexpr! %q{\0A        rb_ractor_make_shareable_copy(obj);\0A      }\0A    else\0A      __builtin_cexpr! %q{\0A        rb_ractor_make_shareable(obj);\0A      }\0A    end\0A  end\0A\0A\0A\0A  def [](sym)\0A    if (self != Ractor.current)\0A      raise RuntimeError, \22Cannot get ractor local storage for non-current ractor\22\0A    end\0A    Primitive.ractor_local_value(sym)\0A  end\0A\0A\0A\0A  def []=(sym, val)\0A    if (self != Ractor.current)\0A", [470 x i8] c"      raise RuntimeError, \22Cannot set ractor local storage for non-current ractor\22\0A    end\0A    Primitive.ractor_local_value_set(sym, val)\0A  end\0A\0A\0A  def self.[](sym)\0A    Primitive.ractor_local_value(sym)\0A  end\0A\0A\0A  def self.[]=(sym, val)\0A    Primitive.ractor_local_value_set(sym, val)\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.store_if_absent(sym)\0A    Primitive.attr! :use_block\0A    Primitive.ractor_local_value_store_if_absent(sym)\0A  end\0A\0A\0A  def self.main\0A    __builtin_cexpr! %q{\0A", [499 x i8] c"      rb_ractor_self(GET_VM()->ractor.main_ractor);\0A    }\0A  end\0A\0A\0A  def self.main?\0A    __builtin_cexpr! %q{\0A      RBOOL(GET_VM()->ractor.main_ractor == rb_ec_ractor_ptr(ec))\0A    }\0A  end\0A\0A\0A  def self._require feature\0A    if main?\0A      super feature\0A    else\0A      Primitive.ractor_require feature\0A    end\0A  end\0A\0A  class << self\0A    private\0A\0A\0A    def _activated\0A      Kernel.prepend Module.new{|m|\0A        m.set_temporary_name '<RactorRequire>'\0A\0A        def require feature\0A          if Ractor.main?\0A", [499 x i8] c"            super\0A          else\0A            Ractor._require feature\0A          end\0A        end\0A      }\0A    end\0A  end\0A\0A\0A\0A\0A\0A\0A\0A  def default_port\0A    __builtin_cexpr! %q{\0A      ractor_default_port_value(RACTOR_PTR(self))\0A    }\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def join\0A    port = Port.new\0A\0A    self.monitor port\0A    if port.receive == :aborted\0A      __builtin_ractor_value\0A    end\0A\0A    self\0A  ensure\0A    port.close\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def value\0A    self.join\0A    __builtin_ractor_value\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A", [508 x i8] c"  def monitor port\0A    __builtin_ractor_monitor(port)\0A  end\0A\0A\0A\0A\0A\0A\0A\0A  def unmonitor port\0A    __builtin_ractor_unmonitor(port)\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.shareable_proc self: nil\0A    Primitive.attr! :use_block\0A\0A    __builtin_cexpr!(%Q{\0A      ractor_shareable_proc(ec, *LOCAL_PTR(self), false)\0A    })\0A  end\0A\0A\0A\0A\0A\0A\0A\0A  def self.shareable_lambda self: nil\0A    Primitive.attr! :use_block\0A\0A    __builtin_cexpr!(%Q{\0A      ractor_shareable_proc(ec, *LOCAL_PTR(self), true)\0A    })\0A  end\0A\0A\0A  class Port\0A\0A\0A\0A\0A\0A\0A\0A\0A", [472 x i8] c"\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A    def receive\0A      __builtin_cexpr! %q{\0A        ractor_port_receive(ec, self)\0A      }\0A    end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A    def send obj, move: false\0A      __builtin_cexpr! %q{\0A        ractor_port_send(ec, self, obj, move)\0A      }\0A    end\0A\0A    alias << send\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A    def close\0A      __builtin_cexpr! %q{\0A        ractor_port_close(ec, self)\0A      }\0A    end\0A\0A\0A\0A\0A\0A\0A    def closed?\0A      __builtin_cexpr! %q{\0A", [303 x i8] c"        ractor_port_closed_p(ec, self);\0A      }\0A    end\0A\0A\0A\0A\0A    def inspect\0A      \22#<Ractor::Port to:\\##{\0A        __builtin_cexpr! \22SIZET2NUM(rb_ractor_id((RACTOR_PORT_PTR(self)->r)))\22\0A      } id:#{\0A        __builtin_cexpr! \22SIZET2NUM(ractor_port_id(RACTOR_PORT_PTR(self)))\22\0A      }>\22\0A    end\0A  end\0Aend\0A" }, align 1, !guid !45
@prelude_name14 = internal constant [18 x i8] c"<internal:symbol>\00", align 16, !guid !46
@prelude_code14 = internal constant %struct.anon.13 { [282 x i8] c"class Symbol\0A\0A\0A\0A\0A\0A\0A\0A\0A  def to_s\0A    Primitive.attr! :leaf\0A    Primitive.cexpr! 'rb_sym_to_s(self)'\0A  end\0A\0A  alias id2name to_s\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def name\0A    Primitive.attr! :leaf\0A    Primitive.cexpr! 'rb_sym2str(self)'\0A  end\0A\0A\0A\0A\0A\0A\0A\0A  def to_sym\0A    self\0A  end\0A\0A  alias intern to_sym\0Aend\0A" }, align 1, !guid !47
@prelude_name15 = internal constant [17 x i8] c"<internal:timev>\00", align 16, !guid !48
@prelude_code15 = internal constant %struct.anon.14 { [477 x i8] c"class Time\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.now(in: nil)\0A    Primitive.time_s_now(Primitive.arg!(:in))\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.at(time, subsec = false, unit = :microsecond, in: nil)\0A    if Primitive.mandatory_only?\0A      Primitive.time_s_at1(time)\0A    else\0A      Primitive.time_s_at(time, subsec, unit, Primitive.arg!(:in))\0A    end\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A", [507 x i8] c"  def initialize(year = (now = true), mon = (str = year; nil), mday = nil, hour = nil, min = nil, sec = nil, zone = nil,\0A                 in: nil, precision: 9)\0A    if zone\0A      if Primitive.arg!(:in)\0A        raise ArgumentError, \22timezone argument given as positional and keyword arguments\22\0A      end\0A    else\0A      zone = Primitive.arg!(:in)\0A    end\0A\0A    if now\0A      return Primitive.time_init_now(zone)\0A    end\0A\0A    if str and Primitive.time_init_parse(str, zone, precision)\0A      return self\0A    end\0A\0A", [78 x i8] c"    Primitive.time_init_args(year, mon, mday, hour, min, sec, zone)\0A  end\0Aend\0A" }, align 1, !guid !49
@prelude_name16 = internal constant [23 x i8] c"<internal:thread_sync>\00", align 16, !guid !50
@prelude_code16 = internal constant %struct.anon.15 { [500 x i8] c"class Thread\0A  class Queue\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A    def pop(non_block = false, timeout: nil)\0A      if non_block && timeout\0A        raise ArgumentError, \22can't set a timeout if non_block is enabled\22\0A      end\0A      Primitive.rb_queue_pop(non_block, timeout)\0A    end\0A    alias_method :deq, :pop\0A    alias_method :shift, :pop\0A  end\0A\0A  class SizedQueue\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A    def pop(non_block = false, timeout: nil)\0A      if non_block && timeout\0A        raise ArgumentError, \22can't set a timeout if non_block is enabled\22\0A", [493 x i8] c"      end\0A      Primitive.rb_szqueue_pop(non_block, timeout)\0A    end\0A    alias_method :deq, :pop\0A    alias_method :shift, :pop\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A    def push(object, non_block = false, timeout: nil)\0A      if non_block && timeout\0A        raise ArgumentError, \22can't set a timeout if non_block is enabled\22\0A      end\0A      Primitive.rb_szqueue_push(object, non_block, timeout)\0A    end\0A    alias_method :enq, :push\0A    alias_method :<<, :push\0A  end\0A\0A  class Mutex\0A\0A\0A\0A\0A    def initialize\0A    end\0A\0A\0A\0A\0A\0A", [490 x i8] c"    def locked?\0A      Primitive.cexpr! %q{ RBOOL(mutex_locked_p(mutex_ptr(self))) }\0A    end\0A\0A\0A\0A\0A\0A    def owned?\0A      Primitive.rb_mut_owned_p\0A    end\0A\0A\0A\0A\0A\0A\0A    def lock\0A      Primitive.rb_mut_lock\0A    end\0A\0A\0A\0A\0A\0A\0A    def try_lock\0A      Primitive.rb_mut_trylock\0A    end\0A\0A\0A\0A\0A\0A\0A    def unlock\0A      Primitive.rb_mut_unlock\0A    end\0A\0A\0A\0A\0A\0A\0A    def synchronize\0A      raise ThreadError, \22must be called with a block\22 unless defined?(yield)\0A\0A      Primitive.rb_mut_synchronize\0A    end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A", [493 x i8] c"    def sleep(timeout = nil)\0A      Primitive.rb_mut_sleep(timeout)\0A    end\0A  end\0A\0A  class ConditionVariable\0A\0A\0A\0A    def initialize\0A    end\0A\0A    undef_method :initialize_copy\0A\0A\0A    def marshal_dump\0A      raise TypeError, \22can't dump #{self.class}\22\0A    end\0A\0A\0A\0A\0A    def signal\0A      Primitive.rb_condvar_signal\0A    end\0A\0A\0A\0A\0A    def broadcast\0A      Primitive.rb_condvar_broadcast\0A    end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A    def wait(mutex, timeout=nil)\0A      Primitive.rb_condvar_wait(mutex, timeout)\0A    end\0A  end\0Aend\0A" }, align 1, !guid !51
@prelude_name17 = internal constant [20 x i8] c"<internal:nilclass>\00", align 16, !guid !52
@prelude_code17 = internal constant %struct.anon.16 { [217 x i8] c"class NilClass\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def rationalize(eps = nil)\0A    0r\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def to_c\0A    0i\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def to_i\0A    return 0\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def to_f\0A    return 0.0\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def to_r\0A    0r\0A  end\0Aend\0A" }, align 1, !guid !53
@prelude_name18 = internal constant [19 x i8] c"<internal:prelude>\00", align 16, !guid !54
@prelude_code18 = internal constant %struct.anon.17 { [503 x i8] c"class Binding\0A\0A  def irb(...)\0A    suppress = Thread.current[:__bundled_gems_warning_suppression]\0A    Thread.current[:__bundled_gems_warning_suppression] = ['reline', 'rdoc']\0A\0A    begin\0A      require 'irb'\0A    rescue LoadError, Gem::LoadError\0A      Gem::BUNDLED_GEMS.force_activate 'irb'\0A      require 'irb'\0A    end\0A    irb(...)\0A  ensure\0A    Thread.current[:__bundled_gems_warning_suppression] = suppress\0A  end\0A\0A\0A  alias irb irb\0Aend\0A\0Amodule Kernel\0A\0A  def pp(*objs)\0A    require 'pp'\0A    pp(*objs)\0A  end\0A\0A\0A", [277 x i8] c"  alias pp pp\0A\0A  private :pp\0A\0Aend\0A\0Amodule Enumerable\0A\0A\0A  def to_set(*args, &block)\0A    klass = if args.empty?\0A      Set\0A    else\0A      warn \22passing arguments to Enumerable#to_set is deprecated\22, uplevel: 1\0A      args.shift\0A    end\0A    klass.new(self, *args, &block)\0A  end\0Aend\0A" }, align 1, !guid !55
@prelude_name19 = internal constant [23 x i8] c"<internal:gem_prelude>\00", align 16, !guid !56
@prelude_code19 = internal constant %struct.anon.18 { [478 x i8] c"begin\0A  require 'rubygems'\0Arescue LoadError => e\0A  raise unless e.path == 'rubygems'\0A\0A  warn \22`RubyGems' were not loaded.\22\0Aelse\0A  require 'bundled_gems'\0Aend if defined?(Gem)\0A\0Abegin\0A  require 'error_highlight'\0Arescue LoadError\0A  warn \22`error_highlight' was not loaded.\22\0Aend if defined?(ErrorHighlight)\0A\0Abegin\0A  require 'did_you_mean'\0Arescue LoadError\0A  warn \22`did_you_mean' was not loaded.\22\0Aend if defined?(DidYouMean)\0A\0Abegin\0A  require 'syntax_suggest/core_ext'\0Arescue LoadError\0A", [73 x i8] c"  warn \22`syntax_suggest' was not loaded.\22\0Aend if defined?(SyntaxSuggest)\0A" }, align 1, !guid !57
@prelude_name20 = internal constant [20 x i8] c"<internal:jit_hook>\00", align 16, !guid !58
@prelude_code20 = internal constant %struct.anon.19 { [229 x i8] c"class Module\0A\0A\0A  private def with_jit(&block)\0A\0A    if defined?(RubyVM::ZJIT) && false\0A      RubyVM::ZJIT.send(:add_jit_hook, block)\0A    elsif defined?(RubyVM::YJIT)\0A      RubyVM::YJIT.send(:add_jit_hook, block)\0A    end\0A  end\0Aend\0A" }, align 1, !guid !59
@prelude_name21 = internal constant [21 x i8] c"<internal:jit_undef>\00", align 16, !guid !60
@prelude_code21 = internal constant %struct.anon.20 { [35 x i8] c"class Module\0A  undef :with_jit\0Aend\0A" }, align 1, !guid !61
@prelude_name22 = internal constant [16 x i8] c"<internal:yjit>\00", align 16, !guid !62
@prelude_code22 = internal constant %struct.anon.21 { [501 x i8] c"module RubyVM::YJIT\0A\0A  def self.enabled?\0A    Primitive.cexpr! 'RBOOL(rb_yjit_enabled_p)'\0A  end\0A\0A\0A  def self.stats_enabled?\0A    Primitive.rb_yjit_stats_enabled_p\0A  end\0A\0A\0A  def self.log_enabled?\0A    Primitive.rb_yjit_log_enabled_p\0A  end\0A\0A\0A  def self.trace_exit_locations_enabled?\0A    Primitive.rb_yjit_trace_exit_locations_enabled_p\0A  end\0A\0A\0A  def self.reset_stats!\0A    Primitive.rb_yjit_reset_stats_bang\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.enable(stats: false, log: false, mem_size: nil, call_threshold: nil)\0A", [506 x i8] c"    return false if enabled?\0A\0A    if Primitive.cexpr! 'RBOOL(rb_zjit_enabled_p)'\0A      warn(\22Only one JIT can be enabled at the same time.\22)\0A      return false\0A    end\0A\0A    if mem_size\0A      raise ArgumentError, \22mem_size must be a Integer\22 unless mem_size.is_a?(Integer)\0A      raise ArgumentError, \22mem_size must be between 1 and 2048 MB\22 unless (1..2048).include?(mem_size)\0A    end\0A\0A    if call_threshold\0A      raise ArgumentError, \22call_threshold must be a Integer\22 unless call_threshold.is_a?(Integer)\0A", [503 x i8] c"      raise ArgumentError, \22call_threshold must be a positive integer\22 unless call_threshold.positive?\0A    end\0A\0A    at_exit { print_and_dump_stats } if stats\0A    Primitive.rb_yjit_enable(stats, stats != :quiet, log, log != :quiet, mem_size, call_threshold)\0A  end\0A\0A\0A\0A\0A\0A  def self.exit_locations\0A    return unless trace_exit_locations_enabled?\0A\0A    results = Primitive.rb_yjit_get_exit_locations\0A    raw_samples = results[:raw].dup\0A    line_samples = results[:lines].dup\0A    frames = results[:frames].dup\0A", [485 x i8] c"    samples_count = 0\0A\0A\0A\0A\0A    RubyVM::INSTRUCTION_NAMES.each_with_index do |name, frame_id|\0A      frame_hash = { samples: 0, total_samples: 0, edges: {}, name: name, file: \22nonexistent.def\22, line: nil, lines: {} }\0A      results[:frames][frame_id] = frame_hash\0A      frames[frame_id] = frame_hash\0A    end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A    i = 0\0A    while i < raw_samples.length\0A      stack_length = raw_samples[i]\0A      i += 1\0A\0A      sample_count = raw_samples[i + stack_length]\0A\0A      prev_frame_id = nil\0A", [484 x i8] c"      stack_length.times do |idx|\0A        idx += i\0A        frame_id = raw_samples[idx]\0A\0A        if prev_frame_id\0A          prev_frame = frames[prev_frame_id]\0A          prev_frame[:edges][frame_id] ||= 0\0A          prev_frame[:edges][frame_id] += sample_count\0A        end\0A\0A        frame_info = frames[frame_id]\0A        frame_info[:total_samples] += sample_count\0A\0A        frame_info[:lines][line_samples[idx]] ||= [0, 0]\0A        frame_info[:lines][line_samples[idx]][0] += sample_count\0A\0A", [489 x i8] c"        prev_frame_id = frame_id\0A      end\0A\0A      i += stack_length\0A\0A      top_frame_id = prev_frame_id\0A      top_frame_line = 1\0A\0A      frames[top_frame_id][:samples] += sample_count\0A      frames[top_frame_id][:lines] ||= {}\0A      frames[top_frame_id][:lines][top_frame_line] ||= [0, 0]\0A      frames[top_frame_id][:lines][top_frame_line][1] += sample_count\0A\0A      samples_count += sample_count\0A      i += 1\0A    end\0A\0A    results[:samples] = samples_count\0A\0A\0A    results[:missed_samples] = 0\0A", [496 x i8] c"    results[:gc_samples] = 0\0A    results\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A  def self.dump_exit_locations(filename)\0A    unless trace_exit_locations_enabled?\0A      raise ArgumentError, \22--yjit-trace-exits must be enabled to use dump_exit_locations.\22\0A    end\0A\0A    File.binwrite(filename, Marshal.dump(RubyVM::YJIT.exit_locations))\0A  end\0A\0A\0A\0A\0A\0A  def self.runtime_stats(key = nil)\0A    raise TypeError, \22non-symbol given\22 unless key.nil? || Symbol === key\0A\0A    Primitive.rb_yjit_get_stats(key)\0A  end\0A\0A\0A\0A", [461 x i8] c"  def self.stats_string\0A\0A    require 'stringio'\0A    strio = StringIO.new\0A    _print_stats(out: strio)\0A    strio.string\0A  end\0A\0A\0A\0A  def self.log\0A    return nil unless log_enabled?\0A\0A    Primitive.rb_yjit_get_log.map do |timestamp, path|\0A      [Time.at(timestamp), path]\0A    end\0A  end\0A\0A\0A  def self.disasm(iseq)\0A\0A    iseq = RubyVM::InstructionSequence.of(iseq)\0A\0A    if !self.enabled?\0A      warn(\0A        \22YJIT needs to be enabled to produce disasm output, e.g.\\n\22 +\0A", [488 x i8] c"        \22ruby --yjit-call-threshold=1 my_script.rb (see doc/jit/yjit.md)\22\0A      )\0A      return nil\0A    end\0A\0A    disasm_str = Primitive.rb_yjit_disasm_iseq(iseq)\0A\0A    if !disasm_str\0A      warn(\0A        \22YJIT disasm is only available when YJIT is built in dev mode, i.e.\\n\22 +\0A        \22./configure --enable-yjit=dev (see doc/jit/yjit.md)\\n\22\0A      )\0A      return nil\0A    end\0A\0A\0A\0A    iseq.disasm + \22\\n\22 + disasm_str\0A  end\0A\0A\0A  def self.insns_compiled(iseq)\0A    return nil unless self.enabled?\0A\0A\0A", [492 x i8] c"    iseq = RubyVM::InstructionSequence.of(iseq)\0A    Primitive.rb_yjit_insns_compiled(iseq)\0A  end\0A\0A\0A\0A  def self.code_gc\0A    Primitive.rb_yjit_code_gc\0A  end\0A\0A  def self.simulate_oom!\0A    Primitive.rb_yjit_simulate_oom_bang\0A  end\0A\0A\0A  if Primitive.rb_yjit_stats_enabled_p\0A    at_exit { print_and_dump_stats }\0A  end\0A\0A\0A  @jit_hooks = []\0A\0A  class << self\0A\0A    private\0A\0A\0A    def add_jit_hook(hook)\0A      @jit_hooks << hook\0A    end\0A\0A\0A    def call_jit_hooks\0A\0A      return if Primitive.yjit_c_builtin_p\0A", [469 x i8] c"      @jit_hooks.each(&:call)\0A      @jit_hooks.clear\0A    end\0A\0A\0A    def print_and_dump_stats\0A      if Primitive.rb_yjit_print_stats_p\0A        _print_stats\0A      end\0A      _dump_locations\0A    end\0A\0A    def _dump_locations\0A      return unless trace_exit_locations_enabled?\0A\0A      filename = \22yjit_exit_locations.dump\22\0A      dump_exit_locations(filename)\0A\0A      $stderr.puts(\22YJIT exit locations dumped to `#{filename}`.\22)\0A    end\0A\0A\0A    def _print_stats_reasons(stats, out)\0A", [404 x i8] c"      print_counters(stats, out: out, prefix: 'send_', prompt: 'method call fallback reasons: ')\0A      print_counters(stats, out: out, prefix: 'invokeblock_', prompt: 'invokeblock fallback reasons: ')\0A      print_counters(stats, out: out, prefix: 'invokesuper_', prompt: 'invokesuper fallback reasons: ')\0A      print_counters(stats, out: out, prefix: 'guard_send_', prompt: 'method call exit reasons: ')\0A", [415 x i8] c"      print_counters(stats, out: out, prefix: 'guard_invokeblock_', prompt: 'invokeblock exit reasons: ')\0A      print_counters(stats, out: out, prefix: 'guard_invokesuper_', prompt: 'invokesuper exit reasons: ')\0A      print_counters(stats, out: out, prefix: 'gbpp_', prompt: 'getblockparamproxy exit reasons: ')\0A      print_counters(stats, out: out, prefix: 'getivar_', prompt: 'getinstancevariable exit reasons:')\0A", [501 x i8] c"      print_counters(stats, out: out, prefix: 'setivar_', prompt: 'setinstancevariable exit reasons:')\0A      %w[\0A        branchif\0A        branchnil\0A        branchunless\0A        definedivar\0A        expandarray\0A        invokebuiltin\0A        jump\0A        leave\0A        objtostring\0A        opt_aref\0A        opt_aset\0A        opt_case_dispatch\0A        opt_div\0A        opt_getconstant_path\0A        opt_minus\0A        opt_mod\0A        opt_mult\0A        opt_plus\0A        opt_succ\0A        setlocal\0A        splatkw\0A", [487 x i8] c"      ].each do |insn|\0A        print_counters(stats, out: out, prefix: \22#{insn}_\22, prompt: \22#{insn} exit reasons:\22, optional: true)\0A      end\0A      print_counters(stats, out: out, prefix: 'lshift_', prompt: 'left shift (opt_ltlt) exit reasons: ')\0A      print_counters(stats, out: out, prefix: 'rshift_', prompt: 'right shift (>>) exit reasons: ')\0A      print_counters(stats, out: out, prefix: 'invalidate_', prompt: 'invalidation reasons: ')\0A    end\0A\0A\0A    def _print_stats(out: $stderr)\0A", [438 x i8] c"      stats = runtime_stats()\0A      return unless Primitive.rb_yjit_stats_enabled_p\0A\0A      out.puts(\22***YJIT: Printing YJIT statistics on exit***\22)\0A\0A      _print_stats_reasons(stats, out)\0A\0A\0A      compilation_failure = stats[:compilation_failure]\0A\0A\0A      exceptional_entry_escaped_env = stats[:exceptional_entry_escaped_env]\0A\0A      code_region_overhead = stats[:code_region_size] - (stats[:inline_code_size] + stats[:outlined_code_size])\0A\0A", [414 x i8] c"      out.puts \22num_send:              \22 + format_number(13, stats[:num_send])\0A      out.puts \22num_send_known_class:  \22 + format_number_pct(13, stats[:num_send_known_class], stats[:num_send])\0A      out.puts \22num_send_polymorphic:  \22 + format_number_pct(13, stats[:num_send_polymorphic], stats[:num_send])\0A      out.puts \22num_send_megamorphic:  \22 + format_number_pct(13, stats[:send_megamorphic], stats[:num_send])\0A", [442 x i8] c"      out.puts \22num_send_dynamic:      \22 + format_number_pct(13, stats[:num_send_dynamic], stats[:num_send])\0A      out.puts \22num_send_cfunc:        \22 + format_number_pct(13, stats[:num_send_cfunc], stats[:num_send])\0A      out.puts \22num_send_cfunc_inline: \22 + format_number_pct(13, stats[:num_send_cfunc_inline], stats[:num_send_cfunc])\0A      out.puts \22num_send_iseq:         \22 + format_number_pct(13, stats[:num_send_iseq], stats[:num_send])\0A", [499 x i8] c"      out.puts \22num_send_iseq_leaf:    \22 + format_number_pct(13, stats[:num_send_iseq_leaf], stats[:num_send_iseq])\0A      out.puts \22num_send_iseq_inline:  \22 + format_number_pct(13, stats[:num_send_iseq_inline], stats[:num_send_iseq])\0A      if stats[:num_send_x86_rel32] != 0 || stats[:num_send_x86_reg] != 0\0A        out.puts \22num_send_x86_rel32:    \22 + format_number(13,  stats[:num_send_x86_rel32])\0A        out.puts \22num_send_x86_reg:      \22 + format_number(13, stats[:num_send_x86_reg])\0A      end\0A", [488 x i8] c"      out.puts \22num_getivar_megamorphic: \22 + format_number(11, stats[:num_getivar_megamorphic])\0A      out.puts \22num_setivar_megamorphic: \22 + format_number(11, stats[:num_setivar_megamorphic])\0A      out.puts \22num_opt_case_megamorphic: \22 + format_number(10, stats[:num_opt_case_dispatch_megamorphic])\0A      out.puts \22num_throw:             \22 + format_number(13, stats[:num_throw])\0A      out.puts \22num_throw_break:       \22 + format_number_pct(13, stats[:num_throw_break], stats[:num_throw])\0A", [434 x i8] c"      out.puts \22num_throw_retry:       \22 + format_number_pct(13, stats[:num_throw_retry], stats[:num_throw])\0A      out.puts \22num_throw_return:      \22 + format_number_pct(13, stats[:num_throw_return], stats[:num_throw])\0A      out.puts \22num_lazy_frame_check:  \22 + format_number(13, stats[:num_lazy_frame_check])\0A      out.puts \22num_lazy_frame_push:   \22 + format_number_pct(13, stats[:num_lazy_frame_push], stats[:num_lazy_frame_check])\0A", [436 x i8] c"      out.puts \22lazy_frame_count:      \22 + format_number(13, stats[:lazy_frame_count])\0A      out.puts \22lazy_frame_failure:    \22 + format_number(13, stats[:lazy_frame_failure])\0A\0A      out.puts \22iseq_stack_too_large:  \22 + format_number(13, stats[:iseq_stack_too_large])\0A      out.puts \22iseq_too_long:         \22 + format_number(13, stats[:iseq_too_long])\0A      out.puts \22temp_reg_opnd:         \22 + format_number(13, stats[:temp_reg_opnd])\0A", [447 x i8] c"      out.puts \22temp_mem_opnd:         \22 + format_number(13, stats[:temp_mem_opnd])\0A      out.puts \22temp_spill:            \22 + format_number(13, stats[:temp_spill])\0A      out.puts \22bindings_allocations:  \22 + format_number(13, stats[:binding_allocations])\0A      out.puts \22bindings_set:          \22 + format_number(13, stats[:binding_set])\0A      out.puts \22compilation_failure:   \22 + format_number(13, compilation_failure) if compilation_failure != 0\0A", [399 x i8] c"      out.puts \22exceptional_entry_escaped_env:\22 + format_number(6, exceptional_entry_escaped_env) if exceptional_entry_escaped_env != 0\0A      out.puts \22live_iseq_count:       \22 + format_number(13, stats[:live_iseq_count])\0A      out.puts \22iseq_alloc_count:      \22 + format_number(13, stats[:iseq_alloc_count])\0A      out.puts \22compiled_iseq_entry:   \22 + format_number(13, stats[:compiled_iseq_entry])\0A", [419 x i8] c"      out.puts \22cold_iseq_entry:       \22 + format_number_pct(13, stats[:cold_iseq_entry], stats[:compiled_iseq_entry] + stats[:cold_iseq_entry])\0A      out.puts \22compiled_iseq_count:   \22 + format_number(13, stats[:compiled_iseq_count])\0A      out.puts \22compiled_blockid_count:\22 + format_number(13, stats[:compiled_blockid_count])\0A      out.puts \22compiled_block_count:  \22 + format_number(13, stats[:compiled_block_count])\0A", [453 x i8] c"      out.puts \22inline_block_count:    \22 + format_number_pct(13, stats[:inline_block_count], stats[:compiled_block_count])\0A      out.puts \22deleted_defer_block_count:\22 + format_number_pct(10, stats[:deleted_defer_block_count], stats[:compiled_block_count])\0A      if stats[:compiled_blockid_count] != 0\0A        out.puts \22versions_per_block:    \22 + format_number(13, \22%4.3f\22 % (stats[:compiled_block_count].fdiv(stats[:compiled_blockid_count])))\0A      end\0A", [494 x i8] c"      out.puts \22max_inline_versions:   \22 + format_number(13, stats[:max_inline_versions])\0A      out.puts \22compiled_branch_count: \22 + format_number(13, stats[:compiled_branch_count])\0A\0A      out.puts \22yjit_active_ms:        \22 + format_number(13, stats[:yjit_active_ns] / 10**6)\0A      out.puts \22compile_time_ms:       \22 + format_number_pct(13, stats[:compile_time_ns] / 10**6 , stats[:yjit_active_ns] / 10**6)\0A      out.puts \22block_next_count:      \22 + format_number(13, stats[:block_next_count])\0A", [467 x i8] c"      out.puts \22defer_count:           \22 + format_number(13, stats[:defer_count])\0A      out.puts \22defer_empty_count:     \22 + format_number(13, stats[:defer_empty_count])\0A\0A      out.puts \22branch_insn_count:     \22 + format_number(13, stats[:branch_insn_count])\0A      out.puts \22branch_known_count:    \22 + format_number_pct(13, stats[:branch_known_count], stats[:branch_insn_count])\0A\0A      out.puts \22freed_iseq_count:      \22 + format_number(13, stats[:freed_iseq_count])\0A", [466 x i8] c"      out.puts \22invalidation_count:    \22 + format_number(13, stats[:invalidation_count])\0A      out.puts \22inline_code_size:      \22 + format_number(13, stats[:inline_code_size])\0A      out.puts \22outlined_code_size:    \22 + format_number(13, stats[:outlined_code_size])\0A      out.puts \22code_region_size:      \22 + format_number(13, stats[:code_region_size])\0A      out.puts \22code_region_overhead:  \22 + format_number_pct(13, code_region_overhead, stats[:code_region_size])\0A\0A", [472 x i8] c"      out.puts \22freed_code_size:       \22 + format_number(13, stats[:freed_code_size])\0A      out.puts \22yjit_alloc_size:       \22 + format_number(13, stats[:yjit_alloc_size]) if stats.key?(:yjit_alloc_size)\0A\0A      bytes_per_context = stats[:context_data_bytes].fdiv(stats[:num_contexts_encoded])\0A      out.puts \22context_data_bytes:    \22 + format_number(13, stats[:context_data_bytes])\0A      out.puts \22context_cache_bytes:   \22 + format_number(13, stats[:context_cache_bytes])\0A", [462 x i8] c"      out.puts \22num_contexts_encoded:  \22 + format_number(13, stats[:num_contexts_encoded])\0A      out.puts \22bytes_per_context:     \22 + (\22%13.2f\22 % bytes_per_context)\0A      out.puts \22context_cache_hit_rate:\22 + format_number_pct(13, stats[:context_cache_hits], stats[:num_contexts_encoded])\0A\0A      out.puts \22live_page_count:       \22 + format_number(13, stats[:live_page_count])\0A      out.puts \22freed_page_count:      \22 + format_number(13, stats[:freed_page_count])\0A", [432 x i8] c"      out.puts \22code_gc_count:         \22 + format_number(13, stats[:code_gc_count])\0A      out.puts \22num_gc_obj_refs:       \22 + format_number(13, stats[:num_gc_obj_refs])\0A      out.puts \22object_shape_count:    \22 + format_number(13, stats[:object_shape_count])\0A      out.puts \22side_exit_count:       \22 + format_number(13, stats[:side_exit_count])\0A      out.puts \22total_exit_count:      \22 + format_number(13, stats[:total_exit_count])\0A", [505 x i8] c"      out.puts \22total_insns_count:     \22 + format_number(13, stats[:total_insns_count]) if stats[:total_insns_count]\0A      out.puts \22vm_insns_count:        \22 + format_number(13, stats[:vm_insns_count]) if stats[:vm_insns_count]\0A      out.puts \22yjit_insns_count:      \22 + format_number(13, stats[:yjit_insns_count])\0A      out.puts \22ratio_in_yjit:         \22 + (\22%12.1f\22 % stats[:ratio_in_yjit]) + \22%\22 if stats[:ratio_in_yjit]\0A      out.puts \22avg_len_in_yjit:       \22 + (\22%13.1f\22 % stats[:avg_len_in_yjit])\0A\0A", [476 x i8] c"      print_sorted_exit_counts(stats, out: out, prefix: \22exit_\22)\0A\0A      print_sorted_method_calls(stats[:cfunc_calls], stats[:num_send_cfunc], out: out, type: 'C')\0A      print_sorted_method_calls(stats[:iseq_calls], stats[:num_send_iseq], out: out, type: 'ISEQ')\0A    end\0A\0A    def print_sorted_method_calls(calls, num_calls, out:, type:, how_many: 20, left_pad: 4)\0A      return if calls.empty?\0A\0A\0A      pairs = calls.map { |k,v| [k, v] }\0A      pairs.sort_by! {|pair| -pair[1] }\0A", [476 x i8] c"      pairs = pairs[0...how_many]\0A\0A      top_n_total = pairs.sum { |name, count| count }\0A      top_n_pct = 100.0 * top_n_total / num_calls\0A\0A      out.puts \22Top-#{pairs.size} most frequent #{type} calls (#{\22%.1f\22 % top_n_pct}% of #{type} calls):\22\0A\0A      count_width = format_number(0, pairs[0][1]).length\0A      pairs.each do |name, count|\0A        padded_count = format_number_pct(count_width, count, num_calls)\0A        out.puts(\22  #{padded_count}: #{name}\22)\0A      end\0A    end\0A\0A", [476 x i8] c"    def print_sorted_exit_counts(stats, out:, prefix:, how_many: 20, left_pad: 4)\0A      total_exits = stats[:side_exit_count]\0A\0A      if total_exits > 0\0A        exits = []\0A        stats.each do |k, v|\0A          if k.start_with?(prefix)\0A            exits.push [k.to_s.delete_prefix(prefix), v]\0A          end\0A        end\0A\0A        exits = exits.select { |_name, count| count > 0 }.max_by(how_many) { |_name, count| count }\0A\0A        top_n_total = exits.sum { |name, count| count }\0A", [499 x i8] c"        top_n_exit_pct = 100.0 * top_n_total / total_exits\0A\0A        out.puts \22Top-#{exits.size} most frequent exit ops (#{\22%.1f\22 % top_n_exit_pct}% of exits):\22\0A\0A        count_width = format_number(0, exits[0][1]).length\0A        exits.each do |name, count|\0A          padded_count = format_number_pct(count_width, count, total_exits)\0A          out.puts(\22  #{padded_count}: #{name}\22)\0A        end\0A      else\0A        out.puts \22total_exits:           \22 + format_number(13, total_exits)\0A      end\0A    end\0A\0A", [506 x i8] c"    def print_counters(counters, out:, prefix:, prompt:, optional: false)\0A      counters = counters.filter { |key, _| key.start_with?(prefix) }\0A      counters.filter! { |_, value| value != 0 }\0A      counters.transform_keys! { |key| key.to_s.delete_prefix(prefix) }\0A\0A      if counters.empty?\0A        unless optional\0A          out.puts(prompt)\0A          out.puts(\22    (all relevant counters are zero)\22)\0A        end\0A        return\0A      else\0A        out.puts(prompt)\0A      end\0A\0A      counters = counters.to_a\0A", [491 x i8] c"      counters.sort_by! { |(_, counter_value)| counter_value }\0A      longest_name_length = counters.max_by { |(name, _)| name.length }.first.length\0A      total = counters.sum { |(_, counter_value)| counter_value }\0A\0A      counters.reverse_each do |(name, value)|\0A        padded_name = name.rjust(longest_name_length, ' ')\0A        padded_count = format_number_pct(10, value, total)\0A        out.puts(\22    #{padded_name}: #{padded_count}\22)\0A      end\0A    end\0A\0A\0A    def format_number(pad, number)\0A", [449 x i8] c"      s = number.to_s\0A      i = s.index('.') || s.size\0A      s.insert(i -= 3, ',') while i > 3\0A      s.rjust(pad, ' ')\0A    end\0A\0A\0A    def format_number_pct(pad, number, total)\0A      padded_count = format_number(pad, number)\0A\0A      if total != 0\0A        percentage = number.fdiv(total) * 100\0A        formatted_pct = \22%4.1f%%\22 % percentage\0A        \22#{padded_count} (#{formatted_pct})\22\0A      else\0A        \22#{padded_count}\22\0A      end\0A    end\0A\0A\0A  end\0Aend\0A" }, align 1, !guid !63
@prelude_name23 = internal constant [16 x i8] c"<internal:zjit>\00", align 16, !guid !64
@prelude_code23 = internal constant %struct.anon.22 { [479 x i8] c"module RubyVM::ZJIT\0A\0A  @jit_hooks = []\0A\0A  if Primitive.rb_zjit_get_stats_file_path_p\0A    at_exit { print_stats_file }\0A  end\0A  if Primitive.rb_zjit_print_stats_p\0A    at_exit { print_stats }\0A  end\0A  if Primitive.rb_zjit_trace_exit_locations_enabled_p\0A    at_exit { dump_locations }\0A  end\0Aend\0A\0Aclass << RubyVM::ZJIT\0A\0A  def enabled?\0A    Primitive.cexpr! 'RBOOL(rb_zjit_enabled_p)'\0A  end\0A\0A\0A  def enable\0A    return false if enabled?\0A\0A    if Primitive.cexpr! 'RBOOL(rb_yjit_enabled_p)'\0A", [467 x i8] c"      warn(\22Only one JIT can be enabled at the same time.\22)\0A      return false\0A    end\0A\0A    Primitive.rb_zjit_enable\0A  end\0A\0A\0A  def trace_exit_locations_enabled?\0A    Primitive.rb_zjit_trace_exit_locations_enabled_p\0A  end\0A\0A\0A\0A\0A\0A  def exit_locations\0A    return unless trace_exit_locations_enabled?\0A\0A    results = Primitive.rb_zjit_get_exit_locations\0A    raw_samples = results[:raw]\0A    line_samples = results[:lines]\0A    frames = results[:frames]\0A    samples_count = 0\0A\0A\0A", [504 x i8] c"    frame_template = { samples: 0, total_samples: 0, edges: {}, name: name, file: \22nonexistent.def\22, line: nil, lines: {} }\0A\0A\0A    RubyVM::INSTRUCTION_NAMES.each_with_index do |name, frame_id|\0A      frames[frame_id] = frame_template.dup.tap { |h| h[:name] = name }\0A    end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A    i = 0\0A    while i < raw_samples.length\0A      stack_length = raw_samples[i]\0A      i += 1\0A\0A      sample_count = raw_samples[i + stack_length]\0A\0A      prev_frame_id = nil\0A      stack_length.times do |idx|\0A        idx += i\0A", [502 x i8] c"        frame_id = raw_samples[idx]\0A\0A        if prev_frame_id\0A          prev_frame = frames[prev_frame_id]\0A          prev_frame[:edges][frame_id] ||= 0\0A          prev_frame[:edges][frame_id] += sample_count\0A        end\0A\0A        frame_info = frames[frame_id]\0A        frame_info[:total_samples] += sample_count\0A\0A        frame_info[:lines][line_samples[idx]] ||= [0, 0]\0A        frame_info[:lines][line_samples[idx]][0] += sample_count\0A\0A        prev_frame_id = frame_id\0A      end\0A\0A      i += stack_length\0A\0A", [482 x i8] c"      top_frame_id = prev_frame_id\0A      top_frame_line = 1\0A\0A      frames[top_frame_id][:samples] += sample_count\0A      frames[top_frame_id][:lines] ||= {}\0A      frames[top_frame_id][:lines][top_frame_line] ||= [0, 0]\0A      frames[top_frame_id][:lines][top_frame_line][1] += sample_count\0A\0A      samples_count += sample_count\0A      i += 1\0A    end\0A\0A    results[:samples] = samples_count\0A\0A\0A    results[:missed_samples] = 0\0A    results[:gc_samples] = 0\0A    results\0A  end\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A", [507 x i8] c"  def dump_exit_locations(filename)\0A    unless trace_exit_locations_enabled?\0A      raise ArgumentError, \22--zjit-trace-exits must be enabled to use dump_exit_locations.\22\0A    end\0A\0A    File.open(filename, \22wb\22) do |file|\0A      Marshal.dump(RubyVM::ZJIT.exit_locations, file)\0A      file.size\0A    end\0A  end\0A\0A\0A  def stats_enabled?\0A    Primitive.rb_zjit_stats_enabled_p\0A  end\0A\0A\0A  def stats(target_key = nil)\0A    Primitive.rb_zjit_stats(target_key)\0A  end\0A\0A\0A  def reset_stats!\0A    Primitive.rb_zjit_reset_stats_bang\0A", [447 x i8] c"  end\0A\0A\0A  def stats_string\0A    return unless stats = self.stats\0A    buf = +\22***ZJIT: Printing ZJIT statistics on exit***\\n\22\0A\0A    if stats[:guard_type_count]&.nonzero?\0A      stats[:guard_type_exit_ratio] = stats[:exit_guard_type_failure].to_f / stats[:guard_type_count] * 100\0A    end\0A    if stats[:guard_shape_count]&.nonzero?\0A      stats[:guard_shape_exit_ratio] = stats[:exit_guard_shape_failure].to_f / stats[:guard_shape_count] * 100\0A    end\0A\0A\0A", [387 x i8] c"    print_counters_with_prefix(prefix: 'not_inlined_cfuncs_', prompt: 'not inlined C methods', buf:, stats:, limit: 20)\0A    print_counters_with_prefix(prefix: 'ccall_', prompt: 'calls to C functions from JIT code', buf:, stats:, limit: 20)\0A\0A\0A\0A\0A    print_counters_with_prefix(prefix: 'unspecialized_send_def_type_', prompt: 'not optimized method types for send', buf:, stats:, limit: 20)\0A", [446 x i8] c"    print_counters_with_prefix(prefix: 'unspecialized_send_without_block_def_type_', prompt: 'not optimized method types for send_without_block', buf:, stats:, limit: 20)\0A    print_counters_with_prefix(prefix: 'uncategorized_fallback_yarv_insn_', prompt: 'instructions with uncategorized fallback reason', buf:, stats:, limit: 20)\0A    print_counters_with_prefix(prefix: 'send_fallback_', prompt: 'send fallback reasons', buf:, stats:, limit: 20)\0A", [491 x i8] c"    print_counters_with_prefix(prefix: 'setivar_fallback_', prompt: 'setivar fallback reasons', buf:, stats:, limit: 5)\0A    print_counters_with_prefix(prefix: 'getivar_fallback_', prompt: 'getivar fallback reasons', buf:, stats:, limit: 5)\0A    print_counters_with_prefix(prefix: 'definedivar_fallback_', prompt: 'definedivar fallback reasons', buf:, stats:, limit: 5)\0A    print_counters_with_prefix(prefix: 'invokeblock_handler_', prompt: 'invokeblock handler', buf:, stats:, limit: 10)\0A\0A\0A\0A\0A", [391 x i8] c"    print_counters_with_prefix(prefix: 'complex_arg_pass_', prompt: 'popular complex argument-parameter features not optimized', buf:, stats:, limit: 10)\0A\0A\0A    print_counters_with_prefix(prefix: 'compile_error_', prompt: 'compile error reasons', buf:, stats:, limit: 20)\0A    print_counters_with_prefix(prefix: 'unhandled_yarv_insn_', prompt: 'unhandled YARV insns', buf:, stats:, limit: 20)\0A", [488 x i8] c"    print_counters_with_prefix(prefix: 'unhandled_hir_insn_', prompt: 'unhandled HIR insns', buf:, stats:, limit: 20)\0A    print_counters_with_prefix(prefix: 'exit_', prompt: 'side exit reasons', buf:, stats:, limit: 20)\0A\0A\0A    print_counters([\0A      :send_count,\0A      :dynamic_send_count,\0A      :optimized_send_count,\0A      :dynamic_setivar_count,\0A      :dynamic_getivar_count,\0A      :dynamic_definedivar_count,\0A      :iseq_optimized_send_count,\0A      :inline_cfunc_optimized_send_count,\0A", [476 x i8] c"      :inline_iseq_optimized_send_count,\0A      :non_variadic_cfunc_optimized_send_count,\0A      :variadic_cfunc_optimized_send_count,\0A    ], buf:, stats:, right_align: true, base: :send_count)\0A    print_counters([\0A      :compiled_iseq_count,\0A      :failed_iseq_count,\0A\0A      :compile_time_ns,\0A      :profile_time_ns,\0A      :gc_time_ns,\0A      :invalidation_time_ns,\0A\0A      :vm_write_pc_count,\0A      :vm_write_sp_count,\0A      :vm_write_locals_count,\0A      :vm_write_stack_count,\0A", [502 x i8] c"      :vm_write_to_parent_iseq_local_count,\0A      :vm_read_from_parent_iseq_local_count,\0A\0A      :guard_type_count,\0A      :guard_type_exit_ratio,\0A      :guard_shape_count,\0A      :guard_shape_exit_ratio,\0A\0A      :code_region_bytes,\0A      :zjit_alloc_bytes,\0A      :total_mem_bytes,\0A\0A      :side_exit_count,\0A      :total_insn_count,\0A      :vm_insn_count,\0A      :zjit_insn_count,\0A      :ratio_in_zjit,\0A    ], buf:, stats:)\0A\0A    buf\0A  end\0A\0A\0A  def assert_compiles\0A    Primitive.rb_zjit_assert_compiles\0A  end\0A\0A\0A", [504 x i8] c"  private\0A\0A\0A  def add_jit_hook(hook)\0A    @jit_hooks << hook\0A  end\0A\0A\0A  def call_jit_hooks\0A    @jit_hooks.each(&:call)\0A    @jit_hooks.clear\0A  end\0A\0A  def print_counters(keys, buf:, stats:, right_align: false, base: nil)\0A    key_pad = keys.map { |key| key.to_s.sub(/_time_ns\\z/, '_time').size }.max + 1\0A    key_align = '-' unless right_align\0A    value_pad = keys.filter_map { |key| stats[key] }.map { |value| number_with_delimiter(value).size }.max\0A\0A    keys.each do |key|\0A\0A      next unless stats.key?(key)\0A", [501 x i8] c"      value = stats[key]\0A      if base && key != base\0A        total = stats[base]\0A        if total.nonzero?\0A          ratio = \22 (%4.1f%%)\22 % (100.0 * value / total)\0A        end\0A      end\0A\0A      case key\0A      when :ratio_in_zjit\0A        value = '%0.1f%%' % value\0A      when :guard_type_exit_ratio, :guard_shape_exit_ratio\0A        value = '%0.1f%%' % value\0A      when /_time_ns\\z/\0A        key = key.to_s.sub(/_time_ns\\z/, '_time')\0A        value = \22#{number_with_delimiter(value / 10**6)}ms\22\0A      else\0A", [462 x i8] c"        value = number_with_delimiter(value)\0A      end\0A\0A      buf << \22%#{key_align}*s %*s%s\\n\22 % [key_pad, \22#{key}:\22, value_pad, value, ratio]\0A    end\0A  end\0A\0A  def print_counters_with_prefix(buf:, stats:, prefix:, prompt:, limit: nil)\0A    counters = stats.select { |key, value| key.start_with?(prefix) && value > 0 }\0A    return if counters.empty?\0A\0A    counters.transform_keys! { |key| key.to_s.delete_prefix(prefix) }\0A    key_pad = counters.keys.map(&:size).max\0A", [475 x i8] c"    value_pad = counters.values.map { |value| number_with_delimiter(value).size }.max\0A    total = counters.values.sum\0A\0A    counters = counters.to_a\0A    counters.sort_by! { |_, value| -value }\0A    counters = counters.first(limit) if limit\0A\0A    buf << \22Top-#{counters.size} \22 if limit\0A    buf << \22#{prompt}\22\0A    buf << \22 (%.1f%% of total #{number_with_delimiter(total)})\22 % (100.0 * counters.map(&:last).sum / total) if limit\0A    buf << \22:\\n\22\0A    counters.each do |key, value|\0A", [495 x i8] c"      buf << \22  %*s: %*s (%4.1f%%)\\n\22 % [key_pad, key, value_pad, number_with_delimiter(value), (100.0 * value / total)]\0A    end\0A  end\0A\0A  def number_with_delimiter(number)\0A    s = number.to_s\0A    i = s.index('.') || s.size\0A    s.insert(i -= 3, ',') while i > 3\0A    s\0A  end\0A\0A\0A  def print_stats\0A    $stderr.write stats_string\0A  end\0A\0A\0A  def print_stats_file\0A    filename = Primitive.rb_zjit_get_stats_file_path_p\0A    File.open(filename, \22wb\22) do |file|\0A      file.write stats_string\0A    end\0A  end\0A\0A", [293 x i8] c"  def dump_locations\0A    return unless trace_exit_locations_enabled?\0A\0A    filename = \22zjit_exits_#{Process.pid}.dump\22\0A    n_bytes = dump_exit_locations(filename)\0A\0A    absolute_filename = File.expand_path(filename)\0A    $stderr.puts(\22#{n_bytes} bytes written to #{absolute_filename}\22)\0A  end\0Aend\0A" }, align 1, !guid !65
@rb_cRubyVM = external local_unnamed_addr global i64, align 8
@.str.5 = private unnamed_addr constant [13 x i8] c"each_builtin\00", align 1, !guid !66
@loaded_builtin_table = internal unnamed_addr global ptr null, align 8, !guid !67
@.str.6 = private unnamed_addr constant [12 x i8] c"gem_prelude\00", align 1, !guid !68
@.str.7 = private unnamed_addr constant [74 x i8] c"builtin_iseq_load: can not find %s; probably miniprelude.c is out of date\00", align 1, !guid !69
@builtin_iseq_load.optimization = internal constant { i8, i8, [2 x i8], i32 } { i8 123, i8 0, [2 x i8] zeroinitializer, i32 0 }, align 4, !guid !70
@ruby_current_vm_ptr = external local_unnamed_addr global ptr, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define dso_local noundef i64 @rb_locale_charmap(i64 noundef %0) local_unnamed_addr #0 !guid !76 {
bb.a:
  ret i64 4
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define hidden noundef i32 @rb_locale_charmap_index() local_unnamed_addr #0 !guid !77 {
bb.a:
  ret i32 -1
}

; Function Attrs: nounwind sspstrong uwtable
define hidden i32 @Init_enc_set_filesystem_encoding() local_unnamed_addr #1 !guid !78 {
bb.a:
  %i.a = tail call ptr @rb_default_external_encoding() #8
  %i.b = tail call i32 @rb_enc_to_index(ptr noundef %i.a) #9
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @rb_enc_to_index(ptr noundef) local_unnamed_addr #2

declare ptr @rb_default_external_encoding() local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define hidden void @Init_enc() local_unnamed_addr #1 !guid !79 {
bb.a:
  tail call void @rb_encdb_declare(ptr noundef nonnull @.str) #8
  tail call void @rb_encdb_declare(ptr noundef nonnull @.str.1) #8
  tail call void @rb_encdb_declare(ptr noundef nonnull @.str.2) #8
  %i.a = tail call i32 @rb_encdb_alias(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str) #8 ; 0 uses
  %i.b = tail call i32 @rb_encdb_alias(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1) #8 ; 0 uses
  ret void
}

declare void @rb_encdb_declare(ptr noundef) local_unnamed_addr #3

declare i32 @rb_encdb_alias(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define hidden void @Init_ext() local_unnamed_addr #0 !guid !80 {
bb.a:
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define hidden i64 @rb_builtin_find(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #1 !guid !81 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #9 ; 3 uses
  switch i64 %i.a, label %.thread151.thread228 [
    i64 3, label %sub_0
    i64 2, label %sub_0190
    i64 7, label %bb.e
    i64 4, label %bb.i
    i64 11, label %bb.k
    i64 5, label %bb.o
    i64 6, label %bb.r
    i64 16, label %bb.t
  ]

sub_0:                                            ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1                 ; 3 uses
  %3 = zext i8 %i.b to i32                        ; 2 uses
  %4 = sub nsw i32 97, %3
  %.not198 = icmp eq i8 %i.b, 97
  br i1 %.not198, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.d = load i8, ptr %i.c, align 1               ; 2 uses
  %5 = zext i8 %i.d to i32
  %6 = sub nsw i32 115, %5
  %.not199 = icmp eq i8 %i.d, 115
  br i1 %.not199, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.f = load i8, ptr %i.e, align 1
  %7 = zext i8 %i.f to i32
  %8 = sub nsw i32 116, %7
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1, %sub_2
  %9 = phi i32 [ %4, %sub_0 ], [ %6, %sub_1 ], [ %8, %sub_2 ]
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %bb.b, label %sub_0185

bb.b:                                             ; preds = %.tail
  %i.g = tail call i64 @rb_usascii_str_new_static(ptr noundef nonnull @prelude_name0, i64 noundef 14) #8
  store i64 %i.g, ptr %1, align 8, !tbaa !72
  store i32 19, ptr %2, align 4, !tbaa !10
  %i.h = tail call i64 @rb_utf8_str_new_static(ptr noundef nonnull @prelude_code0, i64 noundef 2666) #8
  br label %.critedge125

sub_0185:                                         ; preds = %.tail
  %11 = sub nsw i32 100, %3
  %.not200 = icmp eq i8 %i.b, 100
  br i1 %.not200, label %sub_1186, label %.tail184

sub_1186:                                         ; preds = %sub_0185
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.j = load i8, ptr %i.i, align 1               ; 2 uses
  %12 = zext i8 %i.j to i32
  %13 = sub nsw i32 105, %12
  %.not201 = icmp eq i8 %i.j, 105
  br i1 %.not201, label %sub_2187, label %.tail184

sub_2187:                                         ; preds = %sub_1186
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.l = load i8, ptr %i.k, align 1
  %14 = zext i8 %i.l to i32
  %15 = sub nsw i32 114, %14
  br label %.tail184

.tail184:                                         ; preds = %sub_0185, %sub_1186, %sub_2187
  %16 = phi i32 [ %11, %sub_0185 ], [ %13, %sub_1186 ], [ %15, %sub_2187 ]
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %bb.c, label %.critedge125

bb.c:                                             ; preds = %.tail184
  %i.m = tail call i64 @rb_usascii_str_new_static(ptr noundef nonnull @prelude_name1, i64 noundef 14) #8
  store i64 %i.m, ptr %1, align 8, !tbaa !72
  store i32 158, ptr %2, align 4, !tbaa !10
  %i.n = tail call i64 @rb_utf8_str_new_static(ptr noundef nonnull @prelude_code1, i64 noundef 1005) #8
  br label %.critedge125

sub_0190:                                         ; preds = %bb.a
  %i.o = load i8, ptr %0, align 1                 ; 3 uses
  %.not = icmp eq i8 %i.o, 103
  br i1 %.not, label %.tail189.thread, label %sub_0194

.tail189.thread:                                  ; preds = %sub_0190
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.q = load i8, ptr %i.p, align 1
  %i.r = icmp eq i8 %i.q, 99
  br i1 %i.r, label %bb.d, label %.critedge125

bb.d:                                             ; preds = %.tail189.thread
  %i.s = tail call i64 @rb_usascii_str_new_static(ptr noundef nonnull @prelude_name2, i64 noundef 13) #8
  store i64 %i.s, ptr %1, align 8, !tbaa !72
  store i32 8, ptr %2, align 4, !tbaa !10
  %i.t = tail call i64 @rb_utf8_str_new_static(ptr noundef nonnull @prelude_code2, i64 noundef 2637) #8
  br label %.critedge125

bb.e:                                             ; preds = %bb.a
  %i.u = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(9) getelementptr inbounds nuw (i8, ptr @prelude_name3, i64 10), ptr noundef nonnull dereferenceable(1) %0, i64 noundef 7) #9
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.f, label %.thread127.thread

bb.f:                                             ; preds = %bb.e
  %i.w = tail call i64 @rb_usascii_str_new_static(ptr noundef nonnull @prelude_name3, i64 noundef 18) #8
  store i64 %i.w, ptr %1, align 8, !tbaa !72
  store i32 1, ptr %2, align 4, !tbaa !10
  %i.x = tail call i64 @rb_utf8_str_new_static(ptr noundef nonnull @prelude_code3, i64 noundef 2741) #8
  br label %.critedge125

sub_0194:                                         ; preds = %sub_0190
  %18 = zext i8 %i.o to i32
  %19 = sub nsw i32 105, %18
  %.not197 = icmp eq i8 %i.o, 105
  br i1 %.not197, label %sub_1195, label %.tail193

sub_1195:                                         ; preds = %sub_0194
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.z = load i8, ptr %i.y, align 1
  %20 = zext i8 %i.z to i32
  %21 = sub nsw i32 111, %20
  br label %.tail193

.tail193:                                         ; preds = %sub_0194, %sub_1195
  %22 = phi i32 [ %19, %sub_0194 ], [ %21, %sub_1195 ]
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %bb.g, label %.critedge125

bb.g:                                             ; preds = %.tail193
  %i.aa = tail call i64 @rb_usascii_str_new_static(ptr noundef nonnull @prelude_name4, i64 noundef 13) #8
  store i64 %i.aa, ptr %1, align 8, !tbaa !72
  store i32 1, ptr %2, align 4, !tbaa !10
  %i.ab = tail call i64 @rb_utf8_str_new_static(ptr noundef nonnull @prelude_code4, i64 noundef 449) #8
  br label %.critedge125

.thread127.thread:                                ; preds = %bb.e
  %i.ac = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(9) getelementptr inbounds nuw (i8, ptr @prelude_name5, i64 10), ptr noundef nonnull dereferenceable(1) %0, i64 noundef 7) #9
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.h, label %bb.m

bb.h:                                             ; preds = %.thread127.thread
  %i.ae = tail call i64 @rb_usascii_str_new_static(ptr noundef nonnull @prelude_name5, i64 noundef 18) #8
  store i64 %i.ae, ptr %1, align 8, !tbaa !72
  store i32 1, ptr %2, align 4, !tbaa !10
  %i.af = tail call i64 @rb_utf8_str_new_static(ptr noundef nonnull @prelude_code5, i64 noundef 202) #8
  br label %.critedge125

bb.i:                                             ; preds = %bb.a
  %i.ag = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(6) getelementptr inbounds nuw (i8, ptr @prelude_name6, i64 10), ptr noundef nonnull dereferenceable(1) %0, i64 noundef 4) #9
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.j, label %.thread138.thread

bb.j:                                             ; preds = %bb.i
  %i.ai = tail call i64 @rb_usascii_str_new_static(ptr noundef nonnull @prelude_name6, i64 noundef 15) #8
  store i64 %i.ai, ptr %1, align 8, !tbaa !72
  store i32 1, ptr %2, align 4, !tbaa !10
  %i.aj = tail call i64 @rb_utf8_str_new_static(ptr noundef nonnull @prelude_code6, i64 noundef 312) #8
  br label %.critedge125

bb.k:                                             ; preds = %bb.a
  %i.ak = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(13) getelementptr inbounds nuw (i8, ptr @prelude_name7, i64 10), ptr noundef nonnull dereferenceable(1) %0, i64 noundef 11) #9
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.l, label %.thread151.thread229

bb.l:                                             ; preds = %bb.k
  %i.am = tail call i64 @rb_usascii_str_new_static(ptr noundef nonnull @prelude_name7, i64 noundef 22) #8
  store i64 %i.am, ptr %1, align 8, !tbaa !72
  store i32 49, ptr %2, align 4, !tbaa !10
  %i.an = tail call i64 @rb_utf8_str_new_static(ptr noundef nonnull @prelude_code7, i64 noundef 1877) #8
  br label %.critedge125

bb.m:                                             ; preds = %.thread127.thread
  %i.ao = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(9) getelementptr inbounds nuw (i8, ptr @prelude_name8, i64 10), ptr noundef nonnull dereferenceable(1) %0, i64 noundef 7) #9
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.n, label %bb.ad

bb.n:                                             ; preds = %bb.m
  %i.aq = tail call i64 @rb_usascii_str_new_static(ptr noundef nonnull @prelude_name8, i64 noundef 18) #8
  store i64 %i.aq, ptr %1, align 8, !tbaa !72
  store i32 4, ptr %2, align 4, !tbaa !10
  %i.ar = tail call i64 @rb_utf8_str_new_static(ptr noundef nonnull @prelude_code8, i64 noundef 361) #8
  br label %.critedge125

bb.o:                                             ; preds = %bb.a
  %i.as = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(7) getelementptr inbounds nuw (i8, ptr @prelude_name9, i64 10), ptr noundef nonnull dereferenceable(1) %0, i64 noundef 5) #9
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.p, label %.thread151.thread214

bb.p:                                             ; preds = %bb.o
  %i.au = tail call i64 @rb_usascii_str_new_static(ptr noundef nonnull @prelude_name9, i64 noundef 16) #8
  store i64 %i.au, ptr %1, align 8, !tbaa !72
  store i32 1, ptr %2, align 4, !tbaa !10
  %i.av = tail call i64 @rb_utf8_str_new_static(ptr noundef nonnull @prelude_code9, i64 noundef 3044) #8
  br label %.critedge125

.thread138.thread:                                ; preds = %bb.i
  %i.aw = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(6) getelementptr inbounds nuw (i8, ptr @prelude_name10, i64 10), ptr noundef nonnull dereferenceable(1) %0, i64 noundef 4) #9
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.q, label %.thread241.thread

bb.q:                                             ; preds = %.thread138.thread
  %i.ay = tail call i64 @rb_usascii_str_new_static(ptr noundef nonnull @prelude_name10, i64 noundef 15) #8
  store i64 %i.ay, ptr %1, align 8, !tbaa !72
  store i32 1, ptr %2, align 4, !tbaa !10
  %i.az = tail call i64 @rb_utf8_str_new_static(ptr noundef nonnull @prelude_code10, i64 noundef 192) #8
  br label %.critedge125

bb.r:                                             ; preds = %bb.a
  %i.ba = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(8) getelementptr inbounds nuw (i8, ptr @prelude_name11, i64 10), ptr noundef nonnull dereferenceable(1) %0, i64 noundef 6) #9
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.bc = tail call i64 @rb_usascii_str_new_static(ptr noundef nonnull @prelude_name11, i64 noundef 17) #8
  store i64 %i.bc, ptr %1, align 8, !tbaa !72
  store i32 1, ptr %2, align 4, !tbaa !10
  %i.bd = tail call i64 @rb_utf8_str_new_static(ptr noundef nonnull @prelude_code11, i64 noundef 1421) #8
  br label %.critedge125

bb.t:                                             ; preds = %bb.a
  %i.be = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(18) getelementptr inbounds nuw (i8, ptr @prelude_name12, i64 10), ptr noundef nonnull dereferenceable(1) %0, i64 noundef 16) #9
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %bb.u, label %.critedge125

bb.u:                                             ; preds = %bb.t
  %i.bg = tail call i64 @rb_usascii_str_new_static(ptr noundef nonnull @prelude_name12, i64 noundef 27) #8
  store i64 %i.bg, ptr %1, align 8, !tbaa !72
  store i32 191, ptr %2, align 4, !tbaa !10
  %i.bh = tail call i64 @rb_utf8_str_new_static(ptr noundef nonnull @prelude_code12, i64 noundef 14782) #8
  br label %.critedge125

bb.v:                                             ; preds = %bb.r
  %i.bi = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(8) getelementptr inbounds nuw (i8, ptr @prelude_name13, i64 10), ptr noundef nonnull dereferenceable(1) %0, i64 noundef 6) #9
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bk = tail call i64 @rb_usascii_str_new_static(ptr noundef nonnull @prelude_name13, i64 noundef 17) #8
  store i64 %i.bk, ptr %1, align 8, !tbaa !72
  store i32 195, ptr %2, align 4, !tbaa !10
  %i.bl = tail call i64 @rb_utf8_str_new_static(ptr noundef nonnull @prelude_code13, i64 noundef 5710) #8
  br label %.critedge125

bb.x:                                             ; preds = %bb.v
  %i.bm = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(8) getelementptr inbounds nuw (i8, ptr @prelude_name14, i64 10), ptr noundef nonnull dereferenceable(1) %0, i64 noundef 6) #9
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %bb.y, label %.critedge125

bb.y:                                             ; preds = %bb.x
  %i.bo = tail call i64 @rb_usascii_str_new_static(ptr noundef nonnull @prelude_name14, i64 noundef 17) #8
  store i64 %i.bo, ptr %1, align 8, !tbaa !72
  store i32 1, ptr %2, align 4, !tbaa !10
  %i.bp = tail call i64 @rb_utf8_str_new_static(ptr noundef nonnull @prelude_code14, i64 noundef 282) #8
  br label %.critedge125

.thread151.thread214:                             ; preds = %bb.o
  %i.bq = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(7) getelementptr inbounds nuw (i8, ptr @prelude_name15, i64 10), ptr noundef nonnull dereferenceable(1) %0, i64 noundef 5) #9
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %bb.z, label %.critedge125

bb.z:                                             ; preds = %.thread151.thread214
  %i.bs = tail call i64 @rb_usascii_str_new_static(ptr noundef nonnull @prelude_name15, i64 noundef 16) #8
  store i64 %i.bs, ptr %1, align 8, !tbaa !72
  store i32 261, ptr %2, align 4, !tbaa !10
  %i.bt = tail call i64 @rb_utf8_str_new_static(ptr noundef nonnull @prelude_code15, i64 noundef 1062) #8
  br label %.critedge125

.thread151.thread229:                             ; preds = %bb.k
  %i.bu = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(13) getelementptr inbounds nuw (i8, ptr @prelude_name16, i64 10), ptr noundef nonnull dereferenceable(1) %0, i64 noundef 11) #9
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %bb.aa, label %.thread151.thread228

bb.aa:                                            ; preds = %.thread151.thread229
  %i.bw = tail call i64 @rb_usascii_str_new_static(ptr noundef nonnull @prelude_name16, i64 noundef 22) #8
  store i64 %i.bw, ptr %1, align 8, !tbaa !72
  store i32 3, ptr %2, align 4, !tbaa !10
  %i.bx = tail call i64 @rb_utf8_str_new_static(ptr noundef nonnull @prelude_code16, i64 noundef 1976) #8
  br label %.critedge125

.thread151.thread228:                             ; preds = %bb.a, %.thread151.thread229
  %i.by = phi i1 [ true, %.thread151.thread229 ], [ false, %bb.a ]
  %i.bz = icmp eq i64 %i.a, 8                     ; 2 uses
  br i1 %i.bz, label %bb.ab, label %bb.af

bb.ab:                                            ; preds = %.thread151.thread228
  %i.ca = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(10) getelementptr inbounds nuw (i8, ptr @prelude_name17, i64 10), ptr noundef nonnull dereferenceable(1) %0, i64 noundef 8) #9
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.cc = tail call i64 @rb_usascii_str_new_static(ptr noundef nonnull @prelude_name17, i64 noundef 19) #8
  store i64 %i.cc, ptr %1, align 8, !tbaa !72
  store i32 1, ptr %2, align 4, !tbaa !10
  %i.cd = tail call i64 @rb_utf8_str_new_static(ptr noundef nonnull @prelude_code17, i64 noundef 217) #8
  br label %.critedge125

bb.ad:                                            ; preds = %bb.m
  %i.ce = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(9) getelementptr inbounds nuw (i8, ptr @prelude_name18, i64 10), ptr noundef nonnull dereferenceable(1) %0, i64 noundef 7) #9
  %i.cf = icmp eq i32 %i.ce, 0
  br i1 %i.cf, label %bb.ae, label %.thread241

bb.ae:                                            ; preds = %bb.ad
  %i.cg = tail call i64 @rb_usascii_str_new_static(ptr noundef nonnull @prelude_name18, i64 noundef 18) #8
  store i64 %i.cg, ptr %1, align 8, !tbaa !72
  store i32 1, ptr %2, align 4, !tbaa !10
  %i.ch = tail call i64 @rb_utf8_str_new_static(ptr noundef nonnull @prelude_code18, i64 noundef 780) #8
  br label %.critedge125

bb.af:                                            ; preds = %.thread151.thread228, %bb.ab
  br i1 %i.by, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.ci = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(13) getelementptr inbounds nuw (i8, ptr @prelude_name19, i64 10), ptr noundef nonnull dereferenceable(1) %0, i64 noundef 11) #9
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ck = tail call i64 @rb_usascii_str_new_static(ptr noundef nonnull @prelude_name19, i64 noundef 22) #8
  store i64 %i.ck, ptr %1, align 8, !tbaa !72
  store i32 1, ptr %2, align 4, !tbaa !10
  %i.cl = tail call i64 @rb_utf8_str_new_static(ptr noundef nonnull @prelude_code19, i64 noundef 551) #8
  br label %.critedge125

bb.ai:                                            ; preds = %bb.ag, %bb.af
  br i1 %i.bz, label %bb.aj, label %.thread241

bb.aj:                                            ; preds = %bb.ai
  %i.cm = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(10) getelementptr inbounds nuw (i8, ptr @prelude_name20, i64 10), ptr noundef nonnull dereferenceable(1) %0, i64 noundef 8) #9
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %bb.ak, label %.critedge125

bb.ak:                                            ; preds = %bb.aj
  %i.co = tail call i64 @rb_usascii_str_new_static(ptr noundef nonnull @prelude_name20, i64 noundef 19) #8
  store i64 %i.co, ptr %1, align 8, !tbaa !72
  store i32 1, ptr %2, align 4, !tbaa !10
  %i.cp = tail call i64 @rb_utf8_str_new_static(ptr noundef nonnull @prelude_code20, i64 noundef 229) #8
  br label %.critedge125

.thread241:                                       ; preds = %bb.ad, %bb.ai
  %i.cq = icmp eq i64 %i.a, 9
  br i1 %i.cq, label %bb.al, label %.critedge125

bb.al:                                            ; preds = %.thread241
  %i.cr = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(11) getelementptr inbounds nuw (i8, ptr @prelude_name21, i64 10), ptr noundef nonnull dereferenceable(1) %0, i64 noundef 9) #9
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %bb.am, label %.critedge125

bb.am:                                            ; preds = %bb.al
  %i.ct = tail call i64 @rb_usascii_str_new_static(ptr noundef nonnull @prelude_name21, i64 noundef 20) #8
  store i64 %i.ct, ptr %1, align 8, !tbaa !72
  store i32 2, ptr %2, align 4, !tbaa !10
  %i.cu = tail call i64 @rb_utf8_str_new_static(ptr noundef nonnull @prelude_code21, i64 noundef 35) #8
  br label %.critedge125

.thread241.thread:                                ; preds = %.thread138.thread
  %i.cv = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(6) getelementptr inbounds nuw (i8, ptr @prelude_name22, i64 10), ptr noundef nonnull dereferenceable(1) %0, i64 noundef 4) #9
  %i.cw = icmp eq i32 %i.cv, 0
  br i1 %i.cw, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.thread241.thread
  %i.cx = tail call i64 @rb_usascii_str_new_static(ptr noundef nonnull @prelude_name22, i64 noundef 15) #8
  store i64 %i.cx, ptr %1, align 8, !tbaa !72
  store i32 10, ptr %2, align 4, !tbaa !10
  %i.cy = tail call i64 @rb_utf8_str_new_static(ptr noundef nonnull @prelude_code22, i64 noundef 18721) #8
  br label %.critedge125

bb.ao:                                            ; preds = %.thread241.thread
  %i.cz = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(6) getelementptr inbounds nuw (i8, ptr @prelude_name23, i64 10), ptr noundef nonnull dereferenceable(1) %0, i64 noundef 4) #9
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %bb.ap, label %.critedge125

bb.ap:                                            ; preds = %bb.ao
  %i.db = tail call i64 @rb_usascii_str_new_static(ptr noundef nonnull @prelude_name23, i64 noundef 15) #8
  store i64 %i.db, ptr %1, align 8, !tbaa !72
  store i32 9, ptr %2, align 4, !tbaa !10
  %i.dc = tail call i64 @rb_utf8_str_new_static(ptr noundef nonnull @prelude_code23, i64 noundef 9299) #8
  br label %.critedge125

.critedge125:                                     ; preds = %.thread241, %bb.al, %bb.aj, %bb.x, %bb.t, %.thread151.thread214, %.tail189.thread, %.tail193, %.tail184, %bb.ao, %bb.ap, %bb.an, %bb.am, %bb.ak, %bb.ah, %bb.ae, %bb.ac, %bb.aa, %bb.z, %bb.y, %bb.w, %bb.u, %bb.s, %bb.q, %bb.p, %bb.n, %bb.l, %bb.j, %bb.h, %bb.g, %bb.f, %bb.d, %bb.c, %bb.b
  %.0 = phi i64 [ %i.h, %bb.b ], [ %i.n, %bb.c ], [ %i.t, %bb.d ], [ %i.x, %bb.f ], [ %i.ab, %bb.g ], [ %i.af, %bb.h ], [ %i.aj, %bb.j ], [ %i.an, %bb.l ], [ %i.ar, %bb.n ], [ %i.av, %bb.p ], [ %i.az, %bb.q ], [ %i.bd, %bb.s ], [ %i.bh, %bb.u ], [ %i.bl, %bb.w ], [ %i.bp, %bb.y ], [ %i.bt, %bb.z ], [ %i.bx, %bb.aa ], [ %i.cd, %bb.ac ], [ %i.ch, %bb.ae ], [ %i.cl, %bb.ah ], [ %i.cp, %bb.ak ], [ %i.cu, %bb.am ], [ %i.cy, %bb.an ], [ %i.dc, %bb.ap ], [ 4, %bb.aj ], [ 4, %bb.ao ], [ 4, %.tail184 ], [ 4, %.tail193 ], [ 4, %.tail189.thread ], [ 4, %.thread151.thread214 ], [ 4, %bb.t ], [ 4, %bb.x ], [ 4, %bb.al ], [ 4, %.thread241 ]
  ret i64 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #5

declare i64 @rb_usascii_str_new_static(ptr noundef, i64 noundef) local_unnamed_addr #3

declare i64 @rb_utf8_str_new_static(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define hidden void @Init_prelude() local_unnamed_addr #0 !guid !82 {
bb.a:
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define hidden void @rb_load_with_builtin_functions(ptr noundef %0, ptr noundef %1) local_unnamed_addr #1 !guid !83 {
bb.a:
  %i.a = tail call fastcc ptr @builtin_iseq_load(ptr noundef %0, ptr noundef %1)
  %i.b = tail call ptr @rb_root_box() #8
  %i.c = tail call i64 @rb_iseq_eval(ptr noundef %i.a, ptr noundef %i.b) #8 ; 0 uses
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc ptr @builtin_iseq_load(ptr noundef %0, ptr noundef %1) unnamed_addr #1 !guid !84 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %2 = alloca %struct.pm_parse_result_t, align 8  ; 8 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i64 0, ptr %i.a, align 8, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.d = call i64 @rb_builtin_find(ptr noundef %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) ; 3 uses
  %i.e = icmp eq i64 %i.d, 4
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @rb_fatal(ptr noundef nonnull @.str.7, ptr noundef %0) #10
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !86 ; 2 uses
  %i.g = tail call i32 @rb_ruby_default_parser() #8
  %i.h = icmp eq i32 %i.g, 1
  br i1 %i.h, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1000) %2, i8 0, i64 1000, i1 false)
  %i.i = load i64, ptr %i.a, align 8, !tbaa !72   ; 3 uses
  %i.j = load i32, ptr %i.b, align 4, !tbaa !10
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 712
  call void @pm_options_line_set(ptr noundef nonnull %i.k, i32 noundef %i.j) #8
  %i.l = call i64 @pm_parse_string(ptr noundef nonnull %2, i64 noundef %i.d, i64 noundef %i.i, ptr noundef null) #8 ; 2 uses
  %i.m = icmp eq i64 %i.l, 4
  br i1 %i.m, label %pm_prelude_load.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @pm_parse_result_free(ptr noundef nonnull %2) #8
  call void @rb_exc_raise(i64 noundef %i.l) #10
  unreachable

pm_prelude_load.exit:                             ; preds = %bb.d
  %i.n = getelementptr i8, ptr %i.f, i64 1272     ; 2 uses
  store ptr %1, ptr %i.n, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 840
  %i.p = call ptr @pm_iseq_new_with_opt(ptr noundef nonnull %i.o, i64 noundef %i.i, i64 noundef %i.i, i64 noundef 4, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 0, ptr noundef nonnull @builtin_iseq_load.optimization, ptr noundef nonnull %i.c) #8
  store ptr null, ptr %i.n, align 8, !tbaa !112
  call void @pm_parse_result_free(ptr noundef nonnull %2) #8
  %i.q = load i32, ptr %i.c, align 4, !tbaa !10   ; 2 uses
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %pm_prelude_load.exit
  call void @rb_jump_tag(i32 noundef %i.q) #10
  unreachable

bb.g:                                             ; preds = %pm_prelude_load.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  br label %bb.k

bb.h:                                             ; preds = %bb.c
  %i.r = load i64, ptr %i.a, align 8, !tbaa !72   ; 3 uses
  %i.s = load i32, ptr %i.b, align 4, !tbaa !10
  %i.t = tail call i64 @rb_parser_new() #8
  %i.u = tail call i64 @rb_parser_compile_string_path(i64 noundef %i.t, i64 noundef %i.r, i64 noundef %i.d, i32 noundef %i.s) #8 ; 3 uses
  %i.v = tail call ptr @rb_ruby_ast_data_get(i64 noundef %i.u) #8 ; 3 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %.critedge.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !118
  %.not8.i = icmp eq ptr %i.x, null
  br i1 %.not8.i, label %bb.j, label %prelude_ast_value.exit

bb.j:                                             ; preds = %bb.i
  tail call void @rb_ast_dispose(ptr noundef nonnull %i.v) #8
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.j, %bb.h
  %i.y = tail call i64 @rb_errinfo() #8
  tail call void @rb_exc_raise(i64 noundef %i.y) #10
  unreachable

prelude_ast_value.exit:                           ; preds = %bb.i
  %i.z = tail call ptr @rb_ruby_ast_data_get(i64 noundef %i.u) #8
  %i.aa = getelementptr i8, ptr %i.f, i64 1272    ; 2 uses
  store ptr %1, ptr %i.aa, align 8, !tbaa !112
  %i.ab = tail call ptr @rb_iseq_new_with_opt(i64 noundef %i.u, i64 noundef %i.r, i64 noundef %i.r, i64 noundef 4, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 0, ptr noundef nonnull @builtin_iseq_load.optimization, i64 noundef 4) #8
  store ptr null, ptr %i.aa, align 8, !tbaa !112
  tail call void @rb_ast_dispose(ptr noundef %i.z) #8
  br label %bb.k

bb.k:                                             ; preds = %prelude_ast_value.exit, %bb.g
  %.0 = phi ptr [ %i.p, %bb.g ], [ %i.ab, %prelude_ast_value.exit ] ; 2 uses
  %i.ac = ptrtoint ptr %.0 to i64                 ; 2 uses
  %i.ad = load ptr, ptr @loaded_builtin_table, align 8, !tbaa !75
  %i.ae = ptrtoint ptr %0 to i64
  %i.af = call i32 @rb_st_insert(ptr noundef %i.ad, i64 noundef %i.ae, i64 noundef %i.ac) #8 ; 0 uses
  call void @rb_vm_register_global_object(i64 noundef %i.ac) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret ptr %.0
}

declare i64 @rb_iseq_eval(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @rb_root_box() local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define hidden void @Init_builtin() local_unnamed_addr #1 !guid !119 {
bb.a:
  %i.a = load i64, ptr @rb_cRubyVM, align 8, !tbaa !72
  tail call void @rb_define_singleton_method(i64 noundef %i.a, ptr noundef nonnull @.str.5, ptr noundef nonnull @each_builtin, i32 noundef 0) #8
  %i.b = tail call ptr @rb_st_init_strtable() #8
  store ptr %i.b, ptr @loaded_builtin_table, align 8, !tbaa !75
  ret void
}

declare extern_weak void @rb_define_singleton_method(i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i64 @each_builtin(i64 %0) #1 !guid !120 {
bb.a:
  %i.a = load ptr, ptr @loaded_builtin_table, align 8, !tbaa !75
  %i.b = tail call i32 @rb_st_foreach(ptr noundef %i.a, ptr noundef nonnull @each_builtin_i, i64 noundef 0) #8 ; 0 uses
  ret i64 4
}

declare ptr @rb_st_init_strtable() local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define hidden void @Init_builtin_features() local_unnamed_addr #1 !guid !121 {
bb.a:
  %i.a = tail call fastcc ptr @builtin_iseq_load(ptr noundef nonnull @.str.6, ptr noundef null) ; 0 uses
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define hidden void @rb_free_loaded_builtin_table() local_unnamed_addr #1 !guid !122 {
bb.a:
  %i.a = load ptr, ptr @loaded_builtin_table, align 8, !tbaa !75 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @rb_st_free_table(ptr noundef nonnull %i.a) #8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @rb_st_free_table(ptr noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @rb_fatal(ptr noundef, ...) local_unnamed_addr #6

declare i32 @rb_ruby_default_parser() local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare ptr @pm_iseq_new_with_opt(ptr noundef, i64 noundef, i64 noundef, i64 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

end_hunk_0
