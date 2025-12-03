.class public interface abstract Landroidx/compose/ui/layout/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic i(Landroidx/compose/ui/layout/s0;Landroidx/compose/ui/layout/y;Landroidx/compose/ui/layout/y;)J
    .locals 7

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/layout/s0;->j(Landroidx/compose/ui/layout/y;Landroidx/compose/ui/layout/y;JZ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public abstract g(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/layout/y;
    .param p1    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract h(Landroidx/compose/ui/layout/w1$a;)Landroidx/compose/ui/layout/y;
    .param p1    # Landroidx/compose/ui/layout/w1$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public j(Landroidx/compose/ui/layout/y;Landroidx/compose/ui/layout/y;JZ)J
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/s0;->g(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/layout/y;

    move-result-object p1

    invoke-interface {p0, p2}, Landroidx/compose/ui/layout/s0;->g(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/layout/y;

    move-result-object p2

    instance-of v0, p1, Landroidx/compose/ui/layout/q0;

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, p3, p4, p5}, Landroidx/compose/ui/layout/y;->h(Landroidx/compose/ui/layout/y;JZ)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    instance-of v0, p2, Landroidx/compose/ui/layout/q0;

    if-eqz v0, :cond_1

    invoke-interface {p2, p1, p3, p4, p5}, Landroidx/compose/ui/layout/y;->h(Landroidx/compose/ui/layout/y;JZ)J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->n(J)J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-interface {p1, p1, p3, p4, p5}, Landroidx/compose/ui/layout/y;->h(Landroidx/compose/ui/layout/y;JZ)J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method
