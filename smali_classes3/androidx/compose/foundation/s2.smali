.class public final Landroidx/compose/foundation/s2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Landroidx/compose/foundation/gestures/z1;Landroidx/compose/foundation/gestures/d1;ZZLandroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/interaction/n;Landroidx/compose/foundation/pager/n;Landroidx/compose/runtime/l;I)Landroidx/compose/ui/j;
    .locals 9
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/gestures/z1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/gestures/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/gestures/y0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/interaction/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/pager/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object v2, p2

    move-object/from16 v0, p8

    and-int/lit8 v1, p9, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v3, Landroidx/compose/foundation/c2;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/b2;

    if-eqz v3, :cond_3

    const v4, 0x5e88c4e9

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v5, v4, :cond_2

    :cond_1
    new-instance v5, Landroidx/compose/foundation/f;

    invoke-direct {v5, v1, v3}, Landroidx/compose/foundation/f;-><init>(Landroid/content/Context;Landroidx/compose/foundation/b2;)V

    invoke-interface {v0, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Landroidx/compose/foundation/f;

    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/l;->m()V

    move-object v3, v5

    goto :goto_1

    :cond_3
    const v1, 0x5e8a48e5

    invoke-interface {v0, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/l;->m()V

    sget-object v1, Landroidx/compose/foundation/a2;->a:Landroidx/compose/foundation/a2;

    move-object v3, v1

    :goto_1
    sget-object v1, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v2, v1, :cond_4

    sget-object v4, Landroidx/compose/foundation/f0;->c:Landroidx/compose/ui/j;

    goto :goto_2

    :cond_4
    sget-object v4, Landroidx/compose/foundation/f0;->b:Landroidx/compose/ui/j;

    :goto_2
    move-object v5, p0

    invoke-interface {p0, v4}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-interface {v3}, Landroidx/compose/foundation/d2;->b()Landroidx/compose/ui/j;

    move-result-object v5

    invoke-interface {v4, v5}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/s;

    const/4 v5, 0x1

    xor-int/lit8 v6, p4, 0x1

    sget-object v7, Landroidx/compose/ui/unit/s;->Rtl:Landroidx/compose/ui/unit/s;

    if-ne v0, v7, :cond_5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_6

    if-eq v2, v1, :cond_6

    xor-int/lit8 v0, v6, 0x1

    move v5, v0

    goto :goto_4

    :cond_6
    move v5, v6

    :goto_4
    move-object v0, v4

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/gestures/n1;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/gestures/z1;Landroidx/compose/foundation/gestures/d1;Landroidx/compose/foundation/d2;ZZLandroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/gestures/s;)Landroidx/compose/ui/j;

    move-result-object v0

    return-object v0
.end method
