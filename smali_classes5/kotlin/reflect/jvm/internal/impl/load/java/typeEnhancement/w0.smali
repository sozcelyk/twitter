.class public final Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;Z)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/w0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;Z)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/w0;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;Z)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/w0;->c:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    const-string v0, "java/lang/"

    const-string v1, "Object"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "java/util/function/"

    const-string v4, "Predicate"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Function"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Consumer"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "BiFunction"

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "BiConsumer"

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "UnaryOperator"

    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "java/util/"

    const-string v11, "stream/Stream"

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Optional"

    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1;

    invoke-direct {v13}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1;-><init>()V

    const-string v14, "Iterator"

    invoke-virtual {v10, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;

    invoke-direct {v15, v13, v14}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1;Ljava/lang/String;)V

    new-instance v14, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/m;

    invoke-direct {v14, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/m;-><init>(Ljava/lang/String;)V

    const-string v2, "forEachRemaining"

    move-object/from16 v16, v3

    const/4 v3, 0x0

    invoke-virtual {v15, v2, v3, v14}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    const-string v2, "Iterable"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;

    invoke-direct {v14, v13, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1;Ljava/lang/String;)V

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/x;

    invoke-direct {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/x;-><init>()V

    const-string v15, "spliterator"

    invoke-virtual {v14, v15, v3, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    const-string v2, "Collection"

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;

    invoke-direct {v14, v13, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1;Ljava/lang/String;)V

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i0;

    invoke-direct {v2, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i0;-><init>(Ljava/lang/String;)V

    const-string v15, "removeIf"

    invoke-virtual {v14, v15, v3, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/p0;

    invoke-direct {v2, v11}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/p0;-><init>(Ljava/lang/String;)V

    const-string v15, "stream"

    invoke-virtual {v14, v15, v3, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/q0;

    invoke-direct {v2, v11}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/q0;-><init>(Ljava/lang/String;)V

    const-string v11, "parallelStream"

    invoke-virtual {v14, v11, v3, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    const-string v2, "List"

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;

    invoke-direct {v11, v13, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1;Ljava/lang/String;)V

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/r0;

    invoke-direct {v2, v9}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/r0;-><init>(Ljava/lang/String;)V

    const-string v9, "replaceAll"

    invoke-virtual {v11, v9, v3, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/s0;

    invoke-direct {v2, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/s0;-><init>(Ljava/lang/String;)V

    const-string v14, "addFirst"

    const-string v15, "2.1"

    invoke-virtual {v11, v14, v15, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/t0;

    invoke-direct {v2, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/t0;-><init>(Ljava/lang/String;)V

    const-string v3, "addLast"

    invoke-virtual {v11, v3, v15, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/u0;

    invoke-direct {v2, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/u0;-><init>(Ljava/lang/String;)V

    move-object/from16 v17, v4

    const-string v4, "removeFirst"

    invoke-virtual {v11, v4, v15, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/v0;

    invoke-direct {v2, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/v0;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v0

    const-string v0, "removeLast"

    invoke-virtual {v11, v0, v15, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    const-string v2, "LinkedList"

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;

    invoke-direct {v11, v13, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1;Ljava/lang/String;)V

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/n;

    move-object/from16 v19, v6

    const/4 v6, 0x0

    invoke-direct {v2, v1, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v14, v15, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/o;

    invoke-direct {v2, v1, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v3, v15, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/p;

    invoke-direct {v2, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/p;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4, v15, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/q;

    invoke-direct {v2, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0, v15, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    const-string v0, "Map"

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;

    invoke-direct {v2, v13, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1;Ljava/lang/String;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/r;

    invoke-direct {v0, v8}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/r;-><init>(Ljava/lang/String;)V

    const-string v3, "forEach"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/s;

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/s;-><init>(Ljava/lang/String;)V

    const-string v3, "putIfAbsent"

    invoke-virtual {v2, v3, v4, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/t;

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/t;-><init>(Ljava/lang/String;)V

    const-string v3, "replace"

    invoke-virtual {v2, v3, v4, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/u;

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/v;

    invoke-direct {v0, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9, v4, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/w;

    invoke-direct {v0, v1, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "compute"

    invoke-virtual {v2, v3, v4, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/y;

    invoke-direct {v0, v1, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "computeIfAbsent"

    invoke-virtual {v2, v3, v4, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/z;

    invoke-direct {v0, v1, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "computeIfPresent"

    invoke-virtual {v2, v3, v4, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/a0;

    invoke-direct {v0, v1, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "merge"

    invoke-virtual {v2, v3, v4, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;

    invoke-direct {v0, v13, v12}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1;Ljava/lang/String;)V

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/b0;

    invoke-direct {v2, v12}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/b0;-><init>(Ljava/lang/String;)V

    const-string v3, "empty"

    invoke-virtual {v0, v3, v4, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/c0;

    invoke-direct {v2, v1, v12}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/c0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "of"

    invoke-virtual {v0, v3, v4, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d0;

    invoke-direct {v2, v1, v12}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ofNullable"

    invoke-virtual {v0, v3, v4, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e0;

    invoke-direct {v2, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e0;-><init>(Ljava/lang/String;)V

    const-string v3, "get"

    invoke-virtual {v0, v3, v4, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f0;

    move-object/from16 v6, v19

    invoke-direct {v2, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f0;-><init>(Ljava/lang/String;)V

    const-string v9, "ifPresent"

    invoke-virtual {v0, v9, v4, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    const-string v0, "ref/Reference"

    move-object/from16 v2, v18

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;

    invoke-direct {v2, v13, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1;Ljava/lang/String;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g0;

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;

    move-object/from16 v2, v17

    invoke-direct {v0, v13, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1;Ljava/lang/String;)V

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h0;

    invoke-direct {v2, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h0;-><init>(Ljava/lang/String;)V

    const-string v9, "test"

    invoke-virtual {v0, v9, v4, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    const-string v0, "BiPredicate"

    move-object/from16 v2, v16

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;

    invoke-direct {v10, v13, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1;Ljava/lang/String;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/j0;

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/j0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9, v4, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;

    invoke-direct {v0, v13, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1;Ljava/lang/String;)V

    new-instance v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k0;

    invoke-direct {v6, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k0;-><init>(Ljava/lang/String;)V

    const-string v9, "accept"

    invoke-virtual {v0, v9, v4, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;

    invoke-direct {v0, v13, v8}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1;Ljava/lang/String;)V

    new-instance v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l0;

    const/4 v8, 0x0

    invoke-direct {v6, v1, v8}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v9, v4, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;

    invoke-direct {v0, v13, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1;Ljava/lang/String;)V

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/m0;

    invoke-direct {v5, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/m0;-><init>(Ljava/lang/String;)V

    const-string v6, "apply"

    invoke-virtual {v0, v6, v4, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;

    invoke-direct {v0, v13, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1;Ljava/lang/String;)V

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/n0;

    invoke-direct {v5, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/n0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v4, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    const-string v0, "Supplier"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;

    invoke-direct {v2, v13, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1;Ljava/lang/String;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/o0;

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/o0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1$a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    iget-object v0, v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e1;->a:Ljava/util/LinkedHashMap;

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/w0;->d:Ljava/util/LinkedHashMap;

    return-void
.end method
