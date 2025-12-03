.class public final Lcom/twitter/media/av/broadcast/view/a;
.super Lcom/twitter/media/av/ui/v0;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/player/d;


# static fields
.field public static final synthetic s:I


# instance fields
.field public final o:Landroidx/core/app/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:I

.field public q:Ltv/periscope/android/view/FuzzyBalls;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/config/z;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/config/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/media/av/ui/visibility/d$a;->get()Lcom/twitter/media/av/ui/visibility/d$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/ui/visibility/d$a;->create()Lcom/twitter/media/av/ui/visibility/d;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/twitter/media/av/ui/v0;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/config/z;Lcom/twitter/media/av/ui/visibility/d;)V

    new-instance p1, Landroidx/core/app/a;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Landroidx/core/app/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/a;->o:Landroidx/core/app/a;

    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    new-instance v0, Lcom/twitter/media/av/ui/listener/r;

    new-instance v1, Landroidx/core/app/c;

    invoke-direct {v1, p0, p3}, Landroidx/core/app/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lcom/twitter/media/av/ui/listener/r;-><init>(Lcom/twitter/media/av/ui/listener/r$a;)V

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    new-instance p3, Lcom/twitter/media/av/ui/listener/y;

    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/s;

    invoke-direct {v0, p0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/s;-><init>(Ljava/lang/Object;)V

    invoke-direct {p3, v0}, Lcom/twitter/media/av/ui/listener/y;-><init>(Lcom/twitter/media/av/ui/listener/y$a;)V

    invoke-virtual {p1, p3}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    new-instance p2, Lcom/twitter/media/av/ui/listener/o;

    new-instance p3, Lcom/twitter/media/av/broadcast/view/a$a;

    invoke-direct {p3, p0}, Lcom/twitter/media/av/broadcast/view/a$a;-><init>(Lcom/twitter/media/av/broadcast/view/a;)V

    invoke-direct {p2, p3}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    invoke-virtual {p1, p2}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/android/q;->get()Lcom/twitter/util/android/q;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/util/android/q;->b()I

    move-result v1

    const/16 v2, 0x7de

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/twitter/util/math/k;->g()Z

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lcom/twitter/media/av/broadcast/view/a;->r:Z

    if-nez v1, :cond_6

    iget v1, v0, Lcom/twitter/util/math/k;->a:I

    iget v0, v0, Lcom/twitter/util/math/k;->b:I

    if-le v1, v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    xor-int/2addr v0, v4

    iget v1, p0, Lcom/twitter/media/av/broadcast/view/a;->p:I

    iget-object v2, p0, Lcom/twitter/media/av/ui/v0;->c:Landroid/graphics/Point;

    iget v5, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v6, v5

    int-to-float v7, v2

    div-float/2addr v6, v7

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v6, v6, v7

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_3

    and-int/lit8 v0, v1, 0x1

    if-ne v0, v4, :cond_2

    if-le v2, v5, :cond_5

    goto :goto_1

    :cond_2
    if-le v5, v2, :cond_5

    goto :goto_1

    :cond_3
    and-int/lit8 v0, v1, 0x1

    if-ne v0, v4, :cond_4

    if-le v5, v2, :cond_5

    goto :goto_1

    :cond_4
    if-le v2, v5, :cond_5

    :goto_1
    move v0, v4

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    if-eqz v0, :cond_6

    move v0, v4

    goto :goto_3

    :cond_6
    move v0, v3

    :goto_3
    if-nez v0, :cond_7

    return-void

    :cond_7
    const v0, 0x7f060033

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/twitter/media/av/broadcast/view/a;->q:Ltv/periscope/android/view/FuzzyBalls;

    if-nez v2, :cond_8

    new-instance v2, Ltv/periscope/android/view/FuzzyBalls;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Ltv/periscope/android/view/FuzzyBalls;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/twitter/media/av/broadcast/view/a;->q:Ltv/periscope/android/view/FuzzyBalls;

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_8
    invoke-virtual {p0}, Lcom/twitter/media/av/broadcast/view/a;->getSnapshot()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/view/a;->q:Ltv/periscope/android/view/FuzzyBalls;

    iget v5, p0, Lcom/twitter/media/av/broadcast/view/a;->p:I

    invoke-virtual {v2, v1, v5}, Ltv/periscope/android/view/FuzzyBalls;->e(Landroid/graphics/Bitmap;I)V

    goto :goto_4

    :cond_9
    iget-object v2, p0, Lcom/twitter/media/av/broadcast/view/a;->q:Ltv/periscope/android/view/FuzzyBalls;

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    iget-object v5, p0, Lcom/twitter/media/av/broadcast/view/a;->q:Ltv/periscope/android/view/FuzzyBalls;

    const-wide/16 v9, 0x0

    move v6, v11

    move v7, v11

    move v8, v11

    invoke-virtual/range {v5 .. v11}, Ltv/periscope/android/view/FuzzyBalls;->b(IIIJI)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_a
    :goto_4
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    move v3, v4

    goto :goto_5

    :catch_0
    :try_start_1
    iput-boolean v4, p0, Lcom/twitter/media/av/broadcast/view/a;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    :goto_5
    if-nez v3, :cond_e

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/a;->q:Ltv/periscope/android/view/FuzzyBalls;

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/view/a;->q:Ltv/periscope/android/view/FuzzyBalls;

    const-wide/16 v6, 0x0

    move v3, v8

    move v4, v8

    move v5, v8

    invoke-virtual/range {v2 .. v8}, Ltv/periscope/android/view/FuzzyBalls;->b(IIIJI)V

    :cond_d
    return-void

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/a;->o:Landroidx/core/app/a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :goto_6
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_f
    throw v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-super {p0, p1}, Lcom/twitter/media/av/ui/v0;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public getSnapshot()Landroid/graphics/Bitmap;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/media/av/ui/v0;->getVideoViewContainer()Lcom/twitter/media/av/ui/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/a1;->getProvidedView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/TextureView;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x32

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x32

    if-lez v1, :cond_0

    if-lez v2, :cond_0

    check-cast v0, Landroid/view/TextureView;

    const/4 v3, 0x4

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/a;->q:Ltv/periscope/android/view/FuzzyBalls;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltv/periscope/android/view/FuzzyBalls;->d()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/twitter/media/av/ui/v0;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/a;->o:Landroidx/core/app/a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/twitter/media/av/ui/v0;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/a;->q:Ltv/periscope/android/view/FuzzyBalls;

    if-eqz p1, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method
