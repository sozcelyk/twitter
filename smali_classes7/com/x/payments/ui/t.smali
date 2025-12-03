.class public final Lcom/x/payments/ui/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/j;Lcom/x/icons/b;Ljava/lang/String;Landroidx/compose/runtime/l;II)V
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/x/icons/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v7, p0

    move-object v0, p2

    move/from16 v8, p5

    const-string v1, "errorTitle"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0xd80f4c5

    move-object/from16 v2, p4

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v9

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v9, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_2
    move v1, v8

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_5

    move-object v3, p1

    invoke-virtual {v9, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    goto :goto_4

    :cond_5
    :goto_3
    move-object v3, p1

    :goto_4
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_7

    :cond_6
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_9

    and-int/lit16 v5, v8, 0x200

    if-nez v5, :cond_7

    invoke-virtual {v9, p2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_5

    :cond_7
    invoke-virtual {v9, p2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    if-eqz v5, :cond_8

    const/16 v5, 0x100

    goto :goto_6

    :cond_8
    const/16 v5, 0x80

    :goto_6
    or-int/2addr v1, v5

    :cond_9
    :goto_7
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v1, v1, 0xc00

    goto :goto_9

    :cond_a
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_c

    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_8

    :cond_b
    const/16 v10, 0x400

    :goto_8
    or-int/2addr v1, v10

    goto :goto_a

    :cond_c
    :goto_9
    move-object/from16 v6, p3

    :goto_a
    and-int/lit16 v10, v1, 0x493

    const/16 v11, 0x492

    if-ne v10, v11, :cond_e

    invoke-virtual {v9}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v3

    move-object v4, v6

    move-object v3, v0

    goto :goto_f

    :cond_e
    :goto_b
    if-eqz v2, :cond_f

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v10, v2

    goto :goto_c

    :cond_f
    move-object v10, v3

    :goto_c
    const/4 v2, 0x0

    if-eqz v4, :cond_10

    move-object v11, v2

    goto :goto_d

    :cond_10
    move-object v11, v0

    :goto_d
    if-eqz v5, :cond_11

    move-object v12, v2

    goto :goto_e

    :cond_11
    move-object v12, v6

    :goto_e
    new-instance v0, Lcom/x/payments/ui/t$a;

    invoke-direct {v0, v12}, Lcom/x/payments/ui/t$a;-><init>(Ljava/lang/String;)V

    const v2, -0xb08d249

    invoke-static {v2, v0, v9}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0xc00

    or-int/lit8 v2, v2, 0x0

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int v5, v0, v1

    const/4 v6, 0x0

    move-object v0, v10

    move-object v1, v11

    move-object v2, p0

    move-object v4, v9

    invoke-static/range {v0 .. v6}, Lcom/x/payments/ui/x;->a(Landroidx/compose/ui/j;Lcom/x/icons/b;Ljava/lang/String;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    :goto_f
    invoke-virtual {v9}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v10, Lcom/x/payments/ui/t$b;

    move-object v0, v10

    move-object v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/payments/ui/t$b;-><init>(Ljava/lang/String;Landroidx/compose/ui/j;Lcom/x/icons/b;Ljava/lang/String;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void
.end method
