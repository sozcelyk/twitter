.class public final Lcom/twitter/eventobserver/launch/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/util/user/UserIdentifier;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/app/n;)V
    .locals 3
    .param p1    # Lcom/twitter/util/app/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "appLifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/subjects/b;

    invoke-direct {v0}, Lio/reactivex/subjects/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/eventobserver/launch/a;->a:Lio/reactivex/subjects/b;

    invoke-interface {p1}, Lcom/twitter/util/app/n;->h()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/eventobserver/launch/a$a;

    invoke-direct {v0, p0}, Lcom/twitter/eventobserver/launch/a$a;-><init>(Lcom/twitter/eventobserver/launch/a;)V

    new-instance v1, Lcom/twitter/android/explore/locations/d;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcom/twitter/android/explore/locations/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;
    .locals 3
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/user/UserIdentifier;",
            ")",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "requestOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/eventobserver/launch/a;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/eventobserver/launch/a$b;

    invoke-direct {v1, p1}, Lcom/twitter/eventobserver/launch/a$b;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance p1, Landroidx/camera/camera2/internal/d3;

    invoke-direct {p1, v1}, Landroidx/camera/camera2/internal/d3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/m;

    const/4 v1, 0x1

    sget-object v2, Lcom/twitter/eventobserver/launch/a$c;->f:Lcom/twitter/eventobserver/launch/a$c;

    invoke-direct {v0, v2, v1}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "map(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
