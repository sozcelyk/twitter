.class public final Landroidx/compose/ui/platform/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/q1;


# instance fields
.field public a:Landroidx/compose/ui/graphics/layer/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/graphics/c2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Landroidx/compose/ui/platform/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/graphics/i1;",
            "-",
            "Landroidx/compose/ui/graphics/layer/c;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:J

.field public g:Z

.field public final h:[F
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:[F
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Z

.field public k:Landroidx/compose/ui/unit/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Landroidx/compose/ui/unit/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Landroidx/compose/ui/graphics/drawscope/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public n:I

.field public o:J

.field public p:Landroidx/compose/ui/graphics/l2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:Landroidx/compose/ui/graphics/p0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public r:Landroidx/compose/ui/graphics/n0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public s:Z

.field public final x:Landroidx/compose/ui/platform/v2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/layer/c;Landroidx/compose/ui/graphics/c2;Landroidx/compose/ui/platform/p;Landroidx/compose/ui/node/e1$g;Landroidx/compose/ui/node/e1$j;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/graphics/layer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/c2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/platform/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/node/e1$g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/node/e1$j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iput-object p2, p0, Landroidx/compose/ui/platform/w2;->b:Landroidx/compose/ui/graphics/c2;

    iput-object p3, p0, Landroidx/compose/ui/platform/w2;->c:Landroidx/compose/ui/platform/p;

    iput-object p4, p0, Landroidx/compose/ui/platform/w2;->d:Lkotlin/jvm/functions/p;

    iput-object p5, p0, Landroidx/compose/ui/platform/w2;->e:Lkotlin/jvm/functions/a;

    const p1, 0x7fffffff

    invoke-static {p1, p1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/ui/platform/w2;->f:J

    invoke-static {}, Landroidx/compose/ui/graphics/k2;->a()[F

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/w2;->h:[F

    invoke-static {}, Lcom/google/android/play/core/splitinstall/d0;->b()Landroidx/compose/ui/unit/f;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/w2;->k:Landroidx/compose/ui/unit/e;

    sget-object p1, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    iput-object p1, p0, Landroidx/compose/ui/platform/w2;->l:Landroidx/compose/ui/unit/s;

    new-instance p1, Landroidx/compose/ui/graphics/drawscope/a;

    invoke-direct {p1}, Landroidx/compose/ui/graphics/drawscope/a;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/w2;->m:Landroidx/compose/ui/graphics/drawscope/a;

    sget-object p1, Landroidx/compose/ui/graphics/n3;->Companion:Landroidx/compose/ui/graphics/n3$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p1, Landroidx/compose/ui/graphics/n3;->b:J

    iput-wide p1, p0, Landroidx/compose/ui/platform/w2;->o:J

    new-instance p1, Landroidx/compose/ui/platform/v2;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/v2;-><init>(Landroidx/compose/ui/platform/w2;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/w2;->x:Landroidx/compose/ui/platform/v2;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/layer/c;)V
    .locals 8
    .param p1    # Landroidx/compose/ui/graphics/i1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/layer/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {p1}, Landroidx/compose/ui/graphics/h0;->a(Landroidx/compose/ui/graphics/i1;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/w2;->k()V

    iget-object v0, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget-object v0, v0, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/layer/f;->n()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Landroidx/compose/ui/platform/w2;->s:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/w2;->m:Landroidx/compose/ui/graphics/drawscope/a;

    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/graphics/drawscope/a$b;

    invoke-virtual {v1, p1}, Landroidx/compose/ui/graphics/drawscope/a$b;->g(Landroidx/compose/ui/graphics/i1;)V

    iput-object p2, v1, Landroidx/compose/ui/graphics/drawscope/a$b;->b:Landroidx/compose/ui/graphics/layer/c;

    iget-object p1, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/g;->a(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/layer/c;)V

    goto/16 :goto_3

    :cond_1
    iget-object p2, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget-wide v1, p2, Landroidx/compose/ui/graphics/layer/c;->s:J

    const/16 p2, 0x20

    shr-long v3, v1, p2

    long-to-int v3, v3

    int-to-float v6, v3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v1

    int-to-float v7, v1

    iget-wide v1, p0, Landroidx/compose/ui/platform/w2;->f:J

    shr-long v3, v1, p2

    long-to-int p2, v3

    int-to-float p2, p2

    add-float v3, v6, p2

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p2

    int-to-float p2, p2

    add-float v4, v7, p2

    iget-object p2, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget-object p2, p2, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {p2}, Landroidx/compose/ui/graphics/layer/f;->a()F

    move-result p2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v1

    if-gez p2, :cond_3

    iget-object p2, p0, Landroidx/compose/ui/platform/w2;->r:Landroidx/compose/ui/graphics/n0;

    if-nez p2, :cond_2

    invoke-static {}, Landroidx/compose/ui/graphics/o0;->a()Landroidx/compose/ui/graphics/n0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/ui/platform/w2;->r:Landroidx/compose/ui/graphics/n0;

    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget-object v1, v1, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/f;->a()F

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/compose/ui/graphics/n0;->p(F)V

    iget-object v5, p2, Landroidx/compose/ui/graphics/n0;->a:Landroid/graphics/Paint;

    move v1, v6

    move v2, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Landroidx/compose/ui/graphics/i1;->c()V

    :goto_1
    invoke-interface {p1, v6, v7}, Landroidx/compose/ui/graphics/i1;->g(FF)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/w2;->m()[F

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/ui/graphics/i1;->w([F)V

    iget-object p2, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget-boolean v0, p2, Landroidx/compose/ui/graphics/layer/c;->v:Z

    if-eqz v0, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/layer/c;->c()Landroidx/compose/ui/graphics/l2;

    move-result-object p2

    instance-of v0, p2, Landroidx/compose/ui/graphics/l2$b;

    if-eqz v0, :cond_4

    check-cast p2, Landroidx/compose/ui/graphics/l2$b;

    iget-object p2, p2, Landroidx/compose/ui/graphics/l2$b;->a:Landroidx/compose/ui/geometry/h;

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/i1;->q(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/geometry/h;)V

    goto :goto_2

    :cond_4
    instance-of v0, p2, Landroidx/compose/ui/graphics/l2$c;

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/compose/ui/platform/w2;->q:Landroidx/compose/ui/graphics/p0;

    if-nez v0, :cond_5

    invoke-static {}, Landroidx/compose/ui/graphics/s0;->a()Landroidx/compose/ui/graphics/p0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/w2;->q:Landroidx/compose/ui/graphics/p0;

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/p0;->reset()V

    check-cast p2, Landroidx/compose/ui/graphics/l2$c;

    iget-object p2, p2, Landroidx/compose/ui/graphics/l2$c;->a:Landroidx/compose/ui/geometry/j;

    invoke-static {v0, p2}, Landroidx/compose/ui/graphics/p2;->k(Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/geometry/j;)V

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/i1;->h(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/p2;)V

    goto :goto_2

    :cond_6
    instance-of v0, p2, Landroidx/compose/ui/graphics/l2$a;

    if-eqz v0, :cond_7

    check-cast p2, Landroidx/compose/ui/graphics/l2$a;

    iget-object p2, p2, Landroidx/compose/ui/graphics/l2$a;->a:Landroidx/compose/ui/graphics/p2;

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/i1;->h(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/p2;)V

    :cond_7
    :goto_2
    iget-object p2, p0, Landroidx/compose/ui/platform/w2;->d:Lkotlin/jvm/functions/p;

    if-eqz p2, :cond_8

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {p1}, Landroidx/compose/ui/graphics/i1;->b()V

    :goto_3
    return-void
.end method

.method public final b(Landroidx/compose/ui/geometry/e;Z)V
    .locals 0
    .param p1    # Landroidx/compose/ui/geometry/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/w2;->l()[F

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    iput p2, p1, Landroidx/compose/ui/geometry/e;->a:F

    iput p2, p1, Landroidx/compose/ui/geometry/e;->b:F

    iput p2, p1, Landroidx/compose/ui/geometry/e;->c:F

    iput p2, p1, Landroidx/compose/ui/geometry/e;->d:F

    goto :goto_0

    :cond_0
    invoke-static {p2, p1}, Landroidx/compose/ui/graphics/k2;->c([FLandroidx/compose/ui/geometry/e;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/w2;->m()[F

    move-result-object p2

    invoke-static {p2, p1}, Landroidx/compose/ui/graphics/k2;->c([FLandroidx/compose/ui/geometry/e;)V

    :goto_0
    return-void
.end method

.method public final c([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/ui/platform/w2;->m()[F

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/k2;->g([F[F)V

    return-void
.end method

.method public final d(JZ)J
    .locals 0

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/w2;->l()[F

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p3, p1, p2}, Landroidx/compose/ui/graphics/k2;->b([FJ)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/w2;->m()[F

    move-result-object p3

    invoke-static {p3, p1, p2}, Landroidx/compose/ui/graphics/k2;->b([FJ)J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public final destroy()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/w2;->d:Lkotlin/jvm/functions/p;

    iput-object v0, p0, Landroidx/compose/ui/platform/w2;->e:Lkotlin/jvm/functions/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/w2;->g:Z

    iget-boolean v0, p0, Landroidx/compose/ui/platform/w2;->j:Z

    iget-object v1, p0, Landroidx/compose/ui/platform/w2;->c:Landroidx/compose/ui/platform/p;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/w2;->j:Z

    invoke-virtual {v1, p0, v0}, Landroidx/compose/ui/platform/p;->M(Landroidx/compose/ui/node/q1;Z)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/w2;->b:Landroidx/compose/ui/graphics/c2;

    if-eqz v0, :cond_1

    iget-object v2, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    invoke-interface {v0, v2}, Landroidx/compose/ui/graphics/c2;->b(Landroidx/compose/ui/graphics/layer/c;)V

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/p;->P(Landroidx/compose/ui/node/q1;)V

    :cond_1
    return-void
.end method

.method public final e(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/platform/w2;->f:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/unit/q;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Landroidx/compose/ui/platform/w2;->f:J

    iget-boolean p1, p0, Landroidx/compose/ui/platform/w2;->j:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Landroidx/compose/ui/platform/w2;->g:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/platform/w2;->c:Landroidx/compose/ui/platform/p;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-boolean p2, p0, Landroidx/compose/ui/platform/w2;->j:Z

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/w2;->j:Z

    invoke-virtual {p1, p0, v0}, Landroidx/compose/ui/platform/p;->M(Landroidx/compose/ui/node/q1;Z)V

    :cond_0
    return-void
.end method

.method public final f(J)Z
    .locals 2

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    iget-object p2, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget-boolean v1, p2, Landroidx/compose/ui/graphics/layer/c;->v:Z

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/layer/c;->c()Landroidx/compose/ui/graphics/l2;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1, v1}, Landroidx/compose/ui/platform/r4;->a(Landroidx/compose/ui/graphics/l2;FFLandroidx/compose/ui/graphics/p2;Landroidx/compose/ui/graphics/p2;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final g(Landroidx/compose/ui/graphics/c3;)V
    .locals 11
    .param p1    # Landroidx/compose/ui/graphics/c3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p1, Landroidx/compose/ui/graphics/c3;->a:I

    iget v1, p0, Landroidx/compose/ui/platform/w2;->n:I

    or-int/2addr v0, v1

    iget-object v1, p1, Landroidx/compose/ui/graphics/c3;->x:Landroidx/compose/ui/unit/s;

    iput-object v1, p0, Landroidx/compose/ui/platform/w2;->l:Landroidx/compose/ui/unit/s;

    iget-object v1, p1, Landroidx/compose/ui/graphics/c3;->s:Landroidx/compose/ui/unit/e;

    iput-object v1, p0, Landroidx/compose/ui/platform/w2;->k:Landroidx/compose/ui/unit/e;

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_0

    iget-wide v2, p1, Landroidx/compose/ui/graphics/c3;->n:J

    iput-wide v2, p0, Landroidx/compose/ui/platform/w2;->o:J

    :cond_0
    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget v5, p1, Landroidx/compose/ui/graphics/c3;->b:F

    iget-object v2, v2, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/layer/f;->E()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_1

    move v6, v3

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    if-nez v6, :cond_2

    invoke-interface {v2, v5}, Landroidx/compose/ui/graphics/layer/f;->v(F)V

    :cond_2
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_4

    iget-object v2, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget v5, p1, Landroidx/compose/ui/graphics/c3;->c:F

    iget-object v2, v2, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/layer/f;->M()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_3

    move v6, v3

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    if-nez v6, :cond_4

    invoke-interface {v2, v5}, Landroidx/compose/ui/graphics/layer/f;->x(F)V

    :cond_4
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_5

    iget-object v2, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget v5, p1, Landroidx/compose/ui/graphics/c3;->d:F

    invoke-virtual {v2, v5}, Landroidx/compose/ui/graphics/layer/c;->g(F)V

    :cond_5
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_7

    iget-object v2, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget v5, p1, Landroidx/compose/ui/graphics/c3;->e:F

    iget-object v2, v2, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/layer/f;->m()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_6

    move v6, v3

    goto :goto_2

    :cond_6
    move v6, v4

    :goto_2
    if-nez v6, :cond_7

    invoke-interface {v2, v5}, Landroidx/compose/ui/graphics/layer/f;->y(F)V

    :cond_7
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_9

    iget-object v2, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget v5, p1, Landroidx/compose/ui/graphics/c3;->f:F

    iget-object v2, v2, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/layer/f;->l()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_8

    move v6, v3

    goto :goto_3

    :cond_8
    move v6, v4

    :goto_3
    if-nez v6, :cond_9

    invoke-interface {v2, v5}, Landroidx/compose/ui/graphics/layer/f;->q(F)V

    :cond_9
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_c

    iget-object v2, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget v5, p1, Landroidx/compose/ui/graphics/c3;->g:F

    iget-object v6, v2, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {v6}, Landroidx/compose/ui/graphics/layer/f;->n()F

    move-result v7

    cmpg-float v7, v7, v5

    if-nez v7, :cond_a

    move v7, v3

    goto :goto_4

    :cond_a
    move v7, v4

    :goto_4
    if-nez v7, :cond_b

    invoke-interface {v6, v5}, Landroidx/compose/ui/graphics/layer/f;->B(F)V

    iput-boolean v3, v2, Landroidx/compose/ui/graphics/layer/c;->g:Z

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/layer/c;->a()V

    :cond_b
    iget v2, p1, Landroidx/compose/ui/graphics/c3;->g:F

    const/4 v5, 0x0

    cmpl-float v2, v2, v5

    if-lez v2, :cond_c

    iget-boolean v2, p0, Landroidx/compose/ui/platform/w2;->s:Z

    if-nez v2, :cond_c

    iget-object v2, p0, Landroidx/compose/ui/platform/w2;->e:Lkotlin/jvm/functions/a;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_c
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_d

    iget-object v2, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget-wide v5, p1, Landroidx/compose/ui/graphics/c3;->h:J

    iget-object v2, v2, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/layer/f;->D()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-interface {v2, v5, v6}, Landroidx/compose/ui/graphics/layer/f;->G(J)V

    :cond_d
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_e

    iget-object v2, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget-wide v5, p1, Landroidx/compose/ui/graphics/c3;->i:J

    iget-object v2, v2, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/layer/f;->h()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-interface {v2, v5, v6}, Landroidx/compose/ui/graphics/layer/f;->H(J)V

    :cond_e
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_10

    iget-object v2, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget v5, p1, Landroidx/compose/ui/graphics/c3;->l:F

    iget-object v2, v2, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/layer/f;->e()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_f

    move v6, v3

    goto :goto_5

    :cond_f
    move v6, v4

    :goto_5
    if-nez v6, :cond_10

    invoke-interface {v2, v5}, Landroidx/compose/ui/graphics/layer/f;->u(F)V

    :cond_10
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_12

    iget-object v2, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget v5, p1, Landroidx/compose/ui/graphics/c3;->j:F

    iget-object v2, v2, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/layer/f;->K()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_11

    move v6, v3

    goto :goto_6

    :cond_11
    move v6, v4

    :goto_6
    if-nez v6, :cond_12

    invoke-interface {v2, v5}, Landroidx/compose/ui/graphics/layer/f;->s(F)V

    :cond_12
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_14

    iget-object v2, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget v5, p1, Landroidx/compose/ui/graphics/c3;->k:F

    iget-object v2, v2, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/layer/f;->C()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_13

    move v6, v3

    goto :goto_7

    :cond_13
    move v6, v4

    :goto_7
    if-nez v6, :cond_14

    invoke-interface {v2, v5}, Landroidx/compose/ui/graphics/layer/f;->t(F)V

    :cond_14
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_16

    iget-object v2, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget v5, p1, Landroidx/compose/ui/graphics/c3;->m:F

    iget-object v2, v2, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/layer/f;->i()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_15

    move v6, v3

    goto :goto_8

    :cond_15
    move v6, v4

    :goto_8
    if-nez v6, :cond_16

    invoke-interface {v2, v5}, Landroidx/compose/ui/graphics/layer/f;->r(F)V

    :cond_16
    if-eqz v1, :cond_18

    iget-wide v1, p0, Landroidx/compose/ui/platform/w2;->o:J

    sget-object v5, Landroidx/compose/ui/graphics/n3;->Companion:Landroidx/compose/ui/graphics/n3$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Landroidx/compose/ui/graphics/n3;->b:J

    invoke-static {v1, v2, v5, v6}, Landroidx/compose/ui/graphics/n3;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    sget-object v2, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v1, Landroidx/compose/ui/graphics/layer/c;->u:J

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/geometry/f;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_18

    iput-wide v7, v1, Landroidx/compose/ui/graphics/layer/c;->u:J

    iget-object v1, v1, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {v1, v7, v8}, Landroidx/compose/ui/graphics/layer/f;->F(J)V

    goto :goto_9

    :cond_17
    iget-object v1, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget-wide v5, p0, Landroidx/compose/ui/platform/w2;->o:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/n3;->b(J)F

    move-result v2

    iget-wide v5, p0, Landroidx/compose/ui/platform/w2;->f:J

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    int-to-float v5, v5

    mul-float/2addr v2, v5

    iget-wide v5, p0, Landroidx/compose/ui/platform/w2;->o:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/n3;->c(J)F

    move-result v5

    iget-wide v6, p0, Landroidx/compose/ui/platform/w2;->f:J

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    invoke-static {v2, v5}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v5

    iget-wide v7, v1, Landroidx/compose/ui/graphics/layer/c;->u:J

    invoke-static {v7, v8, v5, v6}, Landroidx/compose/ui/geometry/f;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_18

    iput-wide v5, v1, Landroidx/compose/ui/graphics/layer/c;->u:J

    iget-object v1, v1, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {v1, v5, v6}, Landroidx/compose/ui/graphics/layer/f;->F(J)V

    :cond_18
    :goto_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_19

    iget-object v1, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget-boolean v2, p1, Landroidx/compose/ui/graphics/c3;->p:Z

    iget-boolean v5, v1, Landroidx/compose/ui/graphics/layer/c;->v:Z

    if-eq v5, v2, :cond_19

    iput-boolean v2, v1, Landroidx/compose/ui/graphics/layer/c;->v:Z

    iput-boolean v3, v1, Landroidx/compose/ui/graphics/layer/c;->g:Z

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/c;->a()V

    :cond_19
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    iget-object v1, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget-object v2, p1, Landroidx/compose/ui/graphics/c3;->y:Landroidx/compose/ui/graphics/w2;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/layer/c;->h(Landroidx/compose/ui/graphics/w2;)V

    :cond_1a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_22

    iget-object v1, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget v2, p1, Landroidx/compose/ui/graphics/c3;->q:I

    sget-object v5, Landroidx/compose/ui/graphics/z1;->Companion:Landroidx/compose/ui/graphics/z1$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_1b

    move v5, v3

    goto :goto_a

    :cond_1b
    move v5, v4

    :goto_a
    if-eqz v5, :cond_1c

    sget-object v2, Landroidx/compose/ui/graphics/layer/b;->Companion:Landroidx/compose/ui/graphics/layer/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v4

    goto :goto_d

    :cond_1c
    if-ne v2, v3, :cond_1d

    move v5, v3

    goto :goto_b

    :cond_1d
    move v5, v4

    :goto_b
    if-eqz v5, :cond_1e

    sget-object v2, Landroidx/compose/ui/graphics/layer/b;->Companion:Landroidx/compose/ui/graphics/layer/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v3

    goto :goto_d

    :cond_1e
    const/4 v5, 0x2

    if-ne v2, v5, :cond_1f

    move v2, v3

    goto :goto_c

    :cond_1f
    move v2, v4

    :goto_c
    if-eqz v2, :cond_21

    sget-object v2, Landroidx/compose/ui/graphics/layer/b;->Companion:Landroidx/compose/ui/graphics/layer/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_d
    iget-object v1, v1, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/f;->z()I

    move-result v2

    if-ne v2, v5, :cond_20

    move v2, v3

    goto :goto_e

    :cond_20
    move v2, v4

    :goto_e
    if-nez v2, :cond_22

    invoke-interface {v1, v5}, Landroidx/compose/ui/graphics/layer/f;->L(I)V

    goto :goto_f

    :cond_21
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not supported composition strategy"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_22
    :goto_f
    iget-object v1, p0, Landroidx/compose/ui/platform/w2;->p:Landroidx/compose/ui/graphics/l2;

    iget-object v2, p1, Landroidx/compose/ui/graphics/c3;->H:Landroidx/compose/ui/graphics/l2;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, p1, Landroidx/compose/ui/graphics/c3;->H:Landroidx/compose/ui/graphics/l2;

    iput-object v1, p0, Landroidx/compose/ui/platform/w2;->p:Landroidx/compose/ui/graphics/l2;

    if-nez v1, :cond_23

    goto/16 :goto_11

    :cond_23
    iget-object v4, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    instance-of v2, v1, Landroidx/compose/ui/graphics/l2$b;

    if-eqz v2, :cond_24

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/graphics/l2$b;

    iget-object v2, v2, Landroidx/compose/ui/graphics/l2$b;->a:Landroidx/compose/ui/geometry/h;

    iget v5, v2, Landroidx/compose/ui/geometry/h;->a:F

    iget v6, v2, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v7

    iget v5, v2, Landroidx/compose/ui/geometry/h;->c:F

    iget v9, v2, Landroidx/compose/ui/geometry/h;->a:F

    sub-float/2addr v5, v9

    iget v2, v2, Landroidx/compose/ui/geometry/h;->d:F

    sub-float/2addr v2, v6

    invoke-static {v5, v2}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v9

    const/4 v5, 0x0

    move-wide v6, v7

    move-wide v8, v9

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/ui/graphics/layer/c;->i(FJJ)V

    goto :goto_10

    :cond_24
    instance-of v2, v1, Landroidx/compose/ui/graphics/l2$a;

    if-eqz v2, :cond_25

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/graphics/l2$a;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/layer/c;->f()V

    iget-object v2, v2, Landroidx/compose/ui/graphics/l2$a;->a:Landroidx/compose/ui/graphics/p2;

    iput-object v2, v4, Landroidx/compose/ui/graphics/layer/c;->l:Landroidx/compose/ui/graphics/p2;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/layer/c;->a()V

    goto :goto_10

    :cond_25
    instance-of v2, v1, Landroidx/compose/ui/graphics/l2$c;

    if-eqz v2, :cond_27

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/graphics/l2$c;

    iget-object v5, v2, Landroidx/compose/ui/graphics/l2$c;->b:Landroidx/compose/ui/graphics/p0;

    if-eqz v5, :cond_26

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/layer/c;->f()V

    iput-object v5, v4, Landroidx/compose/ui/graphics/layer/c;->l:Landroidx/compose/ui/graphics/p2;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/layer/c;->a()V

    goto :goto_10

    :cond_26
    iget-object v2, v2, Landroidx/compose/ui/graphics/l2$c;->a:Landroidx/compose/ui/geometry/j;

    iget v5, v2, Landroidx/compose/ui/geometry/j;->a:F

    iget v6, v2, Landroidx/compose/ui/geometry/j;->b:F

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v7

    iget v5, v2, Landroidx/compose/ui/geometry/j;->c:F

    iget v9, v2, Landroidx/compose/ui/geometry/j;->a:F

    sub-float/2addr v5, v9

    iget v9, v2, Landroidx/compose/ui/geometry/j;->d:F

    sub-float/2addr v9, v6

    invoke-static {v5, v9}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v9

    iget-wide v5, v2, Landroidx/compose/ui/geometry/j;->h:J

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result v5

    move-wide v6, v7

    move-wide v8, v9

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/ui/graphics/layer/c;->i(FJJ)V

    :cond_27
    :goto_10
    instance-of v1, v1, Landroidx/compose/ui/graphics/l2$a;

    if-eqz v1, :cond_29

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_29

    iget-object v1, p0, Landroidx/compose/ui/platform/w2;->e:Lkotlin/jvm/functions/a;

    if-eqz v1, :cond_29

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_11

    :cond_28
    move v3, v4

    :cond_29
    :goto_11
    iget p1, p1, Landroidx/compose/ui/graphics/c3;->a:I

    iput p1, p0, Landroidx/compose/ui/platform/w2;->n:I

    if-nez v0, :cond_2a

    if-eqz v3, :cond_2b

    :cond_2a
    sget-object p1, Landroidx/compose/ui/platform/j6;->a:Landroidx/compose/ui/platform/j6;

    iget-object v0, p0, Landroidx/compose/ui/platform/w2;->c:Landroidx/compose/ui/platform/p;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/j6;->a(Landroidx/compose/ui/platform/p;)V

    :cond_2b
    return-void
.end method

.method public final h(Landroidx/compose/ui/node/e1$j;Landroidx/compose/ui/node/e1$g;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/node/e1$j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/node/e1$g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/platform/w2;->b:Landroidx/compose/ui/graphics/c2;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget-boolean v1, v1, Landroidx/compose/ui/graphics/layer/c;->r:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/c2;->a()Landroidx/compose/ui/graphics/layer/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/w2;->g:Z

    iput-object p2, p0, Landroidx/compose/ui/platform/w2;->d:Lkotlin/jvm/functions/p;

    iput-object p1, p0, Landroidx/compose/ui/platform/w2;->e:Lkotlin/jvm/functions/a;

    sget-object p1, Landroidx/compose/ui/graphics/n3;->Companion:Landroidx/compose/ui/graphics/n3$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p1, Landroidx/compose/ui/graphics/n3;->b:J

    iput-wide p1, p0, Landroidx/compose/ui/platform/w2;->o:J

    iput-boolean v0, p0, Landroidx/compose/ui/platform/w2;->s:Z

    const p1, 0x7fffffff

    invoke-static {p1, p1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/ui/platform/w2;->f:J

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/platform/w2;->p:Landroidx/compose/ui/graphics/l2;

    iput v0, p0, Landroidx/compose/ui/platform/w2;->n:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "layer should have been released before reuse"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/ui/platform/w2;->l()[F

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/k2;->g([F[F)V

    :cond_0
    return-void
.end method

.method public final invalidate()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/platform/w2;->j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/platform/w2;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/w2;->c:Landroidx/compose/ui/platform/p;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean v1, p0, Landroidx/compose/ui/platform/w2;->j:Z

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    iput-boolean v2, p0, Landroidx/compose/ui/platform/w2;->j:Z

    invoke-virtual {v0, p0, v2}, Landroidx/compose/ui/platform/p;->M(Landroidx/compose/ui/node/q1;Z)V

    :cond_0
    return-void
.end method

.method public final j(J)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget-wide v1, v0, Landroidx/compose/ui/graphics/layer/c;->s:J

    invoke-static {v1, v2, p1, p2}, Landroidx/compose/ui/unit/n;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iput-wide p1, v0, Landroidx/compose/ui/graphics/layer/c;->s:J

    iget-wide v1, v0, Landroidx/compose/ui/graphics/layer/c;->t:J

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result p1

    iget-object p2, v0, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {p2, v1, v2, v3, p1}, Landroidx/compose/ui/graphics/layer/f;->J(JII)V

    :cond_0
    sget-object p1, Landroidx/compose/ui/platform/j6;->a:Landroidx/compose/ui/platform/j6;

    iget-object p2, p0, Landroidx/compose/ui/platform/w2;->c:Landroidx/compose/ui/platform/p;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/j6;->a(Landroidx/compose/ui/platform/p;)V

    return-void
.end method

.method public final k()V
    .locals 9

    iget-boolean v0, p0, Landroidx/compose/ui/platform/w2;->j:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Landroidx/compose/ui/platform/w2;->o:J

    sget-object v2, Landroidx/compose/ui/graphics/n3;->Companion:Landroidx/compose/ui/graphics/n3$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/n3;->b:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/n3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/layer/c;->t:J

    iget-wide v2, p0, Landroidx/compose/ui/platform/w2;->f:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/q;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget-wide v1, p0, Landroidx/compose/ui/platform/w2;->o:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/n3;->b(J)F

    move-result v1

    iget-wide v2, p0, Landroidx/compose/ui/platform/w2;->f:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget-wide v2, p0, Landroidx/compose/ui/platform/w2;->o:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/n3;->c(J)F

    move-result v2

    iget-wide v3, p0, Landroidx/compose/ui/platform/w2;->f:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v1

    iget-wide v3, v0, Landroidx/compose/ui/graphics/layer/c;->u:J

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/ui/geometry/f;->d(JJ)Z

    move-result v3

    if-nez v3, :cond_0

    iput-wide v1, v0, Landroidx/compose/ui/graphics/layer/c;->u:J

    iget-object v0, v0, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/layer/f;->F(J)V

    :cond_0
    iget-object v3, p0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget-object v4, p0, Landroidx/compose/ui/platform/w2;->k:Landroidx/compose/ui/unit/e;

    iget-object v5, p0, Landroidx/compose/ui/platform/w2;->l:Landroidx/compose/ui/unit/s;

    iget-wide v6, p0, Landroidx/compose/ui/platform/w2;->f:J

    iget-object v8, p0, Landroidx/compose/ui/platform/w2;->x:Landroidx/compose/ui/platform/v2;

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/graphics/layer/c;->d(Landroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;JLkotlin/jvm/functions/l;)V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/w2;->j:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/w2;->j:Z

    iget-object v1, p0, Landroidx/compose/ui/platform/w2;->c:Landroidx/compose/ui/platform/p;

    invoke-virtual {v1, p0, v0}, Landroidx/compose/ui/platform/p;->M(Landroidx/compose/ui/node/q1;Z)V

    :cond_1
    return-void
.end method

.method public final l()[F
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/w2;->m()[F

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/w2;->i:[F

    if-nez v1, :cond_0

    invoke-static {}, Landroidx/compose/ui/graphics/k2;->a()[F

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/platform/w2;->i:[F

    :cond_0
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/g3;->a([F[F)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public final m()[F
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/platform/w2;->a:Landroidx/compose/ui/graphics/layer/c;

    iget-wide v2, v1, Landroidx/compose/ui/graphics/layer/c;->u:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/g;->i(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, v0, Landroidx/compose/ui/platform/w2;->f:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/m;->b(J)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    iget-wide v2, v1, Landroidx/compose/ui/graphics/layer/c;->u:J

    :goto_0
    iget-object v4, v0, Landroidx/compose/ui/platform/w2;->h:[F

    invoke-static {v4}, Landroidx/compose/ui/graphics/k2;->d([F)V

    invoke-static {}, Landroidx/compose/ui/graphics/k2;->a()[F

    move-result-object v5

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v6

    neg-float v6, v6

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v7

    neg-float v7, v7

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v5}, Landroidx/compose/ui/graphics/k2;->h(FFF[F)V

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/k2;->g([F[F)V

    invoke-static {}, Landroidx/compose/ui/graphics/k2;->a()[F

    move-result-object v5

    iget-object v1, v1, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/f;->m()F

    move-result v6

    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/f;->l()F

    move-result v7

    invoke-static {v6, v7, v8, v5}, Landroidx/compose/ui/graphics/k2;->h(FFF[F)V

    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/f;->K()F

    move-result v6

    float-to-double v6, v6

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v9

    const-wide v11, 0x4066800000000000L    # 180.0

    div-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/4 v7, 0x1

    aget v14, v5, v7

    const/4 v15, 0x2

    aget v16, v5, v15

    mul-float v17, v14, v13

    mul-float v18, v16, v6

    sub-float v17, v17, v18

    mul-float/2addr v14, v6

    mul-float v16, v16, v13

    add-float v16, v16, v14

    const/4 v14, 0x5

    aget v18, v5, v14

    const/16 v19, 0x6

    aget v20, v5, v19

    mul-float v21, v18, v13

    mul-float v22, v20, v6

    sub-float v21, v21, v22

    mul-float v18, v18, v6

    mul-float v20, v20, v13

    add-float v20, v20, v18

    const/16 v18, 0x9

    aget v22, v5, v18

    const/16 v23, 0xa

    aget v24, v5, v23

    mul-float v25, v22, v13

    mul-float v26, v24, v6

    sub-float v25, v25, v26

    mul-float v22, v22, v6

    mul-float v24, v24, v13

    add-float v24, v24, v22

    const/16 v22, 0xd

    aget v26, v5, v22

    const/16 v27, 0xe

    aget v28, v5, v27

    mul-float v29, v26, v13

    mul-float v30, v28, v6

    sub-float v29, v29, v30

    mul-float v26, v26, v6

    mul-float v28, v28, v13

    add-float v28, v28, v26

    aput v17, v5, v7

    aput v16, v5, v15

    aput v21, v5, v14

    aput v20, v5, v19

    aput v25, v5, v18

    aput v24, v5, v23

    aput v29, v5, v22

    aput v28, v5, v27

    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/f;->C()F

    move-result v6

    float-to-double v6, v6

    mul-double/2addr v6, v9

    div-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/4 v7, 0x0

    aget v10, v5, v7

    aget v11, v5, v15

    mul-float v12, v10, v9

    mul-float v13, v11, v6

    add-float/2addr v13, v12

    neg-float v10, v10

    mul-float/2addr v10, v6

    mul-float/2addr v11, v9

    add-float/2addr v11, v10

    const/4 v10, 0x4

    aget v12, v5, v10

    aget v14, v5, v19

    mul-float v16, v12, v9

    mul-float v17, v14, v6

    add-float v17, v17, v16

    neg-float v12, v12

    mul-float/2addr v12, v6

    mul-float/2addr v14, v9

    add-float/2addr v14, v12

    const/16 v12, 0x8

    aget v8, v5, v12

    aget v18, v5, v23

    mul-float v20, v8, v9

    mul-float v21, v18, v6

    add-float v21, v21, v20

    neg-float v8, v8

    mul-float/2addr v8, v6

    mul-float v18, v18, v9

    add-float v18, v18, v8

    const/16 v8, 0xc

    aget v12, v5, v8

    aget v22, v5, v27

    mul-float v24, v12, v9

    mul-float v25, v22, v6

    add-float v25, v25, v24

    neg-float v12, v12

    mul-float/2addr v12, v6

    mul-float v22, v22, v9

    add-float v22, v22, v12

    aput v13, v5, v7

    aput v11, v5, v15

    aput v17, v5, v10

    aput v14, v5, v19

    const/16 v6, 0x8

    aput v21, v5, v6

    aput v18, v5, v23

    aput v25, v5, v8

    aput v22, v5, v27

    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/f;->e()F

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/k2;->e([FF)V

    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/f;->E()F

    move-result v6

    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/f;->M()F

    move-result v1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v1, v7, v5}, Landroidx/compose/ui/graphics/k2;->f(FFF[F)V

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/k2;->g([F[F)V

    invoke-static {}, Landroidx/compose/ui/graphics/k2;->a()[F

    move-result-object v1

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v5

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v5, v2, v3, v1}, Landroidx/compose/ui/graphics/k2;->h(FFF[F)V

    invoke-static {v4, v1}, Landroidx/compose/ui/graphics/k2;->g([F[F)V

    return-object v4
.end method
