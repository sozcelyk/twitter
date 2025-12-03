.class public final Lcom/twitter/android/broadcast/di/view/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/broadcast/view/b;


# instance fields
.field public final synthetic a:Lio/reactivex/disposables/b;

.field public final synthetic b:Lcom/twitter/media/av/broadcast/view/fullscreen/y0;

.field public final synthetic c:Ltv/periscope/android/view/c1;


# direct methods
.method public constructor <init>(Lio/reactivex/disposables/b;Lcom/twitter/media/av/broadcast/view/fullscreen/y0;Ltv/periscope/android/view/c1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/android/broadcast/di/view/t;->a:Lio/reactivex/disposables/b;

    iput-object p2, p0, Lcom/twitter/android/broadcast/di/view/t;->b:Lcom/twitter/media/av/broadcast/view/fullscreen/y0;

    iput-object p3, p0, Lcom/twitter/android/broadcast/di/view/t;->c:Ltv/periscope/android/view/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 3
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/broadcast/di/view/t;->b:Lcom/twitter/media/av/broadcast/view/fullscreen/y0;

    invoke-interface {p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/y0;->Y()Lio/reactivex/subjects/e;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/broadcast/di/view/s;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/android/broadcast/di/view/t;->c:Ltv/periscope/android/view/c1;

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/broadcast/di/view/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/broadcast/di/view/t;->a:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final v(Lcom/twitter/media/av/player/n;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/broadcast/di/view/t;->a:Lio/reactivex/disposables/b;

    invoke-virtual {p1}, Lio/reactivex/disposables/b;->e()V

    return-void
.end method
