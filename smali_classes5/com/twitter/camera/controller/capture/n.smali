.class public final synthetic Lcom/twitter/camera/controller/capture/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/camera/controller/capture/n;->a:I

    iput-object p1, p0, Lcom/twitter/camera/controller/capture/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/camera/controller/capture/n;->a:I

    iget-object v1, p0, Lcom/twitter/camera/controller/capture/n;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/media/ui/image/TweetMediaView;

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-static {v1, p1}, Lcom/twitter/media/ui/image/TweetMediaView;->b(Lcom/twitter/media/ui/image/TweetMediaView;Lcom/twitter/util/collection/l0;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/camera/controller/capture/p$a;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Lcom/twitter/camera/controller/capture/p$a;->a()V

    iget-boolean v0, v1, Lcom/twitter/camera/controller/capture/p$a;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/twitter/camera/controller/capture/p$a;->c:Lcom/twitter/camera/controller/capture/p;

    iget-object v2, v0, Lcom/twitter/camera/controller/capture/p;->E3:Lio/reactivex/disposables/b;

    new-instance v3, Lcom/twitter/camera/controller/capture/o;

    invoke-direct {v3, v1, p1}, Lcom/twitter/camera/controller/capture/o;-><init>(Lcom/twitter/camera/controller/capture/p$a;Landroid/graphics/Bitmap;)V

    invoke-static {v3}, Lcom/twitter/util/async/c;->d(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/a;

    move-result-object p1

    iget-object v1, v0, Lcom/twitter/camera/controller/capture/p;->Y:Lio/reactivex/z;

    invoke-virtual {p1, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/camera/controller/capture/p;->V1:Lio/reactivex/subjects/e;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/video/d;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lcom/twitter/android/liveevent/landing/hero/video/d;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {p1, v1, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :goto_0
    return-void

    :goto_1
    check-cast v1, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Lcom/twitter/util/math/h;

    iget-object v0, v1, Ltv/periscope/android/broadcaster/b0;->f:Ltv/periscope/android/ui/broadcaster/BroadcasterView;

    iget p1, p1, Lcom/twitter/util/math/h;->b:I

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->setDisplayCutoutTopPx(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
