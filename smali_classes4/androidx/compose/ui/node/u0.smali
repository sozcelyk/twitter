.class public abstract Landroidx/compose/ui/node/u0;
.super Landroidx/compose/ui/node/r0;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/w0;


# instance fields
.field public final m:Landroidx/compose/ui/node/e1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public n:J

.field public o:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final p:Landroidx/compose/ui/layout/q0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:Landroidx/compose/ui/layout/y0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final r:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/e1;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/node/r0;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    sget-object p1, Landroidx/compose/ui/unit/n;->Companion:Landroidx/compose/ui/unit/n$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/node/u0;->n:J

    new-instance p1, Landroidx/compose/ui/layout/q0;

    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/q0;-><init>(Landroidx/compose/ui/node/u0;)V

    iput-object p1, p0, Landroidx/compose/ui/node/u0;->p:Landroidx/compose/ui/layout/q0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/u0;->r:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final I0(Landroidx/compose/ui/node/u0;Landroidx/compose/ui/layout/y0;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/compose/ui/layout/y0;->getWidth()I

    move-result v0

    invoke-interface {p1}, Landroidx/compose/ui/layout/y0;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/layout/w1;->h0(J)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/layout/w1;->h0(J)V

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/u0;->q:Landroidx/compose/ui/layout/y0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p1, :cond_6

    iget-object v0, p0, Landroidx/compose/ui/node/u0;->o:Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v1

    :goto_2
    if-eqz v0, :cond_4

    invoke-interface {p1}, Landroidx/compose/ui/layout/y0;->g()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_6

    :cond_4
    invoke-interface {p1}, Landroidx/compose/ui/layout/y0;->g()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/node/u0;->o:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    iget-object v0, v0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->s:Landroidx/compose/ui/node/j0$a;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/compose/ui/node/j0$a;->r:Landroidx/compose/ui/node/q0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->g()V

    iget-object v0, p0, Landroidx/compose/ui/node/u0;->o:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/node/u0;->o:Ljava/util/LinkedHashMap;

    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Landroidx/compose/ui/layout/y0;->g()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    iput-object p1, p0, Landroidx/compose/ui/node/u0;->q:Landroidx/compose/ui/layout/y0;

    return-void
.end method


# virtual methods
.method public final A0()Landroidx/compose/ui/node/r0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    iget-object v0, v0, Landroidx/compose/ui/node/e1;->q:Landroidx/compose/ui/node/e1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final B0()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/node/u0;->n:J

    return-wide v0
.end method

.method public final H0()V
    .locals 4

    iget-wide v0, p0, Landroidx/compose/ui/node/u0;->n:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/compose/ui/node/u0;->g0(JFLkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final L0()Landroidx/compose/ui/node/f0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    iget-object v0, v0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    return-object v0
.end method

.method public N0()V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/u0;->z0()Landroidx/compose/ui/layout/y0;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->l()V

    return-void
.end method

.method public final N1()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->N1()F

    move-result v0

    return v0
.end method

.method public final O0(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/node/u0;->n:J

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/unit/n;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Landroidx/compose/ui/node/u0;->n:J

    iget-object p1, p0, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    iget-object p2, p1, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    iget-object p2, p2, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object p2, p2, Landroidx/compose/ui/node/j0;->s:Landroidx/compose/ui/node/j0$a;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/compose/ui/node/j0$a;->p0()V

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/node/r0;->G0(Landroidx/compose/ui/node/e1;)V

    :cond_1
    iget-boolean p1, p0, Landroidx/compose/ui/node/r0;->h:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/u0;->z0()Landroidx/compose/ui/layout/y0;

    move-result-object p1

    new-instance p2, Landroidx/compose/ui/node/d2;

    invoke-direct {p2, p1, p0}, Landroidx/compose/ui/node/d2;-><init>(Landroidx/compose/ui/layout/y0;Landroidx/compose/ui/node/r0;)V

    invoke-virtual {p0, p2}, Landroidx/compose/ui/node/r0;->o0(Landroidx/compose/ui/node/d2;)V

    :cond_2
    return-void
.end method

.method public final Q0(Landroidx/compose/ui/node/u0;Z)J
    .locals 5
    .param p1    # Landroidx/compose/ui/node/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/ui/unit/n;->Companion:Landroidx/compose/ui/unit/n$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    move-object v2, p0

    :goto_0
    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, v2, Landroidx/compose/ui/node/r0;->f:Z

    if-eqz v3, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v3, v2, Landroidx/compose/ui/node/u0;->n:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide v0

    :cond_1
    iget-object v2, v2, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    iget-object v2, v2, Landroidx/compose/ui/node/e1;->q:Landroidx/compose/ui/node/e1;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g0(JFLkotlin/jvm/functions/l;)V
    .locals 0
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/graphics/e2;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/u0;->O0(J)V

    iget-boolean p1, p0, Landroidx/compose/ui/node/r0;->g:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/u0;->N0()V

    return-void
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    iget-object v0, v0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->x:Landroidx/compose/ui/unit/s;

    return-object v0
.end method

.method public final i1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final p0()Landroidx/compose/ui/node/r0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/u0;->m:Landroidx/compose/ui/node/e1;

    iget-object v0, v0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final q0()Landroidx/compose/ui/layout/y;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/u0;->p:Landroidx/compose/ui/layout/q0;

    return-object v0
.end method

.method public final s0()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/u0;->q:Landroidx/compose/ui/layout/y0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final z0()Landroidx/compose/ui/layout/y0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/u0;->q:Landroidx/compose/ui/layout/y0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
