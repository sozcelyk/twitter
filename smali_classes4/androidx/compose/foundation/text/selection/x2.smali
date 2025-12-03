.class public final Landroidx/compose/foundation/text/selection/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/h2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/z2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/z2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/x2;->a:Landroidx/compose/foundation/text/selection/z2;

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

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/x2;->a:Landroidx/compose/foundation/text/selection/z2;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/z2;->b(Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/foundation/text/t0;)V

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/z2;->a(Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/geometry/f;)V

    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v(J)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/x2;->a:Landroidx/compose/foundation/text/selection/z2;

    iget-wide v1, v0, Landroidx/compose/foundation/text/selection/z2;->o:J

    invoke-static {v1, v2, p1, p2}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Landroidx/compose/foundation/text/selection/z2;->o:J

    iget-object p1, v0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-wide v1, v0, Landroidx/compose/foundation/text/selection/z2;->m:J

    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/z2;->o:J

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v1

    new-instance p2, Landroidx/compose/ui/geometry/f;

    invoke-direct {p2, v1, v2}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/z2;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {v1, p2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object p2, v0, Landroidx/compose/foundation/text/selection/z2;->b:Landroidx/compose/ui/text/input/g0;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/z2;->i()Landroidx/compose/ui/geometry/f;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v1, v1, Landroidx/compose/ui/geometry/f;->a:J

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3}, Landroidx/compose/foundation/text/r3;->b(JZ)I

    move-result p1

    invoke-interface {p2, p1}, Landroidx/compose/ui/text/input/g0;->a(I)I

    move-result p1

    invoke-static {p1, p1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v1

    iget-wide v1, v1, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/text/s0;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroidx/compose/foundation/text/k1;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/z2;->i:Landroidx/compose/ui/hapticfeedback/a;

    if-eqz v1, :cond_2

    sget-object v2, Landroidx/compose/ui/hapticfeedback/b;->Companion:Landroidx/compose/ui/hapticfeedback/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x9

    invoke-interface {v1, v2}, Landroidx/compose/ui/hapticfeedback/a;->a(I)V

    :cond_2
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/z2;->c:Lkotlin/jvm/functions/l;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    invoke-static {v0, p1, p2}, Landroidx/compose/foundation/text/selection/z2;->e(Landroidx/compose/ui/text/b;J)Landroidx/compose/ui/text/input/o0;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final w(J)V
    .locals 2

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/x2;->a:Landroidx/compose/foundation/text/selection/z2;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/selection/z2;->l(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/i1;->a(J)J

    move-result-wide v0

    iget-object p2, p1, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0, v1}, Landroidx/compose/foundation/text/r3;->e(J)J

    move-result-wide v0

    iput-wide v0, p1, Landroidx/compose/foundation/text/selection/z2;->m:J

    new-instance p2, Landroidx/compose/ui/geometry/f;

    invoke-direct {p2, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/z2;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object p2, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Landroidx/compose/foundation/text/selection/z2;->o:J

    sget-object p2, Landroidx/compose/foundation/text/t0;->Cursor:Landroidx/compose/foundation/text/t0;

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/z2;->p:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/selection/z2;->w(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/x2;->a:Landroidx/compose/foundation/text/selection/z2;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/z2;->b(Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/foundation/text/t0;)V

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/z2;->a(Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/geometry/f;)V

    return-void
.end method
