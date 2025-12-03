.class public final Landroidx/compose/ui/graphics/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/e2;


# instance fields
.field public H:Landroidx/compose/ui/graphics/l2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:J

.field public i:J

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:J

.field public o:Landroidx/compose/ui/graphics/f3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Z

.field public q:I

.field public r:J

.field public s:Landroidx/compose/ui/unit/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public x:Landroidx/compose/ui/unit/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y:Landroidx/compose/ui/graphics/w2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/compose/ui/graphics/c3;->b:F

    iput v0, p0, Landroidx/compose/ui/graphics/c3;->c:F

    iput v0, p0, Landroidx/compose/ui/graphics/c3;->d:F

    sget-wide v0, Landroidx/compose/ui/graphics/f2;->a:J

    iput-wide v0, p0, Landroidx/compose/ui/graphics/c3;->h:J

    iput-wide v0, p0, Landroidx/compose/ui/graphics/c3;->i:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Landroidx/compose/ui/graphics/c3;->m:F

    sget-object v0, Landroidx/compose/ui/graphics/n3;->Companion:Landroidx/compose/ui/graphics/n3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/n3;->b:J

    iput-wide v0, p0, Landroidx/compose/ui/graphics/c3;->n:J

    sget-object v0, Landroidx/compose/ui/graphics/v2;->a:Landroidx/compose/ui/graphics/v2$a;

    iput-object v0, p0, Landroidx/compose/ui/graphics/c3;->o:Landroidx/compose/ui/graphics/f3;

    sget-object v0, Landroidx/compose/ui/graphics/z1;->Companion:Landroidx/compose/ui/graphics/z1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/graphics/c3;->q:I

    sget-object v0, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Landroidx/compose/ui/graphics/c3;->r:J

    invoke-static {}, Lcom/google/android/play/core/splitinstall/d0;->b()Landroidx/compose/ui/unit/f;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/c3;->s:Landroidx/compose/ui/unit/e;

    sget-object v0, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    iput-object v0, p0, Landroidx/compose/ui/graphics/c3;->x:Landroidx/compose/ui/unit/s;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/c3;->p:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/c3;->p:Z

    :cond_0
    return-void
.end method

.method public final B(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->g:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    iput p1, p0, Landroidx/compose/ui/graphics/c3;->g:F

    :cond_1
    return-void
.end method

.method public final E0(Landroidx/compose/ui/graphics/f3;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/graphics/c3;->o:Landroidx/compose/ui/graphics/f3;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    iput-object p1, p0, Landroidx/compose/ui/graphics/c3;->o:Landroidx/compose/ui/graphics/f3;

    :cond_0
    return-void
.end method

.method public final G(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/c3;->h:J

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    iput-wide p1, p0, Landroidx/compose/ui/graphics/c3;->h:J

    :cond_0
    return-void
.end method

.method public final H(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/c3;->i:J

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    iput-wide p1, p0, Landroidx/compose/ui/graphics/c3;->i:J

    :cond_0
    return-void
.end method

.method public final N1()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/c3;->s:Landroidx/compose/ui/unit/e;

    invoke-interface {v0}, Landroidx/compose/ui/unit/l;->N1()F

    move-result v0

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/c3;->r:J

    return-wide v0
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/c3;->s:Landroidx/compose/ui/unit/e;

    invoke-interface {v0}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v0

    return v0
.end method

.method public final j0(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/c3;->n:J

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/graphics/n3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    iput-wide p1, p0, Landroidx/compose/ui/graphics/c3;->n:J

    :cond_0
    return-void
.end method

.method public final p(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->d:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    iput p1, p0, Landroidx/compose/ui/graphics/c3;->d:F

    :cond_1
    return-void
.end method

.method public final q(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->f:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    iput p1, p0, Landroidx/compose/ui/graphics/c3;->f:F

    :cond_1
    return-void
.end method

.method public final r(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->m:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    iput p1, p0, Landroidx/compose/ui/graphics/c3;->m:F

    :cond_1
    return-void
.end method

.method public final s(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->j:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    iput p1, p0, Landroidx/compose/ui/graphics/c3;->j:F

    :cond_1
    return-void
.end method

.method public final t(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->k:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    iput p1, p0, Landroidx/compose/ui/graphics/c3;->k:F

    :cond_1
    return-void
.end method

.method public final u(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->l:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    iput p1, p0, Landroidx/compose/ui/graphics/c3;->l:F

    :cond_1
    return-void
.end method

.method public final v(F)V
    .locals 2

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->b:F

    cmpg-float v0, v0, p1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    iput p1, p0, Landroidx/compose/ui/graphics/c3;->b:F

    :cond_1
    return-void
.end method

.method public final w(Landroidx/compose/ui/graphics/w2;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/graphics/w2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/graphics/c3;->y:Landroidx/compose/ui/graphics/w2;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    iput-object p1, p0, Landroidx/compose/ui/graphics/c3;->y:Landroidx/compose/ui/graphics/w2;

    :cond_0
    return-void
.end method

.method public final x(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->c:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    iput p1, p0, Landroidx/compose/ui/graphics/c3;->c:F

    :cond_1
    return-void
.end method

.method public final y(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->e:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    iput p1, p0, Landroidx/compose/ui/graphics/c3;->e:F

    :cond_1
    return-void
.end method

.method public final z(I)V
    .locals 2

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->q:I

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/ui/graphics/c3;->a:I

    iput p1, p0, Landroidx/compose/ui/graphics/c3;->q:I

    :cond_1
    return-void
.end method
