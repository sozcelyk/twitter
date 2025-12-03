.class public final Landroidx/compose/ui/graphics/layer/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/layer/f;


# instance fields
.field public final a:Landroidx/compose/ui/graphics/j1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/graphics/drawscope/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/graphics/RenderNode;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:J

.field public e:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Z

.field public g:F

.field public final h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:J

.field public o:J

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Landroidx/compose/ui/graphics/w2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x:I


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Landroidx/compose/ui/graphics/j1;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/j1;-><init>()V

    new-instance v1, Landroidx/compose/ui/graphics/drawscope/a;

    invoke-direct {v1}, Landroidx/compose/ui/graphics/drawscope/a;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/h0;->a:Landroidx/compose/ui/graphics/j1;

    iput-object v1, p0, Landroidx/compose/ui/graphics/layer/h0;->b:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-static {}, Landroidx/camera/camera2/internal/compat/e;->a()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/h0;->c:Landroid/graphics/RenderNode;

    sget-object v1, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Landroidx/compose/ui/graphics/layer/h0;->d:J

    invoke-static {v0}, Landroidx/compose/ui/graphics/layer/s;->a(Landroid/graphics/RenderNode;)V

    sget-object v1, Landroidx/compose/ui/graphics/layer/b;->Companion:Landroidx/compose/ui/graphics/layer/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/layer/h0;->P(Landroid/graphics/RenderNode;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/compose/ui/graphics/layer/h0;->g:F

    sget-object v2, Landroidx/compose/ui/graphics/x0;->Companion:Landroidx/compose/ui/graphics/x0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    iput v2, p0, Landroidx/compose/ui/graphics/layer/h0;->h:I

    sget-object v2, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v0, p0, Landroidx/compose/ui/graphics/layer/h0;->i:F

    iput v0, p0, Landroidx/compose/ui/graphics/layer/h0;->j:F

    sget-object v0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, -0x100000000000000L

    iput-wide v2, p0, Landroidx/compose/ui/graphics/layer/h0;->n:J

    iput-wide v2, p0, Landroidx/compose/ui/graphics/layer/h0;->o:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Landroidx/compose/ui/graphics/layer/h0;->s:F

    iput v1, p0, Landroidx/compose/ui/graphics/layer/h0;->x:I

    return-void
.end method

.method public static P(Landroid/graphics/RenderNode;I)V
    .locals 3

    sget-object v0, Landroidx/compose/ui/graphics/layer/b;->Companion:Landroidx/compose/ui/graphics/layer/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/graphics/layer/m;->a(Landroid/graphics/RenderNode;)V

    invoke-static {p0}, Landroidx/compose/ui/graphics/layer/n;->a(Landroid/graphics/RenderNode;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    move v0, v1

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/compose/ui/graphics/layer/o;->a(Landroid/graphics/RenderNode;)V

    invoke-static {p0}, Landroidx/compose/ui/graphics/layer/p;->a(Landroid/graphics/RenderNode;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Landroidx/compose/ui/graphics/layer/o;->a(Landroid/graphics/RenderNode;)V

    invoke-static {p0}, Landroidx/compose/ui/graphics/layer/n;->a(Landroid/graphics/RenderNode;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/layer/h0;->t:Z

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/layer/h0;->O()V

    return-void
.end method

.method public final B(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h0;->m:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h0;->c:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/activity/x;->a(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final C()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/h0;->q:F

    return v0
.end method

.method public final D()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/h0;->n:J

    return-wide v0
.end method

.method public final E()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/h0;->i:F

    return v0
.end method

.method public final F(J)V
    .locals 2

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/g;->i(J)Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/h0;->c:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroidx/compose/ui/graphics/layer/b0;->b(Landroid/graphics/RenderNode;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/layer/c0;->b(Landroid/graphics/RenderNode;F)V

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    invoke-static {v1, p1}, Landroidx/compose/ui/graphics/layer/d0;->b(Landroid/graphics/RenderNode;F)V

    :goto_0
    return-void
.end method

.method public final G(J)V
    .locals 1

    iput-wide p1, p0, Landroidx/compose/ui/graphics/layer/h0;->n:J

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h0;->c:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/s1;->h(J)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/f0;->b(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final H(J)V
    .locals 1

    iput-wide p1, p0, Landroidx/compose/ui/graphics/layer/h0;->o:J

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h0;->c:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/s1;->h(J)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/w;->b(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method public final J(JII)V
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    add-int/2addr v0, p3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v1

    add-int/2addr v1, p4

    iget-object v2, p0, Landroidx/compose/ui/graphics/layer/h0;->c:Landroid/graphics/RenderNode;

    invoke-static {v2, p3, p4, v0, v1}, Landroidx/activity/y;->a(Landroid/graphics/RenderNode;IIII)V

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/ui/graphics/layer/h0;->d:J

    return-void
.end method

.method public final K()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/h0;->p:F

    return v0
.end method

.method public final L(I)V
    .locals 3

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h0;->x:I

    sget-object v0, Landroidx/compose/ui/graphics/layer/b;->Companion:Landroidx/compose/ui/graphics/layer/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-nez p1, :cond_2

    sget-object p1, Landroidx/compose/ui/graphics/x0;->Companion:Landroidx/compose/ui/graphics/x0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/ui/graphics/layer/h0;->h:I

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    xor-int/2addr p1, v0

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/compose/ui/graphics/layer/h0;->w:Landroidx/compose/ui/graphics/w2;

    if-eqz p1, :cond_3

    :cond_2
    move v1, v0

    :cond_3
    iget-object p1, p0, Landroidx/compose/ui/graphics/layer/h0;->c:Landroid/graphics/RenderNode;

    if-eqz v1, :cond_4

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/layer/h0;->P(Landroid/graphics/RenderNode;I)V

    goto :goto_2

    :cond_4
    iget v0, p0, Landroidx/compose/ui/graphics/layer/h0;->x:I

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/layer/h0;->P(Landroid/graphics/RenderNode;I)V

    :goto_2
    return-void
.end method

.method public final M()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/h0;->j:F

    return v0
.end method

.method public final N(Landroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;Landroidx/compose/ui/graphics/layer/c;Landroidx/compose/ui/graphics/layer/d;)V
    .locals 6
    .param p1    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/layer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/layer/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h0;->b:Landroidx/compose/ui/graphics/drawscope/a;

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/h0;->c:Landroid/graphics/RenderNode;

    invoke-static {v1}, Landroidx/compose/foundation/l0;->b(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Landroidx/compose/ui/graphics/layer/h0;->a:Landroidx/compose/ui/graphics/j1;

    iget-object v4, v3, Landroidx/compose/ui/graphics/j1;->a:Landroidx/compose/ui/graphics/g0;

    iget-object v5, v4, Landroidx/compose/ui/graphics/g0;->a:Landroid/graphics/Canvas;

    iput-object v2, v4, Landroidx/compose/ui/graphics/g0;->a:Landroid/graphics/Canvas;

    iget-object v2, v0, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/graphics/drawscope/a$b;

    invoke-virtual {v2, p1}, Landroidx/compose/ui/graphics/drawscope/a$b;->h(Landroidx/compose/ui/unit/e;)V

    invoke-virtual {v2, p2}, Landroidx/compose/ui/graphics/drawscope/a$b;->j(Landroidx/compose/ui/unit/s;)V

    iput-object p3, v2, Landroidx/compose/ui/graphics/drawscope/a$b;->b:Landroidx/compose/ui/graphics/layer/c;

    iget-wide p1, p0, Landroidx/compose/ui/graphics/layer/h0;->d:J

    invoke-virtual {v2, p1, p2}, Landroidx/compose/ui/graphics/drawscope/a$b;->b(J)V

    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/drawscope/a$b;->g(Landroidx/compose/ui/graphics/i1;)V

    invoke-virtual {p4, v0}, Landroidx/compose/ui/graphics/layer/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v3, Landroidx/compose/ui/graphics/j1;->a:Landroidx/compose/ui/graphics/g0;

    iput-object v5, p1, Landroidx/compose/ui/graphics/g0;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Landroidx/compose/foundation/m0;->b(Landroid/graphics/RenderNode;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v1}, Landroidx/compose/foundation/m0;->b(Landroid/graphics/RenderNode;)V

    throw p1
.end method

.method public final O()V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/h0;->t:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Landroidx/compose/ui/graphics/layer/h0;->f:Z

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/h0;->f:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/h0;->u:Z

    iget-object v2, p0, Landroidx/compose/ui/graphics/layer/h0;->c:Landroid/graphics/RenderNode;

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, Landroidx/compose/ui/graphics/layer/h0;->u:Z

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/layer/t;->a(Landroid/graphics/RenderNode;Z)V

    :cond_2
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/h0;->v:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, Landroidx/compose/ui/graphics/layer/h0;->v:Z

    invoke-static {v2, v1}, Landroidx/compose/ui/graphics/layer/u;->b(Landroid/graphics/RenderNode;Z)V

    :cond_3
    return-void
.end method

.method public final a()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/h0;->g:F

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h0;->c:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/graphics/layer/e0;->b(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h0;->c:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/graphics/layer/x;->a(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final d()V
    .locals 0
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    return-void
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/h0;->r:F

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/h0;->h:I

    return v0
.end method

.method public final g()Landroidx/compose/ui/graphics/w2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h0;->w:Landroidx/compose/ui/graphics/w2;

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/h0;->o:J

    return-wide v0
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/h0;->s:F

    return v0
.end method

.method public final j()Landroid/graphics/Matrix;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h0;->e:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/h0;->e:Landroid/graphics/Matrix;

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/h0;->c:Landroid/graphics/RenderNode;

    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/layer/k;->b(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final k(Landroid/graphics/Outline;J)V
    .locals 0
    .param p1    # Landroid/graphics/Outline;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object p2, p0, Landroidx/compose/ui/graphics/layer/h0;->c:Landroid/graphics/RenderNode;

    invoke-static {p2, p1}, Landroidx/compose/ui/graphics/layer/i;->a(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Landroidx/compose/ui/graphics/layer/h0;->f:Z

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/layer/h0;->O()V

    return-void
.end method

.method public final l()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/h0;->l:F

    return v0
.end method

.method public final m()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/h0;->k:F

    return v0
.end method

.method public final n()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/h0;->m:F

    return v0
.end method

.method public final o(Landroidx/compose/ui/graphics/i1;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/i1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Landroidx/compose/ui/graphics/h0;->a(Landroidx/compose/ui/graphics/i1;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h0;->c:Landroid/graphics/RenderNode;

    invoke-static {p1, v0}, Landroidx/compose/foundation/n0;->a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final p(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h0;->g:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h0;->c:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/l;->a(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final q(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h0;->l:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h0;->c:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/a0;->b(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final r(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h0;->s:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h0;->c:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/v;->a(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final s(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h0;->p:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h0;->c:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/j;->a(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final t(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h0;->q:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h0;->c:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/g0;->a(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final u(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h0;->r:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h0;->c:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/r;->a(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final v(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h0;->i:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h0;->c:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/y;->a(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final w(Landroidx/compose/ui/graphics/w2;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/graphics/w2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/graphics/layer/h0;->w:Landroidx/compose/ui/graphics/w2;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, Landroidx/compose/ui/graphics/layer/s0;->a:Landroidx/compose/ui/graphics/layer/s0;

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/h0;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v1, p1}, Landroidx/compose/ui/graphics/layer/s0;->a(Landroid/graphics/RenderNode;Landroidx/compose/ui/graphics/w2;)V

    :cond_0
    return-void
.end method

.method public final x(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h0;->j:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h0;->c:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/q;->b(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final y(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h0;->k:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h0;->c:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/z;->a(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final z()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/h0;->x:I

    return v0
.end method
