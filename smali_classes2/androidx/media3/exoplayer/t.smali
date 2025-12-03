.class public final synthetic Landroidx/media3/exoplayer/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/twitter/media/av/ui/listener/p$a;
.implements Lcom/twitter/media/ui/image/d$b;
.implements Lcom/twitter/app/legacy/list/e$c;
.implements Lcom/twitter/ui/autocomplete/SuggestionEditText$a;
.implements Lcom/twitter/util/rx/w$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/t;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E(Lcom/twitter/media/ui/image/d;Lcom/twitter/media/request/d;)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/t;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;

    check-cast p1, Lcom/twitter/media/ui/image/MediaImageView;

    sget-object p1, Lcom/twitter/android/media/imageeditor/EditImageFragment;->y4:Lcom/twitter/android/media/imageeditor/EditImageFragment$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lcom/twitter/media/request/n;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lcom/twitter/android/media/imageeditor/EditImageFragment;->A4:[I

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p2, v2

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget p1, v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->f4:F

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    const/16 p2, 0x8

    if-lez p1, :cond_1

    iget-object p1, v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->F3:Lcom/twitter/android/media/imageeditor/CropMediaImageView;

    invoke-virtual {p1}, Lcom/twitter/android/media/imageeditor/CropMediaImageView;->getImageView()Lcom/twitter/ui/widget/CroppableImageView;

    move-result-object p1

    new-instance v1, Landroidx/camera/core/y2;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0, p1}, Landroidx/camera/core/y2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->J3:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget p1, v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->d4:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    iget-object p1, v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->K3:Lcom/twitter/media/ui/image/MediaImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final a(IILcom/twitter/media/av/model/b;ZZ)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/t;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/android/av/chrome/d1;

    iput-object p3, p1, Lcom/twitter/android/av/chrome/d1;->e:Lcom/twitter/media/av/model/b;

    invoke-static {p3}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result p2

    sget-object p3, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object p4, p1, Lcom/twitter/android/av/chrome/d1;->a:Lcom/twitter/ui/util/e0;

    iget-object p5, p1, Lcom/twitter/android/av/chrome/d1;->b:Lcom/twitter/util/rx/k;

    if-eqz p2, :cond_0

    iget-object p2, p4, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance p4, Lcom/twitter/android/av/chrome/b1;

    const/4 v0, 0x0

    invoke-direct {p4, p1, v0}, Lcom/twitter/android/av/chrome/b1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p4, p3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p5, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    goto :goto_0

    :cond_0
    iget-object p1, p4, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance p2, Lcom/twitter/android/av/chrome/c1;

    invoke-direct {p2}, Lcom/twitter/android/av/chrome/c1;-><init>()V

    invoke-virtual {p1, p2, p3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p5, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :goto_0
    return-void
.end method

.method public final b(Lcom/twitter/util/rx/w$b;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/t;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, p1, Lcom/twitter/util/rx/w$b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lio/reactivex/plugins/a;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/twitter/util/rx/w$b;->a:Lio/reactivex/y;

    invoke-interface {p1, v0}, Lio/reactivex/y;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final c(ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/t;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/subsystem/composer/TweetBox;

    sget-object v1, Lcom/twitter/subsystem/composer/TweetBox;->y2:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, v0, Lcom/twitter/subsystem/composer/TweetBox;->b:Lcom/twitter/subsystem/composer/TweetBox$g;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/subsystem/composer/TweetBox$g;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return p2
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/t;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/home/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/twitter/app/legacy/list/s;->o0(Z)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/t;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/o1;

    check-cast p1, Landroidx/media3/common/a0$c;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/o1;->g:Z

    invoke-interface {p1}, Landroidx/media3/common/a0$c;->E0()V

    iget-boolean v0, v0, Landroidx/media3/exoplayer/o1;->g:Z

    invoke-interface {p1, v0}, Landroidx/media3/common/a0$c;->q0(Z)V

    return-void
.end method
