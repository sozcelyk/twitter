.class public final Lcom/twitter/ui/components/dialog/compose/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/l;)Lcom/twitter/ui/components/dialog/b;
    .locals 5
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, -0xe98e0c3

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->p(I)V

    const v0, -0x780076fc

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v1, 0x2fadde67

    invoke-interface {p0, v1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/i4;

    invoke-interface {p0, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {p0}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_0
    const v1, -0x39f19ed8

    invoke-interface {p0, v1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v1, Lcom/twitter/compose/m;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p0, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/h;

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/twitter/app/common/inject/h;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/app/common/inject/view/ViewObjectGraph;->o()Lcom/twitter/util/ui/r;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/i4;

    invoke-interface {p0, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/l;->m()V

    const v3, 0x333b0e8c

    invoke-interface {p0, v3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v2, Lcom/twitter/ui/components/dialog/compose/DialogControllerDefaults$dialogNavigationDelegate$1;

    invoke-direct {v2}, Lcom/twitter/ui/components/dialog/compose/DialogControllerDefaults$dialogNavigationDelegate$1;-><init>()V

    goto :goto_2

    :cond_3
    sget-object v3, Lcom/twitter/compose/m;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p0, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/twitter/app/common/dialog/o;

    if-eqz v4, :cond_4

    move-object v2, v3

    check-cast v2, Lcom/twitter/app/common/dialog/o;

    :cond_4
    if-eqz v2, :cond_8

    :goto_2
    invoke-interface {p0}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/twitter/ui/components/dialog/compose/f;->a:Lcom/twitter/ui/components/dialog/compose/f;

    goto :goto_3

    :cond_5
    const v0, -0x146bb3b6

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p0, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {p0}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v0, :cond_7

    :cond_6
    new-instance v3, Lcom/twitter/ui/components/dialog/c;

    invoke-direct {v3, v1, v2}, Lcom/twitter/ui/components/dialog/c;-><init>(Landroid/view/View;Lcom/twitter/app/common/dialog/o;)V

    invoke-interface {p0, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    move-object v0, v3

    check-cast v0, Lcom/twitter/ui/components/dialog/c;

    invoke-interface {p0}, Landroidx/compose/runtime/l;->m()V

    :goto_3
    invoke-interface {p0}, Landroidx/compose/runtime/l;->m()V

    return-object v0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "rememberDialogController must be used in the context of a BaseDialogFragment"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
