.class public final Landroidx/compose/foundation/text/selection/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/h2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/z2;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/z2;Z)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/y2;->a:Landroidx/compose/foundation/text/selection/z2;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/selection/y2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/y2;->a:Landroidx/compose/foundation/text/selection/z2;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/z2;->b(Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/foundation/text/t0;)V

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/z2;->a(Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/geometry/f;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/z2;->w(Z)V

    return-void
.end method

.method public final u()V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/foundation/text/selection/y2;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/compose/foundation/text/t0;->SelectionStart:Landroidx/compose/foundation/text/t0;

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/compose/foundation/text/t0;->SelectionEnd:Landroidx/compose/foundation/text/t0;

    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/y2;->a:Landroidx/compose/foundation/text/selection/z2;

    invoke-static {v2, v1}, Landroidx/compose/foundation/text/selection/z2;->b(Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/foundation/text/t0;)V

    invoke-virtual {v2, v0}, Landroidx/compose/foundation/text/selection/z2;->l(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/i1;->a(J)J

    move-result-wide v0

    iget-object v3, v2, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v0, v1}, Landroidx/compose/foundation/text/r3;->e(J)J

    move-result-wide v0

    iput-wide v0, v2, Landroidx/compose/foundation/text/selection/z2;->m:J

    new-instance v3, Landroidx/compose/ui/geometry/f;

    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object v0, v2, Landroidx/compose/foundation/text/selection/z2;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Landroidx/compose/foundation/text/selection/z2;->o:J

    const/4 v0, -0x1

    iput v0, v2, Landroidx/compose/foundation/text/selection/z2;->r:I

    iget-object v0, v2, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Landroidx/compose/foundation/text/k1;->q:Landroidx/compose/runtime/e2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/foundation/text/selection/z2;->w(Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final v(J)V
    .locals 9

    iget-object v8, p0, Landroidx/compose/foundation/text/selection/y2;->a:Landroidx/compose/foundation/text/selection/z2;

    iget-wide v0, v8, Landroidx/compose/foundation/text/selection/z2;->o:J

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide p1

    iput-wide p1, v8, Landroidx/compose/foundation/text/selection/z2;->o:J

    iget-wide v0, v8, Landroidx/compose/foundation/text/selection/z2;->m:J

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide p1

    new-instance v0, Landroidx/compose/ui/geometry/f;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object p1, v8, Landroidx/compose/foundation/text/selection/z2;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v1

    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/z2;->i()Landroidx/compose/ui/geometry/f;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v2, p1, Landroidx/compose/ui/geometry/f;->a:J

    const/4 v4, 0x0

    iget-boolean v5, p0, Landroidx/compose/foundation/text/selection/y2;->b:Z

    sget-object p1, Landroidx/compose/foundation/text/selection/d0;->Companion:Landroidx/compose/foundation/text/selection/d0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/foundation/text/selection/d0$a;->f:Landroidx/compose/foundation/text/selection/c0;

    const/4 v7, 0x1

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/text/selection/z2;->c(Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/text/input/o0;JZZLandroidx/compose/foundation/text/selection/d0;Z)J

    const/4 p1, 0x0

    invoke-virtual {v8, p1}, Landroidx/compose/foundation/text/selection/z2;->w(Z)V

    return-void
.end method

.method public final w(J)V
    .locals 0

    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/y2;->a:Landroidx/compose/foundation/text/selection/z2;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/z2;->b(Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/foundation/text/t0;)V

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/z2;->a(Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/geometry/f;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/z2;->w(Z)V

    return-void
.end method
