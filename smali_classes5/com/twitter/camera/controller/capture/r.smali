.class public final Lcom/twitter/camera/controller/capture/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/camera/view/root/c;


# instance fields
.field public final a:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/camera/controller/capture/r;->b:Lio/reactivex/disposables/b;

    iput-object p1, p0, Lcom/twitter/camera/controller/capture/r;->a:Lcom/twitter/app/common/f0;

    return-void
.end method


# virtual methods
.method public final X()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/r;->b:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    const/4 v1, 0x2

    new-array v1, v1, [Lio/reactivex/disposables/c;

    iget-object v2, p0, Lcom/twitter/camera/controller/capture/r;->a:Lcom/twitter/app/common/f0;

    invoke-interface {v2}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/camera/controller/capture/q;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/twitter/camera/controller/capture/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-interface {v2}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/liveevent/landing/hero/video/g;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/twitter/android/liveevent/landing/hero/video/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/r;->b:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void
.end method
