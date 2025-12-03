.class public final Lcom/twitter/communities/create/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/model/communities/c;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
    .locals 12
    .param p0    # Lcom/twitter/model/communities/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/communities/c;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "communityAccess"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionButtonAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2e50db44

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p3, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x70

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v0, v0, 0x5b

    const/16 v2, 0x12

    if-ne v0, v2, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    const v0, -0x4ca1708b

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v2, :cond_6

    invoke-static {p0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Landroidx/compose/runtime/w1;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const v3, 0x7f150377

    const v4, 0x7f15036e

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-array v6, v6, [Lcom/twitter/communities/bottomsheet/z0;

    new-instance v7, Lcom/twitter/communities/bottomsheet/z0;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/communities/c;

    const v9, -0x48acbac5

    invoke-virtual {p2, v9}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v9, Lcom/twitter/model/communities/c;->PUBLIC:Lcom/twitter/model/communities/c;

    if-ne v8, v9, :cond_7

    const v8, 0x7f150373

    goto :goto_4

    :cond_7
    const v8, 0x7f150374

    :goto_4
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/communities/c;

    const v10, -0xda7f221    # -4.279394E30f

    invoke-virtual {p2, v10}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v0, v9, :cond_8

    const v0, 0x7f15036f

    goto :goto_5

    :cond_8
    const v0, 0x7f150370

    :goto_5
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const v9, 0x7f0804f0

    invoke-direct {v7, v8, v0, v9}, Lcom/twitter/communities/bottomsheet/z0;-><init>(III)V

    aput-object v7, v6, v2

    new-instance v0, Lcom/twitter/communities/bottomsheet/z0;

    const v2, 0x7f0805cc

    const v7, 0x7f150375

    const v8, 0x7f150371

    invoke-direct {v0, v7, v8, v2}, Lcom/twitter/communities/bottomsheet/z0;-><init>(III)V

    const/4 v2, 0x1

    aput-object v0, v6, v2

    new-instance v0, Lcom/twitter/communities/bottomsheet/z0;

    const v2, 0x7f080672

    const v7, 0x7f150376

    const v8, 0x7f150372

    invoke-direct {v0, v7, v8, v2}, Lcom/twitter/communities/bottomsheet/z0;-><init>(III)V

    aput-object v0, v6, v1

    invoke-static {v6}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v0

    new-instance v6, Lcom/twitter/communities/bottomsheet/s0;

    const v1, 0x7f15036d

    invoke-direct {v6, v1, p1}, Lcom/twitter/communities/bottomsheet/s0;-><init>(ILkotlin/jvm/functions/a;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x180

    const/16 v11, 0xe0

    move v1, v3

    move v2, v4

    move-object v3, v5

    move-object v4, v0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, p2

    invoke-static/range {v1 .. v11}, Lcom/twitter/communities/bottomsheet/v0;->a(IILcom/twitter/communities/model/c;Lkotlinx/collections/immutable/c;Lcom/twitter/communities/bottomsheet/s0;Landroidx/compose/ui/j;Lcom/twitter/communities/bottomsheet/s0;Ljava/lang/Integer;Landroidx/compose/runtime/l;II)V

    :goto_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lcom/twitter/communities/create/b$a;

    invoke-direct {v0, p0, p1, p3}, Lcom/twitter/communities/create/b$a;-><init>(Lcom/twitter/model/communities/c;Lkotlin/jvm/functions/a;I)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void
.end method
