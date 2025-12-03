.class public final Landroidx/compose/ui/node/n2;
.super Landroidx/compose/runtime/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/runtime/a<",
        "Landroidx/compose/ui/node/f0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/f0;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/compose/runtime/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final d(II)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/f0;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/f0;->W(II)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/a;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/f0;

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->j:Landroidx/compose/ui/node/r1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/node/r1;->m()V

    :cond_0
    return-void
.end method

.method public final f(III)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/f0;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/f0;->Q(III)V

    return-void
.end method

.method public final bridge synthetic g(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Landroidx/compose/ui/node/f0;

    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, Landroidx/compose/ui/node/f0;

    iget-object v0, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/f0;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/f0;->G(ILandroidx/compose/ui/node/f0;)V

    return-void
.end method
