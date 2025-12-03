.class public final Lcom/twitter/communities/detail/spaces/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/a;ILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
    .locals 16
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;I",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const-string v4, "actionButtonAction"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x79236265

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v4

    and-int/lit8 v5, v3, 0xe

    if-nez v5, :cond_1

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v6, v3, 0x70

    if-nez v6, :cond_3

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v3, 0x380

    if-nez v6, :cond_5

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v5, v5, 0x2db

    const/16 v6, 0x92

    if-ne v5, v6, :cond_7

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->b()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Landroidx/compose/runtime/m;->k()V

    goto :goto_6

    :cond_7
    :goto_4
    const v5, 0x7f150409

    const v6, 0x7f150402

    const/4 v7, 0x0

    new-instance v8, Lcom/twitter/communities/bottomsheet/z0;

    const v9, 0x7f0806a1

    const v10, 0x7f150405

    const v11, 0x7f150404

    invoke-direct {v8, v10, v11, v9}, Lcom/twitter/communities/bottomsheet/z0;-><init>(III)V

    new-instance v9, Lcom/twitter/communities/bottomsheet/z0;

    const v10, 0x7f080479

    const v11, 0x7f150407

    const v12, 0x7f150406

    invoke-direct {v9, v11, v12, v10}, Lcom/twitter/communities/bottomsheet/z0;-><init>(III)V

    filled-new-array {v8, v9}, [Lcom/twitter/communities/bottomsheet/z0;

    move-result-object v8

    invoke-static {v8}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v8

    new-instance v9, Lcom/twitter/communities/bottomsheet/s0;

    invoke-direct {v9, v1, v0}, Lcom/twitter/communities/bottomsheet/s0;-><init>(ILkotlin/jvm/functions/a;)V

    const/4 v10, 0x0

    if-eqz v2, :cond_8

    new-instance v11, Lcom/twitter/communities/bottomsheet/s0;

    const v12, 0x7f150408

    invoke-direct {v11, v12, v2}, Lcom/twitter/communities/bottomsheet/s0;-><init>(ILkotlin/jvm/functions/a;)V

    goto :goto_5

    :cond_8
    const/4 v11, 0x0

    :goto_5
    const v12, 0x7f08018f

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x180

    const/16 v15, 0x20

    move-object v13, v4

    invoke-static/range {v5 .. v15}, Lcom/twitter/communities/bottomsheet/v0;->a(IILcom/twitter/communities/model/c;Lkotlinx/collections/immutable/c;Lcom/twitter/communities/bottomsheet/s0;Landroidx/compose/ui/j;Lcom/twitter/communities/bottomsheet/s0;Ljava/lang/Integer;Landroidx/compose/runtime/l;II)V

    :goto_6
    invoke-virtual {v4}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v5, Lcom/twitter/communities/detail/spaces/a$a;

    invoke-direct {v5, v0, v1, v2, v3}, Lcom/twitter/communities/detail/spaces/a$a;-><init>(Lkotlin/jvm/functions/a;ILkotlin/jvm/functions/a;I)V

    iput-object v5, v4, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void
.end method
