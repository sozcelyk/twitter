.class public abstract Landroidx/compose/ui/graphics/painter/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/compose/ui/graphics/n0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Z

.field public c:Landroidx/compose/ui/graphics/r1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:F

.field public e:Landroidx/compose/ui/unit/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/compose/ui/graphics/painter/c;->d:F

    sget-object v0, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    iput-object v0, p0, Landroidx/compose/ui/graphics/painter/c;->e:Landroidx/compose/ui/unit/s;

    new-instance v0, Landroidx/compose/ui/graphics/painter/c$a;

    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/painter/c$a;-><init>(Landroidx/compose/ui/graphics/painter/c;)V

    return-void
.end method


# virtual methods
.method public a(F)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public c(Landroidx/compose/ui/graphics/r1;)Z
    .locals 0
    .param p1    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public e(Landroidx/compose/ui/unit/s;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final f(Landroidx/compose/ui/graphics/drawscope/f;JFLandroidx/compose/ui/graphics/r1;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/graphics/drawscope/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget v0, p0, Landroidx/compose/ui/graphics/painter/c;->d:F

    cmpg-float v0, v0, p4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_6

    invoke-virtual {p0, p4}, Landroidx/compose/ui/graphics/painter/c;->a(F)Z

    move-result v0

    if-nez v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p4, v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/graphics/painter/c;->a:Landroidx/compose/ui/graphics/n0;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p4}, Landroidx/compose/ui/graphics/n0;->p(F)V

    :goto_2
    iput-boolean v1, p0, Landroidx/compose/ui/graphics/painter/c;->b:Z

    goto :goto_3

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/graphics/painter/c;->a:Landroidx/compose/ui/graphics/n0;

    if-nez v0, :cond_4

    invoke-static {}, Landroidx/compose/ui/graphics/o0;->a()Landroidx/compose/ui/graphics/n0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/painter/c;->a:Landroidx/compose/ui/graphics/n0;

    :cond_4
    invoke-virtual {v0, p4}, Landroidx/compose/ui/graphics/n0;->p(F)V

    iput-boolean v2, p0, Landroidx/compose/ui/graphics/painter/c;->b:Z

    :cond_5
    :goto_3
    iput p4, p0, Landroidx/compose/ui/graphics/painter/c;->d:F

    :cond_6
    iget-object v0, p0, Landroidx/compose/ui/graphics/painter/c;->c:Landroidx/compose/ui/graphics/r1;

    invoke-static {v0, p5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, p5}, Landroidx/compose/ui/graphics/painter/c;->c(Landroidx/compose/ui/graphics/r1;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez p5, :cond_8

    iget-object v0, p0, Landroidx/compose/ui/graphics/painter/c;->a:Landroidx/compose/ui/graphics/n0;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/n0;->t(Landroidx/compose/ui/graphics/r1;)V

    :goto_4
    iput-boolean v1, p0, Landroidx/compose/ui/graphics/painter/c;->b:Z

    goto :goto_5

    :cond_8
    iget-object v0, p0, Landroidx/compose/ui/graphics/painter/c;->a:Landroidx/compose/ui/graphics/n0;

    if-nez v0, :cond_9

    invoke-static {}, Landroidx/compose/ui/graphics/o0;->a()Landroidx/compose/ui/graphics/n0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/painter/c;->a:Landroidx/compose/ui/graphics/n0;

    :cond_9
    invoke-virtual {v0, p5}, Landroidx/compose/ui/graphics/n0;->t(Landroidx/compose/ui/graphics/r1;)V

    iput-boolean v2, p0, Landroidx/compose/ui/graphics/painter/c;->b:Z

    :cond_a
    :goto_5
    iput-object p5, p0, Landroidx/compose/ui/graphics/painter/c;->c:Landroidx/compose/ui/graphics/r1;

    :cond_b
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object p5

    iget-object v0, p0, Landroidx/compose/ui/graphics/painter/c;->e:Landroidx/compose/ui/unit/s;

    if-eq v0, p5, :cond_c

    invoke-virtual {p0, p5}, Landroidx/compose/ui/graphics/painter/c;->e(Landroidx/compose/ui/unit/s;)V

    iput-object p5, p0, Landroidx/compose/ui/graphics/painter/c;->e:Landroidx/compose/ui/unit/s;

    :cond_c
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result p5

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v0

    sub-float/2addr p5, v0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, p5, v0}, Landroidx/compose/ui/graphics/drawscope/b;->c(FFFF)V

    cmpl-float p4, p4, v2

    const/high16 v1, -0x80000000

    if-lez p4, :cond_f

    :try_start_0
    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result p4

    cmpl-float p4, p4, v2

    if-lez p4, :cond_f

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result p4

    cmpl-float p4, p4, v2

    if-lez p4, :cond_f

    iget-boolean p4, p0, Landroidx/compose/ui/graphics/painter/c;->b:Z

    if-eqz p4, :cond_e

    sget-object p4, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result p4

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result p2

    invoke-static {p4, p2}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide p2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p2, p3}, Landroidx/compose/ui/geometry/i;->a(JJ)Landroidx/compose/ui/geometry/h;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object p3

    iget-object p4, p0, Landroidx/compose/ui/graphics/painter/c;->a:Landroidx/compose/ui/graphics/n0;

    if-nez p4, :cond_d

    invoke-static {}, Landroidx/compose/ui/graphics/o0;->a()Landroidx/compose/ui/graphics/n0;

    move-result-object p4

    iput-object p4, p0, Landroidx/compose/ui/graphics/painter/c;->a:Landroidx/compose/ui/graphics/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_d
    :try_start_1
    invoke-interface {p3, p2, p4}, Landroidx/compose/ui/graphics/i1;->i(Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/graphics/n2;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/painter/c;->i(Landroidx/compose/ui/graphics/drawscope/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p3}, Landroidx/compose/ui/graphics/i1;->b()V

    goto :goto_6

    :catchall_0
    move-exception p2

    invoke-interface {p3}, Landroidx/compose/ui/graphics/i1;->b()V

    throw p2

    :cond_e
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/painter/c;->i(Landroidx/compose/ui/graphics/drawscope/f;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    neg-float p3, p5

    neg-float p4, v0

    invoke-virtual {p1, v1, v1, p3, p4}, Landroidx/compose/ui/graphics/drawscope/b;->c(FFFF)V

    throw p2

    :cond_f
    :goto_6
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    neg-float p2, p5

    neg-float p3, v0

    invoke-virtual {p1, v1, v1, p2, p3}, Landroidx/compose/ui/graphics/drawscope/b;->c(FFFF)V

    return-void
.end method

.method public abstract h()J
.end method

.method public abstract i(Landroidx/compose/ui/graphics/drawscope/f;)V
    .param p1    # Landroidx/compose/ui/graphics/drawscope/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method
