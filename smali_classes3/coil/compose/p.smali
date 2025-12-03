.class public final Lcoil/compose/p;
.super Landroidx/compose/ui/graphics/painter/c;
.source "SourceFile"


# instance fields
.field public f:Landroidx/compose/ui/graphics/painter/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Landroidx/compose/ui/graphics/painter/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Landroidx/compose/ui/layout/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:I

.field public final j:Z

.field public final k:Z

.field public final l:Landroidx/compose/runtime/c2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public m:J

.field public n:Z

.field public final o:Landroidx/compose/runtime/b2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;IZZ)V
    .locals 0
    .param p1    # Landroidx/compose/ui/graphics/painter/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/painter/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/layout/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/c;-><init>()V

    iput-object p1, p0, Lcoil/compose/p;->f:Landroidx/compose/ui/graphics/painter/c;

    iput-object p2, p0, Lcoil/compose/p;->g:Landroidx/compose/ui/graphics/painter/c;

    iput-object p3, p0, Lcoil/compose/p;->h:Landroidx/compose/ui/layout/n;

    iput p4, p0, Lcoil/compose/p;->i:I

    iput-boolean p5, p0, Lcoil/compose/p;->j:Z

    iput-boolean p6, p0, Lcoil/compose/p;->k:Z

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/q3;->a(I)Landroidx/compose/runtime/c2;

    move-result-object p1

    iput-object p1, p0, Lcoil/compose/p;->l:Landroidx/compose/runtime/c2;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcoil/compose/p;->m:J

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Landroidx/compose/runtime/k2;->a(F)Landroidx/compose/runtime/b2;

    move-result-object p1

    iput-object p1, p0, Lcoil/compose/p;->o:Landroidx/compose/runtime/b2;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Lcoil/compose/p;->p:Landroidx/compose/runtime/e2;

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 1

    iget-object v0, p0, Lcoil/compose/p;->o:Landroidx/compose/runtime/b2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/r3;->r(F)V

    const/4 p1, 0x1

    return p1
.end method

.method public final c(Landroidx/compose/ui/graphics/r1;)Z
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcoil/compose/p;->p:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final h()J
    .locals 10

    iget-object v0, p0, Lcoil/compose/p;->f:Landroidx/compose/ui/graphics/painter/c;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/c;->h()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v3, v1

    :goto_0
    iget-object v0, p0, Lcoil/compose/p;->g:Landroidx/compose/ui/graphics/painter/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/c;->h()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    sget-object v0, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    sget-object v0, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    move v0, v7

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    cmp-long v9, v1, v5

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    move v7, v8

    :goto_3
    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v0

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v3

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v3

    goto :goto_4

    :cond_4
    iget-boolean v8, p0, Lcoil/compose/p;->k:Z

    if-eqz v8, :cond_6

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v7, :cond_6

    move-wide v3, v1

    goto :goto_4

    :cond_6
    move-wide v3, v5

    :goto_4
    return-wide v3
.end method

.method public final i(Landroidx/compose/ui/graphics/drawscope/f;)V
    .locals 9
    .param p1    # Landroidx/compose/ui/graphics/drawscope/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcoil/compose/p;->n:Z

    iget-object v1, p0, Lcoil/compose/p;->o:Landroidx/compose/runtime/b2;

    iget-object v2, p0, Lcoil/compose/p;->g:Landroidx/compose/ui/graphics/painter/c;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/r3;->a()F

    move-result v0

    invoke-virtual {p0, p1, v2, v0}, Lcoil/compose/p;->j(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/painter/c;F)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcoil/compose/p;->m:J

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-nez v0, :cond_1

    iput-wide v3, p0, Lcoil/compose/p;->m:J

    :cond_1
    iget-wide v5, p0, Lcoil/compose/p;->m:J

    sub-long/2addr v3, v5

    long-to-float v0, v3

    iget v3, p0, Lcoil/compose/p;->i:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v4}, Lkotlin/ranges/m;->k(FFF)F

    move-result v3

    invoke-virtual {v1}, Landroidx/compose/runtime/r3;->a()F

    move-result v5

    mul-float/2addr v5, v3

    iget-boolean v3, p0, Lcoil/compose/p;->j:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroidx/compose/runtime/r3;->a()F

    move-result v1

    sub-float/2addr v1, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/runtime/r3;->a()F

    move-result v1

    :goto_0
    cmpl-float v0, v0, v4

    const/4 v3, 0x1

    if-ltz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcoil/compose/p;->n:Z

    iget-object v0, p0, Lcoil/compose/p;->f:Landroidx/compose/ui/graphics/painter/c;

    invoke-virtual {p0, p1, v0, v1}, Lcoil/compose/p;->j(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/painter/c;F)V

    invoke-virtual {p0, p1, v2, v5}, Lcoil/compose/p;->j(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/painter/c;F)V

    iget-boolean p1, p0, Lcoil/compose/p;->n:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Lcoil/compose/p;->f:Landroidx/compose/ui/graphics/painter/c;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcoil/compose/p;->l:Landroidx/compose/runtime/c2;

    invoke-virtual {p1}, Landroidx/compose/runtime/s3;->c()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/s3;->f(I)V

    :goto_2
    return-void
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/painter/c;F)V
    .locals 11

    if-eqz p2, :cond_9

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v0

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/painter/c;->h()J

    move-result-wide v2

    sget-object v4, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v2, v4

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v6, :cond_1

    move v6, v8

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    if-nez v6, :cond_5

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->e(J)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    cmp-long v6, v0, v4

    if-nez v6, :cond_3

    move v6, v8

    goto :goto_1

    :cond_3
    move v6, v7

    :goto_1
    if-nez v6, :cond_5

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->e(J)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    iget-object v6, p0, Lcoil/compose/p;->h:Landroidx/compose/ui/layout/n;

    invoke-interface {v6, v2, v3, v0, v1}, Landroidx/compose/ui/layout/n;->a(JJ)J

    move-result-wide v9

    invoke-static {v2, v3, v9, v10}, Landroidx/compose/ui/layout/d2;->b(JJ)J

    move-result-wide v2

    goto :goto_3

    :cond_5
    :goto_2
    move-wide v2, v0

    :goto_3
    cmp-long v4, v0, v4

    if-nez v4, :cond_6

    move v7, v8

    :cond_6
    iget-object v4, p0, Lcoil/compose/p;->p:Landroidx/compose/runtime/e2;

    if-nez v7, :cond_8

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->e(J)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v5

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v6

    sub-float/2addr v5, v6

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float v7, v5, v6

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v0

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v1

    sub-float/2addr v0, v1

    div-float v6, v0, v6

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    invoke-virtual {v0, v7, v6, v7, v6}, Landroidx/compose/ui/graphics/drawscope/b;->c(FFFF)V

    invoke-virtual {v4}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/compose/ui/graphics/r1;

    move-object v0, p2

    move-object v1, p1

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/painter/c;->f(Landroidx/compose/ui/graphics/drawscope/f;JFLandroidx/compose/ui/graphics/r1;)V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    neg-float v1, v7

    neg-float v2, v6

    invoke-virtual {v0, v1, v2, v1, v2}, Landroidx/compose/ui/graphics/drawscope/b;->c(FFFF)V

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {v4}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/compose/ui/graphics/r1;

    move-object v0, p2

    move-object v1, p1

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/painter/c;->f(Landroidx/compose/ui/graphics/drawscope/f;JFLandroidx/compose/ui/graphics/r1;)V

    :cond_9
    :goto_5
    return-void
.end method
