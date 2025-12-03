.class public final Landroidx/compose/ui/graphics/layer/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/layer/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/layer/i0$b;
    }
.end annotation


# static fields
.field public static final A:Landroidx/compose/ui/graphics/layer/i0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final Companion:Landroidx/compose/ui/graphics/layer/i0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/ui/graphics/layer/view/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/graphics/j1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/ui/graphics/layer/t0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/content/res/Resources;

.field public final e:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:J

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:I

.field public m:I

.field public n:F

.field public o:Z

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:J

.field public v:J

.field public w:F

.field public x:F

.field public y:F

.field public z:Landroidx/compose/ui/graphics/w2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/layer/i0$b;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/layer/i0$b;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/layer/i0;->Companion:Landroidx/compose/ui/graphics/layer/i0$b;

    new-instance v0, Landroidx/compose/ui/graphics/layer/i0$a;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/layer/i0$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/layer/i0;->A:Landroidx/compose/ui/graphics/layer/i0$a;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/layer/view/a;)V
    .locals 3

    new-instance v0, Landroidx/compose/ui/graphics/j1;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/j1;-><init>()V

    new-instance v1, Landroidx/compose/ui/graphics/drawscope/a;

    invoke-direct {v1}, Landroidx/compose/ui/graphics/drawscope/a;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/layer/i0;->a:Landroidx/compose/ui/graphics/layer/view/a;

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/i0;->b:Landroidx/compose/ui/graphics/j1;

    new-instance v2, Landroidx/compose/ui/graphics/layer/t0;

    invoke-direct {v2, p1, v0, v1}, Landroidx/compose/ui/graphics/layer/t0;-><init>(Landroid/view/View;Landroidx/compose/ui/graphics/j1;Landroidx/compose/ui/graphics/drawscope/a;)V

    iput-object v2, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/i0;->d:Landroid/content/res/Resources;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/i0;->e:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    sget-object p1, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/graphics/layer/i0;->h:J

    invoke-static {}, Landroid/view/View;->generateViewId()I

    sget-object p1, Landroidx/compose/ui/graphics/x0;->Companion:Landroidx/compose/ui/graphics/x0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x3

    iput p1, p0, Landroidx/compose/ui/graphics/layer/i0;->l:I

    sget-object p1, Landroidx/compose/ui/graphics/layer/b;->Companion:Landroidx/compose/ui/graphics/layer/b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/compose/ui/graphics/layer/i0;->m:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Landroidx/compose/ui/graphics/layer/i0;->n:F

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p1, p0, Landroidx/compose/ui/graphics/layer/i0;->p:F

    iput p1, p0, Landroidx/compose/ui/graphics/layer/i0;->q:F

    sget-object p1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, -0x100000000000000L

    iput-wide v0, p0, Landroidx/compose/ui/graphics/layer/i0;->u:J

    iput-wide v0, p0, Landroidx/compose/ui/graphics/layer/i0;->v:J

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean v2, p0, Landroidx/compose/ui/graphics/layer/i0;->j:Z

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Landroidx/compose/ui/graphics/layer/i0;->k:Z

    iput-boolean v1, p0, Landroidx/compose/ui/graphics/layer/i0;->i:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Landroidx/compose/ui/graphics/layer/i0;->j:Z

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public final B(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/i0;->t:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public final C()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/i0;->x:F

    return v0
.end method

.method public final D()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/i0;->u:J

    return-wide v0
.end method

.method public final E()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/i0;->p:F

    return v0
.end method

.method public final F(J)V
    .locals 4

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/g;->i(J)Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    if-eqz v0, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_0

    invoke-static {v1}, Landroidx/compose/ui/graphics/layer/v0;->b(Landroidx/compose/ui/graphics/layer/t0;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/layer/i0;->o:Z

    iget-wide p1, p0, Landroidx/compose/ui/graphics/layer/i0;->h:J

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-virtual {v1, p1}, Landroid/view/View;->setPivotX(F)V

    iget-wide v2, p0, Landroidx/compose/ui/graphics/layer/i0;->h:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p2

    invoke-virtual {v1, p1}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/layer/i0;->o:Z

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setPivotY(F)V

    :goto_0
    return-void
.end method

.method public final G(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Landroidx/compose/ui/graphics/layer/i0;->u:J

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/s1;->h(J)I

    move-result p1

    iget-object p2, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    invoke-static {p2, p1}, Landroidx/compose/ui/graphics/layer/w0;->a(Landroidx/compose/ui/graphics/layer/t0;I)V

    :cond_0
    return-void
.end method

.method public final H(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Landroidx/compose/ui/graphics/layer/i0;->v:J

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/s1;->h(J)I

    move-result p1

    iget-object p2, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    invoke-static {p2, p1}, Landroidx/compose/ui/graphics/layer/u0;->b(Landroidx/compose/ui/graphics/layer/t0;I)V

    :cond_0
    return-void
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method public final J(JII)V
    .locals 4

    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/i0;->h:J

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/unit/q;->b(JJ)Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/layer/i0;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/layer/i0;->i:Z

    :cond_0
    const/16 v0, 0x20

    shr-long v2, p1, v0

    long-to-int v0, v2

    add-int v2, p3, v0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v3

    add-int/2addr v3, p4

    invoke-virtual {v1, p3, p4, v2, v3}, Landroid/view/View;->layout(IIII)V

    iput-wide p1, p0, Landroidx/compose/ui/graphics/layer/i0;->h:J

    iget-boolean v2, p0, Landroidx/compose/ui/graphics/layer/i0;->o:Z

    if-eqz v2, :cond_3

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    invoke-virtual {v1, p1}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    :cond_1
    iget p1, p0, Landroidx/compose/ui/graphics/layer/i0;->f:I

    if-eq p1, p3, :cond_2

    sub-int p1, p3, p1

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_2
    iget p1, p0, Landroidx/compose/ui/graphics/layer/i0;->g:I

    if-eq p1, p4, :cond_3

    sub-int p1, p4, p1

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_3
    :goto_0
    iput p3, p0, Landroidx/compose/ui/graphics/layer/i0;->f:I

    iput p4, p0, Landroidx/compose/ui/graphics/layer/i0;->g:I

    return-void
.end method

.method public final K()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/i0;->w:F

    return v0
.end method

.method public final L(I)V
    .locals 3

    iput p1, p0, Landroidx/compose/ui/graphics/layer/i0;->m:I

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

    iget p1, p0, Landroidx/compose/ui/graphics/layer/i0;->l:I

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    xor-int/2addr p1, v0

    if-eqz p1, :cond_3

    :cond_2
    move v1, v0

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/layer/i0;->O(I)V

    goto :goto_2

    :cond_4
    iget p1, p0, Landroidx/compose/ui/graphics/layer/i0;->m:I

    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/layer/i0;->O(I)V

    :goto_2
    return-void
.end method

.method public final M()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/i0;->q:F

    return v0
.end method

.method public final N(Landroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;Landroidx/compose/ui/graphics/layer/c;Landroidx/compose/ui/graphics/layer/d;)V
    .locals 5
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

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/graphics/layer/i0;->a:Landroidx/compose/ui/graphics/layer/view/a;

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iput-object p1, v0, Landroidx/compose/ui/graphics/layer/t0;->g:Landroidx/compose/ui/unit/e;

    iput-object p2, v0, Landroidx/compose/ui/graphics/layer/t0;->h:Landroidx/compose/ui/unit/s;

    iput-object p4, v0, Landroidx/compose/ui/graphics/layer/t0;->i:Lkotlin/jvm/functions/l;

    iput-object p3, v0, Landroidx/compose/ui/graphics/layer/t0;->j:Landroidx/compose/ui/graphics/layer/c;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    iget-object p1, p0, Landroidx/compose/ui/graphics/layer/i0;->b:Landroidx/compose/ui/graphics/j1;

    sget-object p2, Landroidx/compose/ui/graphics/layer/i0;->A:Landroidx/compose/ui/graphics/layer/i0$a;

    iget-object p3, p1, Landroidx/compose/ui/graphics/j1;->a:Landroidx/compose/ui/graphics/g0;

    iget-object p4, p3, Landroidx/compose/ui/graphics/g0;->a:Landroid/graphics/Canvas;

    iput-object p2, p3, Landroidx/compose/ui/graphics/g0;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v3

    invoke-virtual {v2, p3, v0, v3, v4}, Landroidx/compose/ui/graphics/layer/view/a;->a(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/layer/t0;J)V

    iget-object p1, p1, Landroidx/compose/ui/graphics/j1;->a:Landroidx/compose/ui/graphics/g0;

    iput-object p4, p1, Landroidx/compose/ui/graphics/g0;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final O(I)V
    .locals 7

    sget-object v0, Landroidx/compose/ui/graphics/layer/b;->Companion:Landroidx/compose/ui/graphics/layer/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v6, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    if-eqz v3, :cond_1

    invoke-virtual {v6, v4, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_1
    move v1, v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, v4, :cond_2

    move p1, v2

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {v6, v1, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v1, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_1

    :goto_3
    invoke-virtual {v6, v1}, Landroidx/compose/ui/graphics/layer/t0;->setCanUseCompositingLayer$ui_graphics_release(Z)V

    return-void
.end method

.method public final P()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/i0;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final a()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/i0;->n:F

    return v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/i0;->a:Landroidx/compose/ui/graphics/layer/view/a;

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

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

    iget v0, p0, Landroidx/compose/ui/graphics/layer/i0;->y:F

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/i0;->l:I

    return v0
.end method

.method public final g()Landroidx/compose/ui/graphics/w2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/i0;->z:Landroidx/compose/ui/graphics/w2;

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/i0;->v:J

    return-wide v0
.end method

.method public final i()F
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    invoke-virtual {v0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/i0;->d:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method public final j()Landroid/graphics/Matrix;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public final k(Landroid/graphics/Outline;J)V
    .locals 2
    .param p1    # Landroid/graphics/Outline;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object p2, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    iput-object p1, p2, Landroidx/compose/ui/graphics/layer/t0;->e:Landroid/graphics/Outline;

    invoke-virtual {p2}, Landroid/view/View;->invalidateOutline()V

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/layer/i0;->P()Z

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-boolean p2, p0, Landroidx/compose/ui/graphics/layer/i0;->k:Z

    if-eqz p2, :cond_0

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/layer/i0;->k:Z

    iput-boolean v1, p0, Landroidx/compose/ui/graphics/layer/i0;->i:Z

    :cond_0
    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, p0, Landroidx/compose/ui/graphics/layer/i0;->j:Z

    return-void
.end method

.method public final l()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/i0;->s:F

    return v0
.end method

.method public final m()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/i0;->r:F

    return v0
.end method

.method public final n()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/i0;->t:F

    return v0
.end method

.method public final o(Landroidx/compose/ui/graphics/i1;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/graphics/i1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/i0;->i:Z

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/layer/i0;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/i0;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/i0;->e:Landroid/graphics/Rect;

    const/4 v2, 0x0

    iput v2, v0, Landroid/graphics/Rect;->left:I

    iput v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_1
    invoke-static {p1}, Landroidx/compose/ui/graphics/h0;->a(Landroidx/compose/ui/graphics/i1;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v2

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/i0;->a:Landroidx/compose/ui/graphics/layer/view/a;

    invoke-virtual {v0, p1, v1, v2, v3}, Landroidx/compose/ui/graphics/layer/view/a;->a(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/layer/t0;J)V

    :cond_2
    return-void
.end method

.method public final p(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/i0;->n:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final q(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/i0;->s:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final r(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/i0;->d:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method

.method public final s(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/i0;->w:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationX(F)V

    return-void
.end method

.method public final t(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/i0;->x:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationY(F)V

    return-void
.end method

.method public final u(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/i0;->y:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final v(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/i0;->p:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public final w(Landroidx/compose/ui/graphics/w2;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/graphics/w2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/graphics/layer/i0;->z:Landroidx/compose/ui/graphics/w2;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/w2;->a()Landroid/graphics/RenderEffect;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/x0;->a(Landroidx/compose/ui/graphics/layer/t0;Landroid/graphics/RenderEffect;)V

    :cond_1
    return-void
.end method

.method public final x(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/i0;->q:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final y(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/layer/i0;->r:F

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/i0;->c:Landroidx/compose/ui/graphics/layer/t0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final z()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/i0;->m:I

    return v0
.end method
