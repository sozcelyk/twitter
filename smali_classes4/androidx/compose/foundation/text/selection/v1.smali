.class public final Landroidx/compose/foundation/text/selection/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/h2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/foundation/text/selection/s1;


# direct methods
.method public constructor <init>(ZLandroidx/compose/foundation/text/selection/s1;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/text/selection/v1;->a:Z

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/v1;->b:Landroidx/compose/foundation/text/selection/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/v1;->b:Landroidx/compose/foundation/text/selection/s1;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/s1;->o(Z)V

    iget-object v0, v1, Landroidx/compose/foundation/text/selection/s1;->p:Landroidx/compose/runtime/e2;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Landroidx/compose/foundation/text/selection/s1;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final t()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/v1;->b:Landroidx/compose/foundation/text/selection/s1;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/s1;->o(Z)V

    iget-object v0, v1, Landroidx/compose/foundation/text/selection/s1;->p:Landroidx/compose/runtime/e2;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Landroidx/compose/foundation/text/selection/s1;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final u()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/v1;->b:Landroidx/compose/foundation/text/selection/s1;

    iget-boolean v1, p0, Landroidx/compose/foundation/text/selection/v1;->a:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/s1;->n:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/geometry/f;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/s1;->o:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/geometry/f;

    :goto_0
    if-eqz v2, :cond_7

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s1;->f()Landroidx/compose/foundation/text/selection/x;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object v3, v2, Landroidx/compose/foundation/text/selection/x;->a:Landroidx/compose/foundation/text/selection/x$a;

    goto :goto_1

    :cond_2
    iget-object v3, v2, Landroidx/compose/foundation/text/selection/x;->b:Landroidx/compose/foundation/text/selection/x$a;

    :goto_1
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/text/selection/s1;->c(Landroidx/compose/foundation/text/selection/x$a;)Landroidx/compose/foundation/text/selection/v;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-interface {v3}, Landroidx/compose/foundation/text/selection/v;->h()Landroidx/compose/ui/layout/y;

    move-result-object v4

    if-nez v4, :cond_4

    return-void

    :cond_4
    invoke-interface {v3, v2, v1}, Landroidx/compose/foundation/text/selection/v;->d(Landroidx/compose/foundation/text/selection/x;Z)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/g;->i(J)Z

    move-result v5

    if-eqz v5, :cond_5

    return-void

    :cond_5
    invoke-static {v2, v3}, Landroidx/compose/foundation/text/selection/i1;->a(J)J

    move-result-wide v2

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s1;->k()Landroidx/compose/ui/layout/y;

    move-result-object v5

    invoke-interface {v5, v4, v2, v3}, Landroidx/compose/ui/layout/y;->D(Landroidx/compose/ui/layout/y;J)J

    move-result-wide v2

    new-instance v4, Landroidx/compose/ui/geometry/f;

    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/s1;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    sget-object v1, Landroidx/compose/foundation/text/t0;->SelectionStart:Landroidx/compose/foundation/text/t0;

    goto :goto_2

    :cond_6
    sget-object v1, Landroidx/compose/foundation/text/t0;->SelectionEnd:Landroidx/compose/foundation/text/t0;

    :goto_2
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/s1;->p:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/s1;->o(Z)V

    :cond_7
    return-void
.end method

.method public final v(J)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/v1;->b:Landroidx/compose/foundation/text/selection/s1;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s1;->d()Landroidx/compose/foundation/text/t0;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v7, v0, Landroidx/compose/foundation/text/selection/s1;->m:Landroidx/compose/runtime/e2;

    invoke-virtual {v7}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/geometry/f;

    iget-wide v1, v1, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v1, v2, p1, p2}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide p1

    new-instance v1, Landroidx/compose/ui/geometry/f;

    invoke-direct {v1, p1, p2}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object p1, v0, Landroidx/compose/foundation/text/selection/s1;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {p1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/geometry/f;

    iget-wide v1, p2, Landroidx/compose/ui/geometry/f;->a:J

    invoke-virtual {v7}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/geometry/f;

    iget-wide v3, p2, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v8

    invoke-virtual {p1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/geometry/f;

    iget-wide v3, p2, Landroidx/compose/ui/geometry/f;->a:J

    iget-boolean v5, p0, Landroidx/compose/foundation/text/selection/v1;->a:Z

    sget-object p2, Landroidx/compose/foundation/text/selection/d0;->Companion:Landroidx/compose/foundation/text/selection/d0$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/foundation/text/selection/d0$a;->f:Landroidx/compose/foundation/text/selection/c0;

    move-wide v1, v8

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/foundation/text/selection/s1;->q(JJZLandroidx/compose/foundation/text/selection/d0;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Landroidx/compose/ui/geometry/f;

    invoke-direct {p2, v8, v9}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/compose/ui/geometry/f;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final w(J)V
    .locals 5

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/v1;->b:Landroidx/compose/foundation/text/selection/s1;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/s1;->d()Landroidx/compose/foundation/text/t0;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/s1;->f()Landroidx/compose/foundation/text/selection/x;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/text/selection/v1;->a:Z

    if-eqz v0, :cond_1

    iget-object v1, p2, Landroidx/compose/foundation/text/selection/x;->a:Landroidx/compose/foundation/text/selection/x$a;

    goto :goto_0

    :cond_1
    iget-object v1, p2, Landroidx/compose/foundation/text/selection/x;->b:Landroidx/compose/foundation/text/selection/x$a;

    :goto_0
    iget-object v2, p1, Landroidx/compose/foundation/text/selection/s1;->a:Landroidx/compose/foundation/text/selection/o2;

    iget-object v2, v2, Landroidx/compose/foundation/text/selection/o2;->c:Landroidx/collection/f0;

    iget-wide v3, v1, Landroidx/compose/foundation/text/selection/x$a;->c:J

    invoke-virtual {v2, v3, v4}, Landroidx/collection/s;->c(J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroidx/compose/foundation/text/selection/v;

    invoke-interface {v1}, Landroidx/compose/foundation/text/selection/v;->h()Landroidx/compose/ui/layout/y;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v1, p2, v0}, Landroidx/compose/foundation/text/selection/v;->d(Landroidx/compose/foundation/text/selection/x;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/g;->i(J)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/i1;->a(J)J

    move-result-wide v0

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/s1;->k()Landroidx/compose/ui/layout/y;

    move-result-object p2

    invoke-interface {p2, v2, v0, v1}, Landroidx/compose/ui/layout/y;->D(Landroidx/compose/ui/layout/y;J)J

    move-result-wide v0

    new-instance p2, Landroidx/compose/ui/geometry/f;

    invoke-direct {p2, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/s1;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object p2, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/compose/ui/geometry/f;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object p1, p1, Landroidx/compose/foundation/text/selection/s1;->m:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Current selectable should have layout coordinates."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "SelectionRegistrar should contain the current selection\'s selectableIds"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/v1;->b:Landroidx/compose/foundation/text/selection/s1;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/s1;->o(Z)V

    iget-object v0, v1, Landroidx/compose/foundation/text/selection/s1;->p:Landroidx/compose/runtime/e2;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Landroidx/compose/foundation/text/selection/s1;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method
