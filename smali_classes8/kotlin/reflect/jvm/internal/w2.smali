.class public final Lkotlin/reflect/jvm/internal/w2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/w2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/j;
    .locals 38
    .param p0    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/j;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/f;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v0

    new-instance v1, Lkotlin/reflect/jvm/internal/f3;

    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/f3;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v2, Lkotlin/reflect/jvm/internal/w2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/j;

    if-eqz v4, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/j;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/j$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/g;

    move-object v7, v3

    invoke-direct {v3, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/g;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;->Companion:Lkotlin/reflect/jvm/internal/impl/load/kotlin/n$a;

    new-instance v12, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/g;

    const-class v5, Lkotlin/e0;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    const-string v6, "getClassLoader(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/g;-><init>(Ljava/lang/ClassLoader;)V

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/d;

    move-object v6, v5

    invoke-direct {v5, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/d;-><init>(Ljava/lang/ClassLoader;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "runtime module for "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v28, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/i;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/i;

    move-object/from16 v10, v28

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/k;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "moduleName"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lkotlin/reflect/jvm/internal/impl/storage/d;

    move-object v5, v11

    const-string v4, "DeserializationComponentsForJava.ModuleData"

    invoke-direct {v11, v4}, Lkotlin/reflect/jvm/internal/impl/storage/d;-><init>(Ljava/lang/String;)V

    new-instance v9, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$a;->FROM_DEPENDENCIES:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$a;

    invoke-direct {v9, v11, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/d;Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$a;)V

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;

    move-object/from16 v18, v4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v14, "<"

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/f;->k(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v0

    const/16 v8, 0x38

    invoke-direct {v4, v0, v11, v9, v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;-><init>(Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/builtins/n;I)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/m;

    invoke-direct {v0, v9, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/m;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;)V

    invoke-virtual {v11, v0}, Lkotlin/reflect/jvm/internal/impl/storage/d;->i(Lkotlin/reflect/jvm/internal/impl/builtins/m;)Ljava/lang/Object;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/i;

    invoke-direct {v0, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/i;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;)V

    iput-object v0, v9, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->f:Lkotlin/jvm/functions/a;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;

    move-object v8, v0

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;-><init>()V

    new-instance v15, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/n;

    move-object v14, v15

    invoke-direct {v15}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/n;-><init>()V

    move-object/from16 p0, v1

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;

    invoke-direct {v1, v11, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;)V

    sget-object v16, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d0$a;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/d0$a;

    move-object/from16 v30, v2

    move-object v2, v15

    move-object/from16 v15, v16

    move-object/from16 v31, v2

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    move-object/from16 v32, v0

    move-object v0, v4

    move-object v4, v2

    sget-object v16, Lkotlin/reflect/jvm/internal/impl/load/java/components/p;->a:Lkotlin/reflect/jvm/internal/impl/load/java/components/p$a;

    move-object/from16 v33, v9

    move-object/from16 v9, v16

    sget-object v16, Lkotlin/reflect/jvm/internal/impl/load/java/components/j$a;->a:Lkotlin/reflect/jvm/internal/impl/load/java/components/j$a;

    move-object/from16 v34, v3

    move-object v3, v11

    move-object/from16 v11, v16

    move-object/from16 v27, v2

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/resolve/sam/b;

    move-object/from16 v35, v12

    move-object v12, v2

    sget-object v36, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-direct {v2, v3}, Lkotlin/reflect/jvm/internal/impl/resolve/sam/b;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;)V

    sget-object v16, Lkotlin/reflect/jvm/internal/impl/descriptors/f1$a;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/f1$a;

    sget-object v17, Lkotlin/reflect/jvm/internal/impl/incremental/components/b$a;->a:Lkotlin/reflect/jvm/internal/impl/incremental/components/b$a;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/builtins/s;

    move-object/from16 v19, v2

    invoke-direct {v2, v0, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/s;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;Lkotlin/reflect/jvm/internal/impl/descriptors/j0;)V

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/d;

    move-object/from16 v20, v2

    sget-object v21, Lkotlin/reflect/jvm/internal/impl/load/java/b0;->Companion:Lkotlin/reflect/jvm/internal/impl/load/java/b0$b;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v37, v0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/b0;->d:Lkotlin/reflect/jvm/internal/impl/load/java/b0;

    move-object/from16 v25, v0

    invoke-direct {v2, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/d;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/b0;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d1;

    move-object/from16 v21, v0

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;

    sget-object v23, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/e$b;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/e$b;

    invoke-direct {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;-><init>()V

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d1;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;)V

    sget-object v22, Lkotlin/reflect/jvm/internal/impl/load/java/t$a;->a:Lkotlin/reflect/jvm/internal/impl/load/java/t$a;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/m;->Companion:Lkotlin/reflect/jvm/internal/impl/types/checker/m$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/m$a;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/n;

    move-object/from16 v24, v0

    new-instance v2, Lcom/google/android/gms/internal/ads/f31;

    move-object/from16 v26, v2

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/f31;-><init>()V

    invoke-direct/range {v4 .. v26}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/load/java/s;Lkotlin/reflect/jvm/internal/impl/load/kotlin/v;Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;Lkotlin/reflect/jvm/internal/impl/load/java/components/p;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/u;Lkotlin/reflect/jvm/internal/impl/load/java/components/j;Lkotlin/reflect/jvm/internal/impl/resolve/sam/a;Lkotlin/reflect/jvm/internal/impl/load/java/sources/b;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/m;Lkotlin/reflect/jvm/internal/impl/load/kotlin/d0;Lkotlin/reflect/jvm/internal/impl/descriptors/f1;Lkotlin/reflect/jvm/internal/impl/incremental/components/b;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/builtins/s;Lkotlin/reflect/jvm/internal/impl/load/java/d;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d1;Lkotlin/reflect/jvm/internal/impl/load/java/t;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/e;Lkotlin/reflect/jvm/internal/impl/types/checker/m;Lkotlin/reflect/jvm/internal/impl/load/java/b0;Lkotlin/reflect/jvm/internal/impl/load/java/y;)V

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/j;

    move-object/from16 v4, v27

    invoke-direct {v2, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/j;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;)V

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;->g:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    const-string v5, "jvmMetadataVersion"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q;

    move-object/from16 v7, v32

    move-object/from16 v6, v34

    invoke-direct {v5, v6, v7}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/g;Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;)V

    new-instance v8, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;

    move-object/from16 v12, v37

    invoke-direct {v8, v12, v1, v3, v6}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;Lkotlin/reflect/jvm/internal/impl/descriptors/j0;Lkotlin/reflect/jvm/internal/impl/storage/d;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/g;)V

    iput-object v4, v8, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->f:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->Companion:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/r;->a:Lkotlin/reflect/jvm/internal/impl/types/r;

    invoke-static {v4}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v9, v12, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;->d:Lkotlin/reflect/jvm/internal/impl/builtins/n;

    instance-of v10, v9, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;

    if-eqz v10, :cond_2

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    :goto_0
    new-instance v11, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    sget-object v20, Lkotlin/reflect/jvm/internal/impl/load/kotlin/r;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/r;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->M()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;

    move-result-object v10

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_3
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/a$a;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/a$a;

    :goto_1
    move-object/from16 v23, v10

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->M()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;

    move-result-object v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/c$b;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/c$b;

    :goto_2
    move-object/from16 v24, v9

    sget-object v25, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/h;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/e;

    new-instance v9, Lkotlin/reflect/jvm/internal/impl/resolve/sam/b;

    move-object/from16 v27, v9

    invoke-direct {v9, v3}, Lkotlin/reflect/jvm/internal/impl/resolve/sam/b;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;)V

    sget-object v29, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/x;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/x;

    move-object v13, v11

    move-object v14, v3

    move-object v15, v12

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v28

    move-object/from16 v21, v36

    move-object/from16 v22, v1

    move-object/from16 v26, v0

    move-object/from16 v28, v4

    invoke-direct/range {v13 .. v29}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/d;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/u;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Ljava/lang/Iterable;Lkotlin/reflect/jvm/internal/impl/descriptors/j0;Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/a;Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/c;Lkotlin/reflect/jvm/internal/impl/protobuf/e;Lkotlin/reflect/jvm/internal/impl/types/checker/m;Lkotlin/reflect/jvm/internal/impl/resolve/sam/b;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t;)V

    iput-object v11, v7, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/b;

    invoke-direct {v4, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/b;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/j;)V

    move-object/from16 v5, v31

    iput-object v4, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/n;->a:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/b;

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;

    invoke-virtual/range {v33 .. v33}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->M()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;

    move-result-object v13

    invoke-virtual/range {v33 .. v33}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->M()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;

    move-result-object v14

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/resolve/sam/b;

    invoke-direct {v5, v3}, Lkotlin/reflect/jvm/internal/impl/resolve/sam/b;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;)V

    move-object v8, v4

    move-object v9, v3

    move-object/from16 v10, v35

    move-object v3, v11

    move-object v11, v12

    move-object v12, v1

    move-object v1, v15

    move-object v15, v0

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v16}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/d;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/g;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;Lkotlin/reflect/jvm/internal/impl/descriptors/j0;Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;Lkotlin/reflect/jvm/internal/impl/types/checker/n;Lkotlin/reflect/jvm/internal/impl/resolve/sam/b;)V

    filled-new-array {v1}, [Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/o;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/i0;

    invoke-direct {v5, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/i0;-><init>(Ljava/util/List;)V

    iput-object v5, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;->g:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/h0;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q;

    const/4 v5, 0x2

    new-array v5, v5, [Lkotlin/reflect/jvm/internal/impl/descriptors/q0;

    const/4 v8, 0x0

    aput-object v2, v5, v8

    const/4 v2, 0x1

    aput-object v4, v5, v2

    invoke-static {v5}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CompositeProvider@RuntimeModuleData for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v0, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;->h:Lkotlin/reflect/jvm/internal/impl/descriptors/l0;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/j;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/a;

    invoke-direct {v1, v7, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/g;)V

    invoke-direct {v0, v3, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/j;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/a;)V

    :goto_3
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    move-object/from16 v3, v30

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/j;

    if-eqz v4, :cond_6

    return-object v4

    :cond_6
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 p0, v2

    move-object/from16 v30, v3

    goto :goto_3
.end method
