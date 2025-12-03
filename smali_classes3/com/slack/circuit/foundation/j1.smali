.class public final Lcom/slack/circuit/foundation/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/slack/circuit/runtime/ui/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/slack/circuit/runtime/ui/a<",
        "Lcom/slack/circuit/foundation/h1;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/slack/circuit/runtime/b;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V
    .locals 0

    check-cast p1, Lcom/slack/circuit/foundation/h1;

    const-string p4, "state"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "modifier"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, -0x6ff8d50b

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->p(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V
    .locals 2
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "modifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x26291d14

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lcom/slack/circuit/foundation/i1;

    invoke-direct {v0, p0, p1, p3}, Lcom/slack/circuit/foundation/i1;-><init>(Lcom/slack/circuit/foundation/j1;Landroidx/compose/ui/j;I)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4
    return-void

    :cond_5
    sget-object p1, Lcom/slack/circuit/foundation/h1;->a:Lcom/slack/circuit/foundation/h1;

    const-string p3, "state"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, -0x6ff8d50b

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->p(I)V

    const/4 p1, 0x0

    throw p1
.end method
