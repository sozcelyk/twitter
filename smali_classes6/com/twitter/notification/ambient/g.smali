.class public final Lcom/twitter/notification/ambient/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/ui/toasts/social/e;Lcom/twitter/notification/ambient/a;Lcom/twitter/ui/toasts/social/c;)V
    .locals 5
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/toasts/social/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/notification/ambient/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/toasts/social/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "releaseCompletable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socialInAppMessageHostObserver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationSupplier"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presenter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    new-instance v1, Lcom/twitter/notification/ambient/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lcom/twitter/notification/ambient/f;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {p1, v1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lio/reactivex/disposables/c;

    invoke-interface {p2}, Lcom/twitter/ui/toasts/social/e;->a()Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Lcom/twitter/notification/ambient/g$a;

    invoke-direct {v1, p4}, Lcom/twitter/notification/ambient/g$a;-><init>(Lcom/twitter/ui/toasts/social/c;)V

    new-instance v3, Lcom/twitter/api/graphql/config/di/b;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lcom/twitter/api/graphql/config/di/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    aput-object p2, p1, v2

    invoke-interface {p3}, Lcom/twitter/notification/ambient/a;->a()Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Lcom/twitter/notification/ambient/g$b;

    invoke-direct {p3, p4}, Lcom/twitter/notification/ambient/g$b;-><init>(Lcom/twitter/ui/toasts/social/c;)V

    new-instance p4, Lcom/twitter/camera/controller/util/k;

    const/4 v1, 0x3

    invoke-direct {p4, p3, v1}, Lcom/twitter/camera/controller/util/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return-void
.end method
