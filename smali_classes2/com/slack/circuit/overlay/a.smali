.class public final synthetic Lcom/slack/circuit/overlay/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/animation/q;

    const-string v0, "$this$AnimatedContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/compose/animation/m1;->Companion:Landroidx/compose/animation/m1$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/animation/m1;->a:Landroidx/compose/animation/n1;

    sget-object v0, Landroidx/compose/animation/o1;->Companion:Landroidx/compose/animation/o1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/animation/o1;->a:Landroidx/compose/animation/p1;

    invoke-static {p1, v0}, Landroidx/compose/animation/e;->d(Landroidx/compose/animation/n1;Landroidx/compose/animation/p1;)Landroidx/compose/animation/i0;

    move-result-object p1

    return-object p1
.end method
