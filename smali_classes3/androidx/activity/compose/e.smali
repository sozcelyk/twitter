.class public final Landroidx/activity/compose/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/activity/result/contract/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)Landroidx/activity/compose/o;
    .locals 15
    .param p0    # Landroidx/activity/result/contract/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/activity/result/contract/a<",
            "TI;TO;>;",
            "Lkotlin/jvm/functions/l<",
            "-TO;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)",
            "Landroidx/activity/compose/o<",
            "TI;TO;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object v6, p0

    move-object/from16 v14, p2

    const v0, -0x53f413f7

    invoke-interface {v14, v0}, Landroidx/compose/runtime/l;->E(I)V

    invoke-static {p0, v14}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v0

    invoke-static/range {p1 .. p2}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v5

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Landroidx/activity/compose/e$b;->f:Landroidx/activity/compose/e$b;

    const/16 v12, 0xc00

    const/4 v13, 0x6

    move-object/from16 v11, p2

    invoke-static/range {v7 .. v13}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    sget-object v1, Landroidx/activity/compose/m;->a:Landroidx/compose/runtime/p0;

    const v1, 0x548547d7

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->E(I)V

    sget-object v1, Landroidx/activity/compose/m;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/activity/result/j;

    if-nez v1, :cond_2

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroidx/activity/result/j;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Landroidx/activity/result/j;

    :cond_2
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/l;->O()V

    if-eqz v1, :cond_7

    invoke-interface {v1}, Landroidx/activity/result/j;->getActivityResultRegistry()Landroidx/activity/result/f;

    move-result-object v8

    const v1, -0x63b461e4

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->E(I)V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_3

    new-instance v1, Landroidx/activity/compose/a;

    invoke-direct {v1}, Landroidx/activity/compose/a;-><init>()V

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Landroidx/activity/compose/a;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/l;->O()V

    const v3, -0x63b4619a

    invoke-interface {v14, v3}, Landroidx/compose/runtime/l;->E(I)V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    new-instance v3, Landroidx/activity/compose/o;

    invoke-direct {v3, v1, v0}, Landroidx/activity/compose/o;-><init>(Landroidx/activity/compose/a;Landroidx/compose/runtime/w1;)V

    invoke-interface {v14, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v3

    check-cast v9, Landroidx/activity/compose/o;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/l;->O()V

    const v0, -0x63b4608e

    invoke-interface {v14, v0}, Landroidx/compose/runtime/l;->E(I)V

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v8}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v14, v7}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v14, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v14, v5}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v10, Landroidx/activity/compose/e$a;

    move-object v0, v10

    move-object v2, v8

    move-object v3, v7

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Landroidx/activity/compose/e$a;-><init>(Landroidx/activity/compose/a;Landroidx/activity/result/f;Ljava/lang/String;Landroidx/activity/result/contract/a;Landroidx/compose/runtime/w1;)V

    invoke-interface {v14, v10}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    move-object v3, v10

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/l;->O()V

    invoke-static {v8, v7, p0, v3, v14}, Landroidx/compose/runtime/r0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/l;->O()V

    return-object v9

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
