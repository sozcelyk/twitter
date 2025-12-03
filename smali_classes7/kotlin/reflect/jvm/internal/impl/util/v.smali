.class public final Lkotlin/reflect/jvm/internal/impl/util/v;
.super Lkotlin/reflect/jvm/internal/impl/util/b;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/util/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/util/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/v;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/util/v;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/util/v;->a:Lkotlin/reflect/jvm/internal/impl/util/v;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/k;

    move-object v1, v0

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/util/w;->i:Lkotlin/reflect/jvm/internal/impl/name/f;

    const/4 v15, 0x2

    new-array v3, v15, [Lkotlin/reflect/jvm/internal/impl/util/f;

    sget-object v20, Lkotlin/reflect/jvm/internal/impl/util/n$b;->b:Lkotlin/reflect/jvm/internal/impl/util/n$b;

    const/16 v21, 0x0

    aput-object v20, v3, v21

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/util/c0$a;

    const/4 v14, 0x1

    invoke-direct {v4, v14}, Lkotlin/reflect/jvm/internal/impl/util/c0$a;-><init>(I)V

    aput-object v4, v3, v14

    invoke-direct {v0, v2, v3}, Lkotlin/reflect/jvm/internal/impl/util/k;-><init>(Lkotlin/reflect/jvm/internal/impl/name/f;[Lkotlin/reflect/jvm/internal/impl/util/f;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/k;

    move-object v2, v0

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/util/w;->j:Lkotlin/reflect/jvm/internal/impl/name/f;

    new-array v4, v15, [Lkotlin/reflect/jvm/internal/impl/util/f;

    aput-object v20, v4, v21

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/util/c0$a;

    invoke-direct {v5, v15}, Lkotlin/reflect/jvm/internal/impl/util/c0$a;-><init>(I)V

    aput-object v5, v4, v14

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/util/s;->a:Lkotlin/reflect/jvm/internal/impl/util/s;

    invoke-direct {v0, v3, v4, v5}, Lkotlin/reflect/jvm/internal/impl/util/k;-><init>(Lkotlin/reflect/jvm/internal/impl/name/f;[Lkotlin/reflect/jvm/internal/impl/util/f;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/k;

    move-object v3, v0

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/util/w;->a:Lkotlin/reflect/jvm/internal/impl/name/f;

    const/4 v13, 0x4

    new-array v5, v13, [Lkotlin/reflect/jvm/internal/impl/util/f;

    aput-object v20, v5, v21

    sget-object v19, Lkotlin/reflect/jvm/internal/impl/util/p;->a:Lkotlin/reflect/jvm/internal/impl/util/p;

    aput-object v19, v5, v14

    new-instance v6, Lkotlin/reflect/jvm/internal/impl/util/c0$a;

    invoke-direct {v6, v15}, Lkotlin/reflect/jvm/internal/impl/util/c0$a;-><init>(I)V

    aput-object v6, v5, v15

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/util/m;->a:Lkotlin/reflect/jvm/internal/impl/util/m;

    const/4 v12, 0x3

    aput-object v6, v5, v12

    invoke-direct {v0, v4, v5}, Lkotlin/reflect/jvm/internal/impl/util/k;-><init>(Lkotlin/reflect/jvm/internal/impl/name/f;[Lkotlin/reflect/jvm/internal/impl/util/f;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/k;

    move-object v4, v0

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/util/w;->b:Lkotlin/reflect/jvm/internal/impl/name/f;

    new-array v7, v13, [Lkotlin/reflect/jvm/internal/impl/util/f;

    aput-object v20, v7, v21

    aput-object v19, v7, v14

    new-instance v8, Lkotlin/reflect/jvm/internal/impl/util/c0$a;

    invoke-direct {v8, v12}, Lkotlin/reflect/jvm/internal/impl/util/c0$a;-><init>(I)V

    aput-object v8, v7, v15

    aput-object v6, v7, v12

    invoke-direct {v0, v5, v7}, Lkotlin/reflect/jvm/internal/impl/util/k;-><init>(Lkotlin/reflect/jvm/internal/impl/name/f;[Lkotlin/reflect/jvm/internal/impl/util/f;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/k;

    move-object v5, v0

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/util/w;->c:Lkotlin/reflect/jvm/internal/impl/name/f;

    new-array v8, v13, [Lkotlin/reflect/jvm/internal/impl/util/f;

    aput-object v20, v8, v21

    aput-object v19, v8, v14

    new-instance v9, Lkotlin/reflect/jvm/internal/impl/util/c0$b;

    invoke-direct {v9}, Lkotlin/reflect/jvm/internal/impl/util/c0$b;-><init>()V

    aput-object v9, v8, v15

    aput-object v6, v8, v12

    invoke-direct {v0, v7, v8}, Lkotlin/reflect/jvm/internal/impl/util/k;-><init>(Lkotlin/reflect/jvm/internal/impl/name/f;[Lkotlin/reflect/jvm/internal/impl/util/f;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/k;

    move-object v6, v0

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/util/w;->g:Lkotlin/reflect/jvm/internal/impl/name/f;

    new-array v8, v14, [Lkotlin/reflect/jvm/internal/impl/util/f;

    aput-object v20, v8, v21

    invoke-direct {v0, v7, v8}, Lkotlin/reflect/jvm/internal/impl/util/k;-><init>(Lkotlin/reflect/jvm/internal/impl/name/f;[Lkotlin/reflect/jvm/internal/impl/util/f;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/k;

    move-object v7, v0

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/util/w;->f:Lkotlin/reflect/jvm/internal/impl/name/f;

    new-array v9, v13, [Lkotlin/reflect/jvm/internal/impl/util/f;

    aput-object v20, v9, v21

    sget-object v22, Lkotlin/reflect/jvm/internal/impl/util/c0$d;->b:Lkotlin/reflect/jvm/internal/impl/util/c0$d;

    aput-object v22, v9, v14

    aput-object v19, v9, v15

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/util/y$a;->c:Lkotlin/reflect/jvm/internal/impl/util/y$a;

    aput-object v11, v9, v12

    invoke-direct {v0, v8, v9}, Lkotlin/reflect/jvm/internal/impl/util/k;-><init>(Lkotlin/reflect/jvm/internal/impl/name/f;[Lkotlin/reflect/jvm/internal/impl/util/f;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/k;

    move-object v8, v0

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/util/w;->h:Lkotlin/reflect/jvm/internal/impl/name/f;

    new-array v10, v15, [Lkotlin/reflect/jvm/internal/impl/util/f;

    aput-object v20, v10, v21

    sget-object v23, Lkotlin/reflect/jvm/internal/impl/util/c0$c;->b:Lkotlin/reflect/jvm/internal/impl/util/c0$c;

    aput-object v23, v10, v14

    invoke-direct {v0, v9, v10}, Lkotlin/reflect/jvm/internal/impl/util/k;-><init>(Lkotlin/reflect/jvm/internal/impl/name/f;[Lkotlin/reflect/jvm/internal/impl/util/f;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/k;

    move-object v9, v0

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/util/w;->k:Lkotlin/reflect/jvm/internal/impl/name/f;

    new-array v13, v15, [Lkotlin/reflect/jvm/internal/impl/util/f;

    aput-object v20, v13, v21

    aput-object v23, v13, v14

    invoke-direct {v0, v10, v13}, Lkotlin/reflect/jvm/internal/impl/util/k;-><init>(Lkotlin/reflect/jvm/internal/impl/name/f;[Lkotlin/reflect/jvm/internal/impl/util/f;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/k;

    move-object v10, v0

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/util/w;->l:Lkotlin/reflect/jvm/internal/impl/name/f;

    new-array v15, v12, [Lkotlin/reflect/jvm/internal/impl/util/f;

    aput-object v20, v15, v21

    aput-object v23, v15, v14

    const/16 v17, 0x2

    aput-object v11, v15, v17

    invoke-direct {v0, v13, v15}, Lkotlin/reflect/jvm/internal/impl/util/k;-><init>(Lkotlin/reflect/jvm/internal/impl/name/f;[Lkotlin/reflect/jvm/internal/impl/util/f;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/k;

    move-object v11, v0

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/util/w;->p:Lkotlin/reflect/jvm/internal/impl/name/f;

    new-array v15, v12, [Lkotlin/reflect/jvm/internal/impl/util/f;

    aput-object v20, v15, v21

    aput-object v22, v15, v14

    aput-object v19, v15, v17

    invoke-direct {v0, v13, v15}, Lkotlin/reflect/jvm/internal/impl/util/k;-><init>(Lkotlin/reflect/jvm/internal/impl/name/f;[Lkotlin/reflect/jvm/internal/impl/util/f;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/k;

    move v15, v12

    move-object v12, v0

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/util/w;->q:Lkotlin/reflect/jvm/internal/impl/name/f;

    move-object/from16 v24, v1

    new-array v1, v15, [Lkotlin/reflect/jvm/internal/impl/util/f;

    aput-object v20, v1, v21

    aput-object v22, v1, v14

    aput-object v19, v1, v17

    invoke-direct {v0, v13, v1}, Lkotlin/reflect/jvm/internal/impl/util/k;-><init>(Lkotlin/reflect/jvm/internal/impl/name/f;[Lkotlin/reflect/jvm/internal/impl/util/f;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/k;

    const/4 v1, 0x4

    move-object v13, v0

    sget-object v15, Lkotlin/reflect/jvm/internal/impl/util/w;->d:Lkotlin/reflect/jvm/internal/impl/name/f;

    new-array v1, v14, [Lkotlin/reflect/jvm/internal/impl/util/f;

    sget-object v18, Lkotlin/reflect/jvm/internal/impl/util/n$a;->b:Lkotlin/reflect/jvm/internal/impl/util/n$a;

    aput-object v18, v1, v21

    sget-object v14, Lkotlin/reflect/jvm/internal/impl/util/t;->a:Lkotlin/reflect/jvm/internal/impl/util/t;

    invoke-direct {v0, v15, v1, v14}, Lkotlin/reflect/jvm/internal/impl/util/k;-><init>(Lkotlin/reflect/jvm/internal/impl/name/f;[Lkotlin/reflect/jvm/internal/impl/util/f;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/k;

    const/4 v1, 0x1

    move-object v14, v0

    sget-object v15, Lkotlin/reflect/jvm/internal/impl/util/w;->e:Lkotlin/reflect/jvm/internal/impl/name/f;

    move-object/from16 v25, v2

    const/4 v1, 0x4

    new-array v2, v1, [Lkotlin/reflect/jvm/internal/impl/util/f;

    aput-object v20, v2, v21

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/util/y$b;->c:Lkotlin/reflect/jvm/internal/impl/util/y$b;

    move-object/from16 v26, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    aput-object v22, v2, v1

    const/16 v16, 0x3

    aput-object v19, v2, v16

    invoke-direct {v0, v15, v2}, Lkotlin/reflect/jvm/internal/impl/util/k;-><init>(Lkotlin/reflect/jvm/internal/impl/name/f;[Lkotlin/reflect/jvm/internal/impl/util/f;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/k;

    move/from16 v2, v16

    move-object v15, v0

    sget-object v16, Lkotlin/reflect/jvm/internal/impl/util/w;->t:Ljava/util/Set;

    move-object/from16 v1, v16

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v27, v4

    new-array v4, v2, [Lkotlin/reflect/jvm/internal/impl/util/f;

    aput-object v20, v4, v21

    aput-object v22, v4, v3

    const/4 v2, 0x2

    aput-object v19, v4, v2

    invoke-direct {v0, v1, v4}, Lkotlin/reflect/jvm/internal/impl/util/k;-><init>(Ljava/util/Collection;[Lkotlin/reflect/jvm/internal/impl/util/f;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/k;

    move-object/from16 v16, v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/util/w;->s:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    new-array v4, v2, [Lkotlin/reflect/jvm/internal/impl/util/f;

    aput-object v20, v4, v21

    aput-object v23, v4, v3

    invoke-direct {v0, v1, v4}, Lkotlin/reflect/jvm/internal/impl/util/k;-><init>(Ljava/util/Collection;[Lkotlin/reflect/jvm/internal/impl/util/f;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/k;

    move-object/from16 v17, v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/util/w;->n:Lkotlin/reflect/jvm/internal/impl/name/f;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/util/w;->o:Lkotlin/reflect/jvm/internal/impl/name/f;

    filled-new-array {v1, v2}, [Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v2, v3, [Lkotlin/reflect/jvm/internal/impl/util/f;

    aput-object v20, v2, v21

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/util/u;->a:Lkotlin/reflect/jvm/internal/impl/util/u;

    invoke-direct {v0, v1, v2, v4}, Lkotlin/reflect/jvm/internal/impl/util/k;-><init>(Ljava/util/Collection;[Lkotlin/reflect/jvm/internal/impl/util/f;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/k;

    move-object/from16 v18, v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/util/w;->x:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/reflect/jvm/internal/impl/util/f;

    aput-object v20, v2, v21

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/util/y$c;->c:Lkotlin/reflect/jvm/internal/impl/util/y$c;

    aput-object v4, v2, v3

    const/4 v4, 0x2

    aput-object v22, v2, v4

    const/16 v22, 0x3

    aput-object v19, v2, v22

    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/util/k;-><init>(Ljava/util/Collection;[Lkotlin/reflect/jvm/internal/impl/util/f;)V

    new-instance v28, Lkotlin/reflect/jvm/internal/impl/util/k;

    move-object/from16 v19, v28

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/util/w;->m:Lkotlin/text/i;

    new-array v1, v4, [Lkotlin/reflect/jvm/internal/impl/util/f;

    aput-object v20, v1, v21

    aput-object v23, v1, v3

    sget-object v32, Lkotlin/reflect/jvm/internal/impl/util/i;->a:Lkotlin/reflect/jvm/internal/impl/util/i;

    const-string v2, "regex"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v29, 0x0

    const/16 v31, 0x0

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, [Lkotlin/reflect/jvm/internal/impl/util/f;

    move-object/from16 v30, v0

    invoke-direct/range {v28 .. v33}, Lkotlin/reflect/jvm/internal/impl/util/k;-><init>(Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/text/i;Ljava/util/Collection;Lkotlin/jvm/functions/l;[Lkotlin/reflect/jvm/internal/impl/util/f;)V

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    filled-new-array/range {v1 .. v19}, [Lkotlin/reflect/jvm/internal/impl/util/k;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/util/v;->b:Ljava/util/List;

    return-void
.end method
