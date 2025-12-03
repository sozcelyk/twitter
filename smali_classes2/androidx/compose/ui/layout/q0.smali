.class public final Landroidx/compose/ui/layout/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/y;


# instance fields
.field public final a:Landroidx/compose/ui/node/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/u0;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/node/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/q0;->a:Landroidx/compose/ui/node/u0;

    return-void
.end method


# virtual methods
.method public final D(Landroidx/compose/ui/layout/y;J)J
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/ui/layout/q0;->h(Landroidx/compose/ui/layout/y;JZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final F()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/q0;->a:Landroidx/compose/ui/node/u0;

    iget-object v0, v0, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->F()Z

    move-result v0

    return v0
.end method

.method public final I(J)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/layout/q0;->a:Landroidx/compose/ui/node/u0;

    iget-object v0, v0, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/e1;->I(J)J

    move-result-wide p1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/q0;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final J(Landroidx/compose/ui/layout/y;[F)V
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/layout/q0;->a:Landroidx/compose/ui/node/u0;

    iget-object v0, v0, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/e1;->J(Landroidx/compose/ui/layout/y;[F)V

    return-void
.end method

.method public final O([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/layout/q0;->a:Landroidx/compose/ui/node/u0;

    iget-object v0, v0, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/e1;->O([F)V

    return-void
.end method

.method public final a()J
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/layout/q0;->a:Landroidx/compose/ui/node/u0;

    invoke-static {v0}, Landroidx/compose/ui/layout/r0;->a(Landroidx/compose/ui/node/u0;)Landroidx/compose/ui/node/u0;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Landroidx/compose/ui/node/u0;->p:Landroidx/compose/ui/layout/q0;

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-virtual {p0, v3, v4, v5, v6}, Landroidx/compose/ui/layout/q0;->h(Landroidx/compose/ui/layout/y;JZ)J

    move-result-wide v7

    iget-object v0, v0, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    invoke-virtual {v0, v1, v4, v5, v6}, Landroidx/compose/ui/node/e1;->h(Landroidx/compose/ui/layout/y;JZ)J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/layout/q0;->a:Landroidx/compose/ui/node/u0;

    iget v1, v0, Landroidx/compose/ui/layout/w1;->a:I

    iget v0, v0, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(J)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/layout/q0;->a:Landroidx/compose/ui/node/u0;

    iget-object v0, v0, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/e1;->e(J)J

    move-result-wide p1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/q0;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final h(Landroidx/compose/ui/layout/y;JZ)J
    .locals 7
    .param p1    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    instance-of v0, p1, Landroidx/compose/ui/layout/q0;

    iget-object v1, p0, Landroidx/compose/ui/layout/q0;->a:Landroidx/compose/ui/node/u0;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/ui/layout/q0;

    iget-object p1, p1, Landroidx/compose/ui/layout/q0;->a:Landroidx/compose/ui/node/u0;

    iget-object v0, p1, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->C1()V

    iget-object v0, v1, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    iget-object v2, p1, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/e1;->b1(Landroidx/compose/ui/node/e1;)Landroidx/compose/ui/node/e1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v0

    const/16 v2, 0x20

    if-eqz v0, :cond_0

    xor-int/lit8 v3, p4, 0x1

    invoke-virtual {p1, v0, v3}, Landroidx/compose/ui/node/u0;->Q0(Landroidx/compose/ui/node/u0;Z)J

    move-result-wide v3

    invoke-static {p2, p3}, Landroidx/camera/core/q1;->m(J)J

    move-result-wide p1

    invoke-static {v3, v4, p1, p2}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide p1

    xor-int/lit8 p3, p4, 0x1

    invoke-virtual {v1, v0, p3}, Landroidx/compose/ui/node/u0;->Q0(Landroidx/compose/ui/node/u0;Z)J

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/unit/n;->c(JJ)J

    move-result-wide p1

    shr-long p3, p1, v2

    long-to-int p3, p3

    int-to-float p3, p3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p3, p1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/layout/r0;->a(Landroidx/compose/ui/node/u0;)Landroidx/compose/ui/node/u0;

    move-result-object v0

    xor-int/lit8 v3, p4, 0x1

    invoke-virtual {p1, v0, v3}, Landroidx/compose/ui/node/u0;->Q0(Landroidx/compose/ui/node/u0;Z)J

    move-result-wide v3

    iget-wide v5, v0, Landroidx/compose/ui/node/u0;->n:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide v3

    invoke-static {p2, p3}, Landroidx/camera/core/q1;->m(J)J

    move-result-wide p1

    invoke-static {v3, v4, p1, p2}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide p1

    invoke-static {v1}, Landroidx/compose/ui/layout/r0;->a(Landroidx/compose/ui/node/u0;)Landroidx/compose/ui/node/u0;

    move-result-object p3

    xor-int/lit8 v3, p4, 0x1

    invoke-virtual {v1, p3, v3}, Landroidx/compose/ui/node/u0;->Q0(Landroidx/compose/ui/node/u0;Z)J

    move-result-wide v3

    iget-wide v5, p3, Landroidx/compose/ui/node/u0;->n:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide v3

    invoke-static {p1, p2, v3, v4}, Landroidx/compose/ui/unit/n;->c(JJ)J

    move-result-wide p1

    shr-long v1, p1, v2

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v1, p1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p1

    iget-object p3, p3, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    iget-object p3, p3, Landroidx/compose/ui/node/e1;->q:Landroidx/compose/ui/node/e1;

    invoke-static {p3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    iget-object v0, v0, Landroidx/compose/ui/node/e1;->q:Landroidx/compose/ui/node/e1;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p3, v0, p1, p2, p4}, Landroidx/compose/ui/node/e1;->h(Landroidx/compose/ui/layout/y;JZ)J

    move-result-wide p1

    :goto_0
    return-wide p1

    :cond_1
    invoke-static {v1}, Landroidx/compose/ui/layout/r0;->a(Landroidx/compose/ui/node/u0;)Landroidx/compose/ui/node/u0;

    move-result-object v0

    iget-object v1, v0, Landroidx/compose/ui/node/u0;->p:Landroidx/compose/ui/layout/q0;

    invoke-virtual {p0, v1, p2, p3, p4}, Landroidx/compose/ui/layout/q0;->h(Landroidx/compose/ui/layout/y;JZ)J

    move-result-wide p2

    iget-object v0, v0, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2, p4}, Landroidx/compose/ui/node/e1;->h(Landroidx/compose/ui/layout/y;JZ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final i(J)J
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/layout/q0;->a:Landroidx/compose/ui/node/u0;

    iget-object v0, v0, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/q0;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/e1;->i(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final j(Landroidx/compose/ui/layout/y;Z)Landroidx/compose/ui/geometry/h;
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/q0;->a:Landroidx/compose/ui/node/u0;

    iget-object v0, v0, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/e1;->j(Landroidx/compose/ui/layout/y;Z)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    return-object p1
.end method

.method public final k()Landroidx/compose/ui/layout/y;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/layout/q0;->F()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/layout/q0;->a:Landroidx/compose/ui/node/u0;

    iget-object v0, v0, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    iget-object v0, v0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v0, v0, Landroidx/compose/ui/node/b1;->c:Landroidx/compose/ui/node/e1;

    iget-object v0, v0, Landroidx/compose/ui/node/e1;->q:Landroidx/compose/ui/node/e1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/u0;->p:Landroidx/compose/ui/layout/q0;

    move-object v1, v0

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(J)J
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/layout/q0;->a:Landroidx/compose/ui/node/u0;

    iget-object v0, v0, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/q0;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/e1;->l(J)J

    move-result-wide p1

    return-wide p1
.end method
