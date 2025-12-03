.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

.field public b:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

.field public c:Lkotlin/reflect/jvm/internal/impl/descriptors/s;

.field public d:Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

.field public e:Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

.field public f:Lkotlin/reflect/jvm/internal/impl/types/s1;

.field public g:Z

.field public final h:Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

.field public final i:Lkotlin/reflect/jvm/internal/impl/name/f;

.field public final j:Lkotlin/reflect/jvm/internal/impl/types/j0;

.field public final synthetic k:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;)V
    .locals 1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->k:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/s;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->i()Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    const/4 v0, 0x0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/s1;->a:Lkotlin/reflect/jvm/internal/impl/types/s1$a;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->f:Lkotlin/reflect/jvm/internal/impl/types/s1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->g:Z

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->y:Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->h:Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/r;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->i:Lkotlin/reflect/jvm/internal/impl/name/f;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/c1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->j:Lkotlin/reflect/jvm/internal/impl/types/j0;

    return-void
.end method

.method public static synthetic a(I)V
    .locals 24

    move/from16 v0, p0

    const/16 v1, 0x11

    const/16 v2, 0x10

    const/16 v3, 0xe

    const/16 v4, 0xd

    const/16 v5, 0x13

    const/16 v6, 0xb

    const/16 v7, 0x9

    const/4 v8, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v0, v12, :cond_0

    if-eq v0, v11, :cond_0

    if-eq v0, v10, :cond_0

    if-eq v0, v9, :cond_0

    if-eq v0, v8, :cond_0

    if-eq v0, v7, :cond_0

    if-eq v0, v6, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    const-string v13, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v13, "@NotNull method %s.%s must not return null"

    :goto_0
    if-eq v0, v12, :cond_1

    if-eq v0, v11, :cond_1

    if-eq v0, v10, :cond_1

    if-eq v0, v9, :cond_1

    if-eq v0, v8, :cond_1

    if-eq v0, v7, :cond_1

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    move v14, v10

    goto :goto_1

    :cond_1
    move v14, v11

    :goto_1
    new-array v14, v14, [Ljava/lang/Object;

    const-string v15, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl$CopyConfiguration"

    const/16 v16, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v17, "owner"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_0
    const-string v17, "name"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_1
    const-string v17, "substitution"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_2
    const-string v17, "typeParameters"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_3
    const-string v17, "kind"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_4
    const-string v17, "visibility"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_5
    const-string v17, "modality"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_6
    const-string v17, "type"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_7
    aput-object v15, v14, v16

    :goto_2
    const-string v16, "setName"

    const-string v17, "setSubstitution"

    const-string v18, "setTypeParameters"

    const-string v19, "setKind"

    const-string v20, "setVisibility"

    const-string v21, "setModality"

    const-string v22, "setReturnType"

    const-string v23, "setOwner"

    if-eq v0, v12, :cond_d

    if-eq v0, v11, :cond_c

    if-eq v0, v10, :cond_b

    if-eq v0, v9, :cond_a

    if-eq v0, v8, :cond_9

    if-eq v0, v7, :cond_8

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    aput-object v15, v14, v12

    goto :goto_3

    :cond_2
    const-string v15, "setCopyOverrides"

    aput-object v15, v14, v12

    goto :goto_3

    :cond_3
    aput-object v17, v14, v12

    goto :goto_3

    :cond_4
    const-string v15, "setDispatchReceiverParameter"

    aput-object v15, v14, v12

    goto :goto_3

    :cond_5
    aput-object v18, v14, v12

    goto :goto_3

    :cond_6
    aput-object v16, v14, v12

    goto :goto_3

    :cond_7
    aput-object v19, v14, v12

    goto :goto_3

    :cond_8
    aput-object v20, v14, v12

    goto :goto_3

    :cond_9
    aput-object v21, v14, v12

    goto :goto_3

    :cond_a
    aput-object v22, v14, v12

    goto :goto_3

    :cond_b
    const-string v15, "setPreserveSourceElement"

    aput-object v15, v14, v12

    goto :goto_3

    :cond_c
    const-string v15, "setOriginal"

    aput-object v15, v14, v12

    goto :goto_3

    :cond_d
    aput-object v23, v14, v12

    :goto_3
    packed-switch v0, :pswitch_data_1

    aput-object v23, v14, v11

    goto :goto_4

    :pswitch_8
    aput-object v16, v14, v11

    goto :goto_4

    :pswitch_9
    aput-object v17, v14, v11

    goto :goto_4

    :pswitch_a
    aput-object v18, v14, v11

    goto :goto_4

    :pswitch_b
    aput-object v19, v14, v11

    goto :goto_4

    :pswitch_c
    aput-object v20, v14, v11

    goto :goto_4

    :pswitch_d
    aput-object v21, v14, v11

    goto :goto_4

    :pswitch_e
    aput-object v22, v14, v11

    :goto_4
    :pswitch_f
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-eq v0, v12, :cond_e

    if-eq v0, v11, :cond_e

    if-eq v0, v10, :cond_e

    if-eq v0, v9, :cond_e

    if-eq v0, v8, :cond_e

    if-eq v0, v7, :cond_e

    if-eq v0, v6, :cond_e

    if-eq v0, v5, :cond_e

    if-eq v0, v4, :cond_e

    if-eq v0, v3, :cond_e

    if-eq v0, v2, :cond_e

    if-eq v0, v1, :cond_e

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_f
        :pswitch_a
        :pswitch_f
        :pswitch_f
        :pswitch_9
        :pswitch_f
        :pswitch_f
        :pswitch_8
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public final b()Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    iget-object v8, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->k:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    iget-object v6, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    iget-object v7, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->i:Lkotlin/reflect/jvm/internal/impl/name/f;

    sget-object v20, Lkotlin/reflect/jvm/internal/impl/descriptors/c1;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/c1$a;

    move-object v1, v8

    invoke-virtual/range {v1 .. v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->L0(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Lkotlin/reflect/jvm/internal/impl/descriptors/s;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;Lkotlin/reflect/jvm/internal/impl/name/f;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    move-result-object v1

    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->getTypeParameters()Ljava/util/List;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    move-object v3, v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->f:Lkotlin/reflect/jvm/internal/impl/types/s1;

    invoke-static {v2, v3, v1, v11}, Lkotlin/reflect/jvm/internal/impl/types/w;->b(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/s1;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/w1;

    move-result-object v2

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/c2;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/c2;

    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->j:Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-virtual {v2, v4, v3}, Lkotlin/reflect/jvm/internal/impl/types/w1;->k(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/c2;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v10

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/c2;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/c2;

    invoke-virtual {v2, v4, v5}, Lkotlin/reflect/jvm/internal/impl/types/w1;->k(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/c2;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->O0(Lkotlin/reflect/jvm/internal/impl/types/j0;)V

    :cond_1
    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->h:Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    if-eqz v4, :cond_3

    invoke-interface {v4, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/y0;->b(Lkotlin/reflect/jvm/internal/impl/types/w1;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/d;

    move-result-object v4

    if-nez v4, :cond_2

    :goto_0
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_2
    move-object v12, v4

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    iget-object v4, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->H:Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/n1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v6

    invoke-virtual {v2, v6, v5}, Lkotlin/reflect/jvm/internal/impl/types/w1;->k(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/c2;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v5

    if-nez v5, :cond_4

    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    new-instance v6, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/t0;

    new-instance v7, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/d;

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/y0;->getValue()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/g;

    move-result-object v9

    invoke-direct {v7, v1, v5, v9}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/d;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/g;)V

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v4

    invoke-direct {v6, v1, v7, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/t0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)V

    :goto_2
    move-object v13, v6

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :goto_3
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->x:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/n1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v6

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/c2;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/c2;

    invoke-virtual {v2, v6, v7}, Lkotlin/reflect/jvm/internal/impl/types/w1;->k(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/c2;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v6

    if-nez v6, :cond_7

    const/4 v7, 0x0

    goto :goto_5

    :cond_7
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/t0;

    new-instance v9, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/c;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/y0;->getValue()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/g;

    move-result-object v15

    check-cast v15, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/f;

    invoke-interface {v15}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/f;->a()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v15

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/y0;->getValue()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/g;

    move-result-object v3

    invoke-direct {v9, v1, v6, v15, v3}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/c;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/g;)V

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v3

    invoke-direct {v7, v1, v9, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/t0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)V

    :goto_5
    if-eqz v7, :cond_6

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v9, v1

    invoke-virtual/range {v9 .. v14}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->P0(Lkotlin/reflect/jvm/internal/impl/types/j0;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/y0;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/t0;Ljava/util/List;)V

    iget-object v3, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->M:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/r0;

    if-nez v3, :cond_9

    const/4 v4, 0x0

    goto :goto_7

    :cond_9
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/r0;

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v11

    iget-object v12, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    iget-object v3, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->M:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/r0;

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p0;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-result-object v3

    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    if-ne v5, v6, :cond_a

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-result-object v5

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/s;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->h:Lkotlin/reflect/jvm/internal/impl/descriptors/r$k;

    :cond_a
    move-object v13, v3

    iget-object v3, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->M:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/r0;

    iget-boolean v14, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p0;->e:Z

    iget-boolean v15, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p0;->f:Z

    iget-boolean v3, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p0;->i:Z

    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    iget-object v6, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    if-nez v6, :cond_b

    const/16 v18, 0x0

    goto :goto_6

    :cond_b
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/v0;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/impl/r0;

    move-result-object v6

    move-object/from16 v18, v6

    :goto_6
    move-object v9, v4

    move-object v10, v1

    move/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v19, v20

    invoke-direct/range {v9 .. v19}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/r0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Lkotlin/reflect/jvm/internal/impl/descriptors/s;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/b$a;Lkotlin/reflect/jvm/internal/impl/descriptors/w0;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)V

    :goto_7
    if-eqz v4, :cond_d

    iget-object v3, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->M:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/r0;

    iget-object v5, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/r0;->m:Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-static {v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->M0(Lkotlin/reflect/jvm/internal/impl/types/w1;Lkotlin/reflect/jvm/internal/impl/descriptors/u0;)Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object v3

    iput-object v3, v4, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p0;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    if-eqz v5, :cond_c

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/c2;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/c2;

    invoke-virtual {v2, v5, v3}, Lkotlin/reflect/jvm/internal/impl/types/w1;->k(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/c2;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v3

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v4, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/r0;->L0(Lkotlin/reflect/jvm/internal/impl/types/j0;)V

    :cond_d
    iget-object v3, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->Q:Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    if-nez v3, :cond_e

    const/4 v5, 0x0

    goto :goto_a

    :cond_e
    new-instance v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/s0;

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v11

    iget-object v12, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    iget-object v3, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->Q:Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-result-object v3

    iget-object v6, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    if-ne v6, v7, :cond_f

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-result-object v6

    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/s;)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->h:Lkotlin/reflect/jvm/internal/impl/descriptors/r$k;

    :cond_f
    move-object v13, v3

    iget-object v3, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->Q:Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/u0;->a0()Z

    move-result v14

    iget-object v3, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->Q:Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->isExternal()Z

    move-result v15

    iget-object v3, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->Q:Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->isInline()Z

    move-result v16

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    iget-object v6, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    if-nez v6, :cond_10

    const/16 v18, 0x0

    goto :goto_9

    :cond_10
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/v0;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    move-result-object v6

    move-object/from16 v18, v6

    :goto_9
    move-object v9, v5

    move-object v10, v1

    move-object/from16 v17, v3

    move-object/from16 v19, v20

    invoke-direct/range {v9 .. v19}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/s0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Lkotlin/reflect/jvm/internal/impl/descriptors/s;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/b$a;Lkotlin/reflect/jvm/internal/impl/descriptors/x0;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)V

    :goto_a
    if-eqz v5, :cond_14

    iget-object v3, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->Q:Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g()Ljava/util/List;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v5

    move-object v14, v2

    invoke-static/range {v12 .. v17}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;->L0(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/w1;ZZ[Z)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v3, :cond_11

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->o()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v3

    iget-object v7, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->Q:Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v7

    invoke-static {v5, v3, v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/s0;->K0(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/s0;Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/a1;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_13

    iget-object v7, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->Q:Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    invoke-static {v2, v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->M0(Lkotlin/reflect/jvm/internal/impl/types/w1;Lkotlin/reflect/jvm/internal/impl/descriptors/u0;)Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object v7

    iput-object v7, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p0;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    if-eqz v3, :cond_12

    iput-object v3, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/s0;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    goto :goto_b

    :cond_12
    const/4 v1, 0x6

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/s0;->T(I)V

    const/4 v3, 0x0

    throw v3

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_14
    :goto_b
    const/4 v3, 0x0

    iget-object v6, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->X:Lkotlin/reflect/jvm/internal/impl/descriptors/u;

    if-nez v6, :cond_15

    move-object v7, v3

    goto :goto_c

    :cond_15
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v6

    invoke-direct {v7, v1, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)V

    :goto_c
    iget-object v6, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->Y:Lkotlin/reflect/jvm/internal/impl/descriptors/u;

    if-nez v6, :cond_16

    goto :goto_d

    :cond_16
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v6

    invoke-direct {v3, v1, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)V

    :goto_d
    invoke-virtual {v1, v4, v5, v7, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->N0(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/r0;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/s0;Lkotlin/reflect/jvm/internal/impl/descriptors/u;Lkotlin/reflect/jvm/internal/impl/descriptors/u;)V

    iget-boolean v3, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0$a;->g:Z

    if-eqz v3, :cond_18

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/utils/h;->Companion:Lkotlin/reflect/jvm/internal/impl/utils/h$b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/utils/h$b;->a()Lkotlin/reflect/jvm/internal/impl/utils/h;

    move-result-object v3

    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->o()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    invoke-interface {v5, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/v0;->b(Lkotlin/reflect/jvm/internal/impl/types/w1;)Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object v5

    invoke-virtual {v3, v5}, Lkotlin/reflect/jvm/internal/impl/utils/h;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    invoke-virtual {v1, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->Q(Ljava/util/Collection;)V

    :cond_18
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->H()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/d1;->h:Lkotlin/jvm/functions/a;

    if-eqz v2, :cond_19

    iget-object v3, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/d1;->g:Lkotlin/reflect/jvm/internal/impl/storage/k;

    invoke-virtual {v1, v3, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/d1;->H0(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/jvm/functions/a;)V

    :cond_19
    :goto_f
    return-object v1
.end method
