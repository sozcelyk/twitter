.class public final Lcom/twitter/app/common/util/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/app/common/util/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/util/x<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/util/e;Lcom/twitter/util/errorreporter/e;)V
    .locals 4
    .param p1    # Lcom/twitter/app/common/util/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/errorreporter/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/app/common/util/x;

    const-wide/32 v1, 0x2bf20

    const/4 v3, 0x5

    invoke-direct {v0, v3, v1, v2}, Lcom/twitter/app/common/util/x;-><init>(IJ)V

    iput-object v0, p0, Lcom/twitter/app/common/util/w;->a:Lcom/twitter/app/common/util/x;

    invoke-interface {p1}, Lcom/twitter/app/common/util/e;->p()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/video/n;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/twitter/android/liveevent/landing/hero/video/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    invoke-interface {p1}, Lcom/twitter/app/common/util/e;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/liveevent/card/n0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/liveevent/card/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/config/b;->a()V

    iget-object p1, p2, Lcom/twitter/util/errorreporter/e;->b:Lcom/twitter/util/errorreporter/l;

    new-instance p2, Lcom/twitter/app/common/util/v;

    invoke-direct {p2}, Lcom/twitter/app/common/util/v;-><init>()V

    iget-object p1, p1, Lcom/twitter/util/errorreporter/l;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
