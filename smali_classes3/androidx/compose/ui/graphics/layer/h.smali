.class public final Landroidx/compose/ui/graphics/layer/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/layer/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/layer/h$a;
    }
.end annotation


# static fields
.field public static final A:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final Companion:Landroidx/compose/ui/graphics/layer/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/ui/graphics/j1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/graphics/drawscope/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/view/RenderNode;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:J

.field public e:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Z

.field public g:J

.field public h:I

.field public final i:I

.field public j:F

.field public k:Z

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:J

.field public r:J

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Landroidx/compose/ui/graphics/w2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/graphics/layer/h$a;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/layer/h$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/layer/h;->Companion:Landroidx/compose/ui/graphics/layer/h$a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Landroidx/compose/ui/graphics/layer/h;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/compose/ui/graphics/j1;Landroidx/compose/ui/graphics/drawscope/a;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/j1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/drawscope/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/graphics/layer/h;->a:Landroidx/compose/ui/graphics/j1;

    iput-object p3, p0, Landroidx/compose/ui/graphics/layer/h;->b:Landroidx/compose/ui/graphics/drawscope/a;

    const-string p2, "Compose"

    invoke-static {p2, p1}, Landroid/view/RenderNode;->create(Ljava/lang/String;Landroid/view/View;)Landroid/view/RenderNode;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/graphics/layer/h;->c:Landroid/view/RenderNode;

    sget-object p2, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Landroidx/compose/ui/graphics/layer/h;->d:J

    iput-wide p2, p0, Landroidx/compose/ui/graphics/layer/h;->g:J

    sget-object p2, Landroidx/compose/ui/graphics/layer/h;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getElevation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setElevation(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotation(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getCameraDistance()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getClipToOutline()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getAlpha()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setAlpha(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->isValid()Z

    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetLeftAndRight(I)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetTopAndBottom(I)Z

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p2, v0, :cond_0

    sget-object p2, Landroidx/compose/ui/graphics/layer/r0;->a:Landroidx/compose/ui/graphics/layer/r0;

    invoke-virtual {p2, p1}, Landroidx/compose/ui/graphics/layer/r0;->a(Landroid/view/RenderNode;)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroidx/compose/ui/graphics/layer/r0;->c(Landroid/view/RenderNode;I)V

    invoke-virtual {p2, p1}, Landroidx/compose/ui/graphics/layer/r0;->b(Landroid/view/RenderNode;)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroidx/compose/ui/graphics/layer/r0;->d(Landroid/view/RenderNode;I)V

    :cond_0
    sget-object p2, Landroidx/compose/ui/graphics/layer/q0;->a:Landroidx/compose/ui/graphics/layer/q0;

    invoke-virtual {p2, p1}, Landroidx/compose/ui/graphics/layer/q0;->a(Landroid/view/RenderNode;)V

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setLayerType(I)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->hasOverlappingRendering()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    sget-object p1, Landroidx/compose/ui/graphics/layer/b;->Companion:Landroidx/compose/ui/graphics/layer/b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3}, Landroidx/compose/ui/graphics/layer/h;->P(I)V

    iput p3, p0, Landroidx/compose/ui/graphics/layer/h;->h:I

    sget-object p1, Landroidx/compose/ui/graphics/x0;->Companion:Landroidx/compose/ui/graphics/x0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x3

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h;->i:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h;->j:F

    sget-object p2, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h;->l:F

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h;->m:F

    sget-object p1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/graphics/q1$a;->a()V

    const-wide/high16 p1, -0x100000000000000L

    iput-wide p1, p0, Landroidx/compose/ui/graphics/layer/h;->q:J

    invoke-static {}, Landroidx/compose/ui/graphics/q1$a;->a()V

    iput-wide p1, p0, Landroidx/compose/ui/graphics/layer/h;->r:J

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h;->v:F

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/layer/h;->w:Z

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/layer/h;->O()V

    return-void
.end method

.method public final B(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h;->p:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h;->c:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setElevation(F)Z

    return-void
.end method

.method public final C()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/h;->t:F

    return v0
.end method

.method public final D()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/h;->q:J

    return-wide v0
.end method

.method public final E()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/h;->l:F

    return v0
.end method

.method public final F(J)V
    .locals 4

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/g;->i(J)Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/h;->c:Landroid/view/RenderNode;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/layer/h;->k:Z

    iget-wide p1, p0, Landroidx/compose/ui/graphics/layer/h;->d:J

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->d(J)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-virtual {v1, p1}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-wide v2, p0, Landroidx/compose/ui/graphics/layer/h;->d:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p2

    invoke-virtual {v1, p1}, Landroid/view/RenderNode;->setPivotY(F)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/layer/h;->k:Z

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/RenderNode;->setPivotX(F)Z

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/RenderNode;->setPivotY(F)Z

    :goto_0
    return-void
.end method

.method public final G(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Landroidx/compose/ui/graphics/layer/h;->q:J

    sget-object v0, Landroidx/compose/ui/graphics/layer/r0;->a:Landroidx/compose/ui/graphics/layer/r0;

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/h;->c:Landroid/view/RenderNode;

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/s1;->h(J)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroidx/compose/ui/graphics/layer/r0;->c(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method

.method public final H(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Landroidx/compose/ui/graphics/layer/h;->r:J

    sget-object v0, Landroidx/compose/ui/graphics/layer/r0;->a:Landroidx/compose/ui/graphics/layer/r0;

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/h;->c:Landroid/view/RenderNode;

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/s1;->h(J)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroidx/compose/ui/graphics/layer/r0;->d(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method public final J(JII)V
    .locals 3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->d(J)I

    move-result v0

    add-int/2addr v0, p3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v1

    add-int/2addr v1, p4

    iget-object v2, p0, Landroidx/compose/ui/graphics/layer/h;->c:Landroid/view/RenderNode;

    invoke-virtual {v2, p3, p4, v0, v1}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    iget-wide p3, p0, Landroidx/compose/ui/graphics/layer/h;->d:J

    invoke-static {p3, p4, p1, p2}, Landroidx/compose/ui/unit/q;->b(JJ)Z

    move-result p3

    if-nez p3, :cond_1

    iget-boolean p3, p0, Landroidx/compose/ui/graphics/layer/h;->k:Z

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->d(J)I

    move-result p3

    int-to-float p3, p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    invoke-virtual {v2, p3}, Landroid/view/RenderNode;->setPivotX(F)Z

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, p4

    invoke-virtual {v2, p3}, Landroid/view/RenderNode;->setPivotY(F)Z

    :cond_0
    iput-wide p1, p0, Landroidx/compose/ui/graphics/layer/h;->d:J

    :cond_1
    return-void
.end method

.method public final K()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/h;->s:F

    return v0
.end method

.method public final L(I)V
    .locals 3

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h;->h:I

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

    iget p1, p0, Landroidx/compose/ui/graphics/layer/h;->i:I

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/layer/h;->P(I)V

    goto :goto_3

    :cond_3
    iget p1, p0, Landroidx/compose/ui/graphics/layer/h;->h:I

    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/layer/h;->P(I)V

    :goto_3
    return-void
.end method

.method public final M()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/h;->m:F

    return v0
.end method

.method public final N(Landroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;Landroidx/compose/ui/graphics/layer/c;Landroidx/compose/ui/graphics/layer/d;)V
    .locals 16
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

    move-object/from16 v1, p0

    iget-wide v2, v1, Landroidx/compose/ui/graphics/layer/h;->d:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->d(J)I

    move-result v0

    iget-wide v2, v1, Landroidx/compose/ui/graphics/layer/h;->g:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->d(J)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-wide v2, v1, Landroidx/compose/ui/graphics/layer/h;->d:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v2

    iget-wide v3, v1, Landroidx/compose/ui/graphics/layer/h;->g:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, v1, Landroidx/compose/ui/graphics/layer/h;->c:Landroid/view/RenderNode;

    invoke-virtual {v3, v0, v2}, Landroid/view/RenderNode;->start(II)Landroid/view/DisplayListCanvas;

    move-result-object v2

    :try_start_0
    iget-object v0, v1, Landroidx/compose/ui/graphics/layer/h;->a:Landroidx/compose/ui/graphics/j1;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/j1;->a()Landroidx/compose/ui/graphics/g0;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/g0;->a()Landroid/graphics/Canvas;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/j1;->a()Landroidx/compose/ui/graphics/g0;

    move-result-object v5

    move-object v6, v2

    check-cast v6, Landroid/graphics/Canvas;

    invoke-virtual {v5, v6}, Landroidx/compose/ui/graphics/g0;->z(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/j1;->a()Landroidx/compose/ui/graphics/g0;

    move-result-object v5

    iget-object v6, v1, Landroidx/compose/ui/graphics/layer/h;->b:Landroidx/compose/ui/graphics/drawscope/a;

    iget-wide v7, v1, Landroidx/compose/ui/graphics/layer/h;->d:J

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v7

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/a;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/drawscope/a$b;->d()Landroidx/compose/ui/unit/e;

    move-result-object v9

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/a;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/drawscope/a$b;->f()Landroidx/compose/ui/unit/s;

    move-result-object v10

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/a;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v11

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/a;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/drawscope/a$b;->c()J

    move-result-wide v12

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/a;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v14

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/drawscope/a$b;->e()Landroidx/compose/ui/graphics/layer/c;

    move-result-object v14

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/a;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v15

    move-object/from16 v1, p1

    invoke-virtual {v15, v1}, Landroidx/compose/ui/graphics/drawscope/a$b;->h(Landroidx/compose/ui/unit/e;)V

    move-object/from16 v1, p2

    invoke-virtual {v15, v1}, Landroidx/compose/ui/graphics/drawscope/a$b;->j(Landroidx/compose/ui/unit/s;)V

    invoke-virtual {v15, v5}, Landroidx/compose/ui/graphics/drawscope/a$b;->g(Landroidx/compose/ui/graphics/i1;)V

    invoke-virtual {v15, v7, v8}, Landroidx/compose/ui/graphics/drawscope/a$b;->b(J)V

    move-object/from16 v1, p3

    invoke-virtual {v15, v1}, Landroidx/compose/ui/graphics/drawscope/a$b;->i(Landroidx/compose/ui/graphics/layer/c;)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/g0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v1, p4

    :try_start_1
    invoke-virtual {v1, v6}, Landroidx/compose/ui/graphics/layer/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/g0;->b()V

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/a;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroidx/compose/ui/graphics/drawscope/a$b;->h(Landroidx/compose/ui/unit/e;)V

    invoke-virtual {v1, v10}, Landroidx/compose/ui/graphics/drawscope/a$b;->j(Landroidx/compose/ui/unit/s;)V

    invoke-virtual {v1, v11}, Landroidx/compose/ui/graphics/drawscope/a$b;->g(Landroidx/compose/ui/graphics/i1;)V

    invoke-virtual {v1, v12, v13}, Landroidx/compose/ui/graphics/drawscope/a$b;->b(J)V

    invoke-virtual {v1, v14}, Landroidx/compose/ui/graphics/drawscope/a$b;->i(Landroidx/compose/ui/graphics/layer/c;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/j1;->a()Landroidx/compose/ui/graphics/g0;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/g0;->z(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3, v2}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/g0;->b()V

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/a;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroidx/compose/ui/graphics/drawscope/a$b;->h(Landroidx/compose/ui/unit/e;)V

    invoke-virtual {v0, v10}, Landroidx/compose/ui/graphics/drawscope/a$b;->j(Landroidx/compose/ui/unit/s;)V

    invoke-virtual {v0, v11}, Landroidx/compose/ui/graphics/drawscope/a$b;->g(Landroidx/compose/ui/graphics/i1;)V

    invoke-virtual {v0, v12, v13}, Landroidx/compose/ui/graphics/drawscope/a$b;->b(J)V

    invoke-virtual {v0, v14}, Landroidx/compose/ui/graphics/drawscope/a$b;->i(Landroidx/compose/ui/graphics/layer/c;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v2}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    throw v0
.end method

.method public final O()V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/h;->w:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Landroidx/compose/ui/graphics/layer/h;->f:Z

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/h;->f:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/h;->x:Z

    iget-object v2, p0, Landroidx/compose/ui/graphics/layer/h;->c:Landroid/view/RenderNode;

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, Landroidx/compose/ui/graphics/layer/h;->x:Z

    invoke-virtual {v2, v3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    :cond_2
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/h;->y:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, Landroidx/compose/ui/graphics/layer/h;->y:Z

    invoke-virtual {v2, v1}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    :cond_3
    return-void
.end method

.method public final P(I)V
    .locals 6

    sget-object v0, Landroidx/compose/ui/graphics/layer/b;->Companion:Landroidx/compose/ui/graphics/layer/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/layer/b;->a(II)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, p0, Landroidx/compose/ui/graphics/layer/h;->c:Landroid/view/RenderNode;

    if-eqz v2, :cond_0

    invoke-virtual {v5, v3}, Landroid/view/RenderNode;->setLayerType(I)Z

    invoke-virtual {v5, v4}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v5, v1}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Landroidx/compose/ui/graphics/layer/b;->a(II)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v5, v0}, Landroid/view/RenderNode;->setLayerType(I)Z

    invoke-virtual {v5, v4}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v5, v0}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v0}, Landroid/view/RenderNode;->setLayerType(I)Z

    invoke-virtual {v5, v4}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v5, v1}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    :goto_0
    return-void
.end method

.method public final a()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/h;->j:F

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h;->c:Landroid/view/RenderNode;

    invoke-virtual {v0}, Landroid/view/RenderNode;->isValid()Z

    move-result v0

    return v0
.end method

.method public final c()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/graphics/layer/q0;->a:Landroidx/compose/ui/graphics/layer/q0;

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/h;->c:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/layer/q0;->a(Landroid/view/RenderNode;)V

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

    iget v0, p0, Landroidx/compose/ui/graphics/layer/h;->u:F

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/h;->i:I

    return v0
.end method

.method public final g()Landroidx/compose/ui/graphics/w2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h;->z:Landroidx/compose/ui/graphics/w2;

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/h;->r:J

    return-wide v0
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/h;->v:F

    return v0
.end method

.method public final j()Landroid/graphics/Matrix;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h;->e:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/h;->e:Landroid/graphics/Matrix;

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/h;->c:Landroid/view/RenderNode;

    invoke-virtual {v1, v0}, Landroid/view/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final k(Landroid/graphics/Outline;J)V
    .locals 0
    .param p1    # Landroid/graphics/Outline;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-wide p2, p0, Landroidx/compose/ui/graphics/layer/h;->g:J

    iget-object p2, p0, Landroidx/compose/ui/graphics/layer/h;->c:Landroid/view/RenderNode;

    invoke-virtual {p2, p1}, Landroid/view/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Landroidx/compose/ui/graphics/layer/h;->f:Z

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/layer/h;->O()V

    return-void
.end method

.method public final l()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/h;->o:F

    return v0
.end method

.method public final m()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/h;->n:F

    return v0
.end method

.method public final n()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/h;->p:F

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

    const-string v0, "null cannot be cast to non-null type android.view.DisplayListCanvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/DisplayListCanvas;

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h;->c:Landroid/view/RenderNode;

    invoke-virtual {p1, v0}, Landroid/view/DisplayListCanvas;->drawRenderNode(Landroid/view/RenderNode;)V

    return-void
.end method

.method public final p(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h;->j:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h;->c:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public final q(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h;->o:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h;->c:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setTranslationY(F)Z

    return-void
.end method

.method public final r(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h;->v:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h;->c:Landroid/view/RenderNode;

    neg-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    return-void
.end method

.method public final s(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h;->s:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h;->c:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotationX(F)Z

    return-void
.end method

.method public final t(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h;->t:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h;->c:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotationY(F)Z

    return-void
.end method

.method public final u(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h;->u:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h;->c:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotation(F)Z

    return-void
.end method

.method public final v(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h;->l:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h;->c:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setScaleX(F)Z

    return-void
.end method

.method public final w(Landroidx/compose/ui/graphics/w2;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/graphics/w2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/graphics/layer/h;->z:Landroidx/compose/ui/graphics/w2;

    return-void
.end method

.method public final x(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h;->m:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h;->c:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setScaleY(F)Z

    return-void
.end method

.method public final y(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/h;->n:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/h;->c:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setTranslationX(F)Z

    return-void
.end method

.method public final z()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/h;->h:I

    return v0
.end method
