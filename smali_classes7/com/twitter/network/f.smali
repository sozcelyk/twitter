.class public final Lcom/twitter/network/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/twitter/network/traffic/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/app/n;Lcom/twitter/util/connectivity/a;Ldagger/internal/e;)V
    .locals 2
    .param p1    # Lcom/twitter/util/app/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/connectivity/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "applicationLifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectivityBroadcaster"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionWarmerProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/network/f;->a:Ljavax/inject/a;

    invoke-interface {p1}, Lcom/twitter/util/app/n;->z()Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/network/d;

    invoke-direct {p3, p0}, Lcom/twitter/network/d;-><init>(Lcom/twitter/network/f;)V

    new-instance v0, Lcom/twitter/android/liveevent/player/common/f;

    const/4 v1, 0x4

    invoke-direct {v0, p3, v1}, Lcom/twitter/android/liveevent/player/common/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    new-instance p1, Lcom/twitter/network/e;

    invoke-direct {p1, p0}, Lcom/twitter/network/e;-><init>(Lcom/twitter/network/f;)V

    invoke-virtual {p2, p1}, Lcom/twitter/util/event/d;->b(Lcom/twitter/util/event/c;)Z

    return-void
.end method

.method public static final a(Lcom/twitter/network/f;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_network_host_warming_7062"

    invoke-virtual {v0, v1}, Lcom/twitter/util/config/w;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/twitter/network/f;->a:Ljavax/inject/a;

    invoke-interface {p0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/network/traffic/b;

    invoke-interface {p0}, Lcom/twitter/network/traffic/b;->b()V

    invoke-interface {p0}, Lcom/twitter/network/traffic/b;->a()V

    :cond_0
    return-void
.end method
