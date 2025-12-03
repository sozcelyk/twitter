.class public final synthetic Lcom/slack/circuit/overlay/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/animation/q;

    const-string v0, "$this$AnimatedContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/compose/animation/core/e2$b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/slack/circuit/overlay/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/slack/circuit/overlay/n;->b()Lcom/slack/circuit/overlay/l;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/slack/circuit/overlay/c;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/slack/circuit/overlay/c;

    :cond_1
    sget-object v0, Landroidx/compose/animation/m1;->Companion:Landroidx/compose/animation/m1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/animation/m1;->a:Landroidx/compose/animation/n1;

    invoke-interface {p1}, Landroidx/compose/animation/core/e2$b;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/slack/circuit/overlay/n;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/slack/circuit/overlay/n;->b()Lcom/slack/circuit/overlay/l;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    instance-of v3, v2, Lcom/slack/circuit/overlay/c;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/slack/circuit/overlay/c;

    :cond_3
    sget-object v2, Landroidx/compose/animation/o1;->Companion:Landroidx/compose/animation/o1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/animation/o1;->a:Landroidx/compose/animation/p1;

    invoke-interface {p1}, Landroidx/compose/animation/core/e2$b;->b()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v1, Lcom/slack/circuit/overlay/j;

    invoke-direct {v1}, Lcom/slack/circuit/overlay/j;-><init>()V

    const/4 v3, 0x1

    invoke-static {v1, v3}, Landroidx/compose/animation/e;->c(Lcom/slack/circuit/overlay/j;I)Landroidx/compose/animation/g3;

    move-result-object v1

    :cond_4
    invoke-static {v0, v2}, Landroidx/compose/animation/e;->d(Landroidx/compose/animation/n1;Landroidx/compose/animation/p1;)Landroidx/compose/animation/i0;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Landroidx/compose/animation/q;->c(Landroidx/compose/animation/i0;Landroidx/compose/animation/g3;)Landroidx/compose/animation/i0;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/animation/core/e2$b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/slack/circuit/overlay/n;

    if-eqz p1, :cond_5

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    goto :goto_2

    :cond_5
    const/high16 p1, -0x40800000    # -1.0f

    :goto_2
    iget-object v1, v0, Landroidx/compose/animation/i0;->c:Landroidx/compose/runtime/b2;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/r3;->r(F)V

    return-object v0
.end method
