.class public final Landroidx/activity/compose/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/l;Lkotlin/jvm/functions/a;Z)V
    .locals 7
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const v0, -0x158b58d6

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_2

    invoke-virtual {p2, p4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p0

    goto :goto_1

    :cond_2
    move v1, p0

    :goto_1
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, p0, 0x30

    if-nez v2, :cond_5

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v1, v1, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_7

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_5

    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    const/4 p4, 0x1

    :cond_8
    invoke-static {p3, p2}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v0

    const v1, -0x39e2b8c9

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_9

    new-instance v1, Landroidx/activity/compose/j;

    invoke-direct {v1, p4, v0}, Landroidx/activity/compose/j;-><init>(ZLandroidx/compose/runtime/w1;)V

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Landroidx/activity/compose/j;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const v3, -0x39e2b7b9

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2, p4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    if-ne v4, v2, :cond_b

    :cond_a
    new-instance v4, Landroidx/activity/compose/f;

    invoke-direct {v4, v1, p4}, Landroidx/activity/compose/f;-><init>(Landroidx/activity/compose/j;Z)V

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/a;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v3, Landroidx/compose/runtime/r0;->a:Landroidx/compose/runtime/o0;

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/m;->h(Lkotlin/jvm/functions/a;)V

    invoke-static {p2}, Landroidx/activity/compose/n;->a(Landroidx/compose/runtime/l;)Landroidx/activity/q0;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, Landroidx/activity/q0;->getOnBackPressedDispatcher()Landroidx/activity/n0;

    move-result-object v3

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/o2;

    move-result-object v4

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/x;

    const v5, -0x39e2b650

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    if-ne v6, v2, :cond_d

    :cond_c
    new-instance v6, Landroidx/activity/compose/h;

    invoke-direct {v6, v3, v4, v1}, Landroidx/activity/compose/h;-><init>(Landroidx/activity/n0;Landroidx/lifecycle/x;Landroidx/activity/compose/j;)V

    invoke-virtual {p2, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/l;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v4, v3, v6, p2}, Landroidx/compose/runtime/r0;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    :goto_5
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Landroidx/activity/compose/i;

    invoke-direct {v0, p0, p1, p3, p4}, Landroidx/activity/compose/i;-><init>(IILkotlin/jvm/functions/a;Z)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_e
    return-void

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
