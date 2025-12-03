.class public final Landroidx/compose/ui/platform/n3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Landroid/graphics/Outline;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Landroidx/compose/ui/graphics/l2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Landroidx/compose/ui/graphics/p0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Landroidx/compose/ui/graphics/p2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Landroidx/compose/ui/graphics/p2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Landroidx/compose/ui/geometry/j;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:F

.field public k:J

.field public l:J

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/n3;->a:Z

    new-instance v0, Landroid/graphics/Outline;

    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    iput-object v0, p0, Landroidx/compose/ui/platform/n3;->b:Landroid/graphics/Outline;

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/platform/n3;->k:J

    sget-object v2, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v0, p0, Landroidx/compose/ui/platform/n3;->l:J

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/i1;)V
    .locals 11
    .param p1    # Landroidx/compose/ui/graphics/i1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/ui/platform/n3;->d()V

    iget-object v0, p0, Landroidx/compose/ui/platform/n3;->e:Landroidx/compose/ui/graphics/p2;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/i1;->h(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/p2;)V

    goto/16 :goto_7

    :cond_0
    iget v0, p0, Landroidx/compose/ui/platform/n3;->j:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_b

    iget-object v1, p0, Landroidx/compose/ui/platform/n3;->h:Landroidx/compose/ui/graphics/p2;

    iget-object v2, p0, Landroidx/compose/ui/platform/n3;->i:Landroidx/compose/ui/geometry/j;

    if-eqz v1, :cond_8

    iget-wide v3, p0, Landroidx/compose/ui/platform/n3;->k:J

    iget-wide v5, p0, Landroidx/compose/ui/platform/n3;->l:J

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    invoke-static {v2}, Landroidx/compose/ui/geometry/k;->b(Landroidx/compose/ui/geometry/j;)Z

    move-result v8

    if-nez v8, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v8

    iget v9, v2, Landroidx/compose/ui/geometry/j;->a:F

    cmpg-float v8, v9, v8

    const/4 v9, 0x1

    if-nez v8, :cond_2

    move v8, v9

    goto :goto_0

    :cond_2
    move v8, v7

    :goto_0
    if-eqz v8, :cond_7

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v8

    iget v10, v2, Landroidx/compose/ui/geometry/j;->b:F

    cmpg-float v8, v10, v8

    if-nez v8, :cond_3

    move v8, v9

    goto :goto_1

    :cond_3
    move v8, v7

    :goto_1
    if-eqz v8, :cond_7

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v8

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v10

    add-float/2addr v10, v8

    iget v8, v2, Landroidx/compose/ui/geometry/j;->c:F

    cmpg-float v8, v8, v10

    if-nez v8, :cond_4

    move v8, v9

    goto :goto_2

    :cond_4
    move v8, v7

    :goto_2
    if-eqz v8, :cond_7

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v3

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v4

    add-float/2addr v4, v3

    iget v3, v2, Landroidx/compose/ui/geometry/j;->d:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_5

    move v3, v9

    goto :goto_3

    :cond_5
    move v3, v7

    :goto_3
    if-eqz v3, :cond_7

    iget-wide v2, v2, Landroidx/compose/ui/geometry/j;->e:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result v2

    cmpg-float v0, v2, v0

    if-nez v0, :cond_6

    move v0, v9

    goto :goto_4

    :cond_6
    move v0, v7

    :goto_4
    if-eqz v0, :cond_7

    move v7, v9

    :cond_7
    :goto_5
    if-nez v7, :cond_a

    :cond_8
    iget-wide v2, p0, Landroidx/compose/ui/platform/n3;->k:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v4

    iget-wide v2, p0, Landroidx/compose/ui/platform/n3;->k:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v5

    iget-wide v2, p0, Landroidx/compose/ui/platform/n3;->k:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    iget-wide v2, p0, Landroidx/compose/ui/platform/n3;->l:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v2

    add-float v6, v2, v0

    iget-wide v2, p0, Landroidx/compose/ui/platform/n3;->k:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    iget-wide v2, p0, Landroidx/compose/ui/platform/n3;->l:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v2

    add-float v7, v2, v0

    iget v0, p0, Landroidx/compose/ui/platform/n3;->j:F

    invoke-static {v0, v0}, Landroidx/compose/ui/geometry/b;->a(FF)J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/geometry/k;->a(FFFFJ)Landroidx/compose/ui/geometry/j;

    move-result-object v0

    if-nez v1, :cond_9

    invoke-static {}, Landroidx/compose/ui/graphics/s0;->a()Landroidx/compose/ui/graphics/p0;

    move-result-object v1

    goto :goto_6

    :cond_9
    invoke-interface {v1}, Landroidx/compose/ui/graphics/p2;->reset()V

    :goto_6
    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/p2;->k(Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/geometry/j;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/n3;->i:Landroidx/compose/ui/geometry/j;

    iput-object v1, p0, Landroidx/compose/ui/platform/n3;->h:Landroidx/compose/ui/graphics/p2;

    :cond_a
    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/i1;->h(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/p2;)V

    goto :goto_7

    :cond_b
    iget-wide v0, p0, Landroidx/compose/ui/platform/n3;->k:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    iget-wide v1, p0, Landroidx/compose/ui/platform/n3;->k:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v1

    iget-wide v2, p0, Landroidx/compose/ui/platform/n3;->k:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v2

    iget-wide v3, p0, Landroidx/compose/ui/platform/n3;->l:J

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v3

    add-float/2addr v3, v2

    iget-wide v4, p0, Landroidx/compose/ui/platform/n3;->k:J

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v2

    iget-wide v4, p0, Landroidx/compose/ui/platform/n3;->l:J

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v4

    add-float/2addr v4, v2

    invoke-static {p1, v0, v1, v3, v4}, Landroidx/compose/ui/graphics/i1;->r(Landroidx/compose/ui/graphics/i1;FFFF)V

    :goto_7
    return-void
.end method

.method public final b()Landroid/graphics/Outline;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/platform/n3;->d()V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/n3;->m:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/n3;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/n3;->b:Landroid/graphics/Outline;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final c(Landroidx/compose/ui/graphics/l2;FZFJ)Z
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/platform/n3;->b:Landroid/graphics/Outline;

    invoke-virtual {v0, p2}, Landroid/graphics/Outline;->setAlpha(F)V

    iget-object p2, p0, Landroidx/compose/ui/platform/n3;->c:Landroidx/compose/ui/graphics/l2;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    if-eqz p2, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/platform/n3;->c:Landroidx/compose/ui/graphics/l2;

    iput-boolean v0, p0, Landroidx/compose/ui/platform/n3;->f:Z

    :cond_0
    iput-wide p5, p0, Landroidx/compose/ui/platform/n3;->l:J

    if-eqz p1, :cond_2

    if-nez p3, :cond_1

    const/4 p1, 0x0

    cmpl-float p1, p4, p1

    if-lez p1, :cond_2

    :cond_1
    move p1, v0

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-boolean p3, p0, Landroidx/compose/ui/platform/n3;->m:Z

    if-eq p3, p1, :cond_3

    iput-boolean p1, p0, Landroidx/compose/ui/platform/n3;->m:Z

    iput-boolean v0, p0, Landroidx/compose/ui/platform/n3;->f:Z

    :cond_3
    return p2
.end method

.method public final d()V
    .locals 9

    iget-boolean v0, p0, Landroidx/compose/ui/platform/n3;->f:Z

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/platform/n3;->k:J

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/platform/n3;->j:F

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/compose/ui/platform/n3;->e:Landroidx/compose/ui/graphics/p2;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/n3;->f:Z

    iput-boolean v1, p0, Landroidx/compose/ui/platform/n3;->g:Z

    iget-object v1, p0, Landroidx/compose/ui/platform/n3;->c:Landroidx/compose/ui/graphics/l2;

    iget-object v2, p0, Landroidx/compose/ui/platform/n3;->b:Landroid/graphics/Outline;

    if-eqz v1, :cond_4

    iget-boolean v3, p0, Landroidx/compose/ui/platform/n3;->m:Z

    if-eqz v3, :cond_4

    iget-wide v3, p0, Landroidx/compose/ui/platform/n3;->l:J

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v3

    cmpl-float v3, v3, v0

    if-lez v3, :cond_4

    iget-wide v3, p0, Landroidx/compose/ui/platform/n3;->l:J

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v3

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/n3;->a:Z

    instance-of v0, v1, Landroidx/compose/ui/graphics/l2$b;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/compose/ui/graphics/l2$b;

    iget-object v0, v1, Landroidx/compose/ui/graphics/l2$b;->a:Landroidx/compose/ui/geometry/h;

    iget v1, v0, Landroidx/compose/ui/geometry/h;->a:F

    iget v3, v0, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v1, v3}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v4

    iput-wide v4, p0, Landroidx/compose/ui/platform/n3;->k:J

    iget v1, v0, Landroidx/compose/ui/geometry/h;->c:F

    iget v4, v0, Landroidx/compose/ui/geometry/h;->a:F

    sub-float v5, v1, v4

    iget v0, v0, Landroidx/compose/ui/geometry/h;->d:F

    sub-float v6, v0, v3

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v5

    iput-wide v5, p0, Landroidx/compose/ui/platform/n3;->l:J

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/graphics/Outline;->setRect(IIII)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, v1, Landroidx/compose/ui/graphics/l2$c;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/compose/ui/graphics/l2$c;

    iget-object v0, v1, Landroidx/compose/ui/graphics/l2$c;->a:Landroidx/compose/ui/geometry/j;

    iget-wide v1, v0, Landroidx/compose/ui/geometry/j;->e:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result v1

    iget v2, v0, Landroidx/compose/ui/geometry/j;->a:F

    iget v3, v0, Landroidx/compose/ui/geometry/j;->b:F

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v4

    iput-wide v4, p0, Landroidx/compose/ui/platform/n3;->k:J

    iget v4, v0, Landroidx/compose/ui/geometry/j;->c:F

    sub-float v5, v4, v2

    iget v6, v0, Landroidx/compose/ui/geometry/j;->d:F

    sub-float v7, v6, v3

    invoke-static {v5, v7}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v7

    iput-wide v7, p0, Landroidx/compose/ui/platform/n3;->l:J

    invoke-static {v0}, Landroidx/compose/ui/geometry/k;->b(Landroidx/compose/ui/geometry/j;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/n3;->b:Landroid/graphics/Outline;

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v8

    move-object v3, v0

    move v4, v2

    move v6, v7

    move v7, v8

    move v8, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iput v1, p0, Landroidx/compose/ui/platform/n3;->j:F

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/platform/n3;->d:Landroidx/compose/ui/graphics/p0;

    if-nez v1, :cond_2

    invoke-static {}, Landroidx/compose/ui/graphics/s0;->a()Landroidx/compose/ui/graphics/p0;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/platform/n3;->d:Landroidx/compose/ui/graphics/p0;

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/p0;->reset()V

    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/p2;->k(Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/geometry/j;)V

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/n3;->e(Landroidx/compose/ui/graphics/p2;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Landroidx/compose/ui/graphics/l2$a;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/compose/ui/graphics/l2$a;

    iget-object v0, v1, Landroidx/compose/ui/graphics/l2$a;->a:Landroidx/compose/ui/graphics/p2;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/n3;->e(Landroidx/compose/ui/graphics/p2;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Outline;->setEmpty()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final e(Landroidx/compose/ui/graphics/p2;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/compose/ui/platform/n3;->b:Landroid/graphics/Outline;

    if-gt v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/p2;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/n3;->a:Z

    invoke-virtual {v3}, Landroid/graphics/Outline;->setEmpty()V

    iput-boolean v2, p0, Landroidx/compose/ui/platform/n3;->g:Z

    goto :goto_1

    :cond_1
    :goto_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/p0;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/p0;

    iget-object v0, v0, Landroidx/compose/ui/graphics/p0;->a:Landroid/graphics/Path;

    invoke-virtual {v3, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    invoke-virtual {v3}, Landroid/graphics/Outline;->canClip()Z

    move-result v0

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Landroidx/compose/ui/platform/n3;->g:Z

    :goto_1
    iput-object p1, p0, Landroidx/compose/ui/platform/n3;->e:Landroidx/compose/ui/graphics/p2;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unable to obtain android.graphics.Path"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
