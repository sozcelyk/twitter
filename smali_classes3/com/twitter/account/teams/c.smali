.class public final Lcom/twitter/account/teams/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/twitter/async/controller/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/account/api/b0$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/account/p;Ldagger/internal/e;Lcom/twitter/account/api/b0$a;)V
    .locals 3
    .param p1    # Lcom/twitter/app/common/account/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/account/api/b0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/account/teams/c;->a:Ljavax/inject/a;

    iput-object p3, p0, Lcom/twitter/account/teams/c;->b:Lcom/twitter/account/api/b0$a;

    invoke-interface {p1}, Lcom/twitter/app/common/account/p;->n()Lio/reactivex/r;

    move-result-object p2

    invoke-interface {p1}, Lcom/twitter/app/common/account/p;->r()Lio/reactivex/r;

    move-result-object p3

    invoke-interface {p1}, Lcom/twitter/app/common/account/p;->o()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/hls/playlist/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/media3/exoplayer/hls/playlist/b;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {p2, p3, v0}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object p2

    invoke-virtual {p2}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Lcom/twitter/account/teams/a;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/twitter/account/teams/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    invoke-static {}, Lcom/twitter/util/config/n;->d()Lcom/twitter/util/config/w;

    move-result-object p2

    const-string p3, "account_teams_enabled"

    invoke-virtual {p2, p3}, Lcom/twitter/util/config/w;->n(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object p2

    invoke-static {}, Lcom/twitter/util/config/n;->d()Lcom/twitter/util/config/w;

    move-result-object p3

    const-string v1, "twitter_delegate_enabled"

    invoke-virtual {p3, v1}, Lcom/twitter/util/config/w;->n(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object p3

    new-instance v1, Lcom/socure/docv/capturesdk/common/analytics/model/b;

    invoke-direct {v1}, Lcom/socure/docv/capturesdk/common/analytics/model/b;-><init>()V

    invoke-static {p2, p3, v1}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object p2

    invoke-virtual {p2}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Lcom/twitter/account/teams/b;

    invoke-direct {p3, v0, p0, p1}, Lcom/twitter/account/teams/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/app/common/account/s;Z)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    iget-object p2, p0, Lcom/twitter/account/teams/c;->a:Ljavax/inject/a;

    invoke-interface {p2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/async/controller/a;

    iget-object v0, p0, Lcom/twitter/account/teams/c;->b:Lcom/twitter/account/api/b0$a;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/twitter/account/api/b0$a;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/account/api/b0;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/async/operation/b;

    invoke-direct {v0, p1}, Lcom/twitter/async/operation/b;-><init>(Lcom/twitter/async/operation/c;)V

    invoke-virtual {p2, v0}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    :cond_1
    return-void
.end method
