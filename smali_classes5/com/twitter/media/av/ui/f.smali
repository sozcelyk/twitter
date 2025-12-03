.class public final Lcom/twitter/media/av/ui/f;
.super Lcom/twitter/ui/view/AsyncView;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/x0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/view/AsyncView<",
        "Lcom/twitter/media/av/ui/v0;",
        ">;",
        "Lcom/twitter/media/av/ui/x0;"
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final b:Lcom/twitter/media/av/ui/s;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/media/av/player/n;Lcom/twitter/ui/async/b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/async/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/media/av/player/n;",
            "Lcom/twitter/ui/async/b<",
            "Lcom/twitter/media/av/ui/v0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p3}, Lcom/twitter/ui/view/AsyncView;-><init>(Landroid/content/Context;Lcom/twitter/ui/async/b;)V

    new-instance p1, Lcom/twitter/media/av/ui/s;

    invoke-direct {p1}, Lcom/twitter/media/av/ui/s;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/ui/f;->b:Lcom/twitter/media/av/ui/s;

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p3, "android_growth_performance_holdback_perf_optimize_video_relayout"

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/twitter/media/av/ui/f;->d:Z

    iput-object p2, p0, Lcom/twitter/media/av/ui/f;->c:Lcom/twitter/media/av/player/n;

    invoke-virtual {p0}, Lcom/twitter/ui/view/AsyncView;->get()Lio/reactivex/a0;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->o()Lio/reactivex/disposables/c;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/ui/view/AsyncView;->getViewIfInflated()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/ui/v0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/v0;->c()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getAVPlayerAttachment()Lcom/twitter/media/av/player/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/ui/f;->c:Lcom/twitter/media/av/player/n;

    return-object v0
.end method

.method public getImageResponse()Lio/reactivex/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/media/request/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/ui/view/AsyncView;->get()Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/av/ui/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/d;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/mixed/g;

    invoke-direct {v2, v0, v1}, Lio/reactivex/internal/operators/mixed/g;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    return-object v2
.end method

.method public getRawView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/ui/view/AsyncView;->getViewIfInflated()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getVideoSize()Landroid/graphics/Point;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/ui/view/AsyncView;->getViewIfInflated()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/ui/v0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/v0;->getVideoSize()Landroid/graphics/Point;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public getView()Landroid/view/ViewGroup;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    return-object p0
.end method

.method public getVisibilityPercentage()Lcom/twitter/media/av/model/r0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/ui/view/AsyncView;->getViewIfInflated()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/ui/v0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/v0;->getVisibilityPercentage()Lcom/twitter/media/av/model/r0;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/twitter/media/av/model/r0;->b:Lcom/twitter/media/av/model/r0;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/ui/view/AsyncView;->getViewIfInflated()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_1
    return-void
.end method

.method public final requestLayout()V
    .locals 2

    iget-boolean v0, p0, Lcom/twitter/media/av/ui/f;->d:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/twitter/media/av/ui/f;->b:Lcom/twitter/media/av/ui/s;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isInLayout()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, v0, Lcom/twitter/media/av/ui/s;->a:Z

    if-eqz v1, :cond_1

    new-instance v1, Lcom/twitter/media/av/ui/r;

    invoke-direct {v1, v0, p0}, Lcom/twitter/media/av/ui/r;-><init>(Lcom/twitter/media/av/ui/s;Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Lcom/twitter/media/av/ui/s;->a(Landroid/view/View;)V

    new-instance v1, Lcom/twitter/media/av/ui/r;

    invoke-direct {v1, v0, p0}, Lcom/twitter/media/av/ui/r;-><init>(Lcom/twitter/media/av/ui/s;Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_0
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_3

    :cond_3
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    :cond_4
    :goto_3
    return-void
.end method

.method public setExternalChromeView(Lcom/twitter/media/av/ui/o0;)V
    .locals 3
    .param p1    # Lcom/twitter/media/av/ui/o0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/ui/view/AsyncView;->get()Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/av/chrome/l0;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lcom/twitter/android/av/chrome/l0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {p1, v0, v1}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    invoke-virtual {p1}, Lio/reactivex/a0;->o()Lio/reactivex/disposables/c;

    return-void
.end method

.method public final start()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/ui/f;->c:Lcom/twitter/media/av/player/n;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->h()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/n;->c(Z)V

    invoke-virtual {p0}, Lcom/twitter/ui/view/AsyncView;->get()Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/av/ui/c;

    invoke-direct {v1}, Lcom/twitter/media/av/ui/c;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v2, v0, v1}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    invoke-virtual {v2}, Lio/reactivex/a0;->o()Lio/reactivex/disposables/c;

    return-void
.end method

.method public final stop()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/ui/view/AsyncView;->get()Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/camera/view/capture/q;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/twitter/camera/view/capture/q;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v2, v0, v1}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    invoke-virtual {v2}, Lio/reactivex/a0;->o()Lio/reactivex/disposables/c;

    return-void
.end method
