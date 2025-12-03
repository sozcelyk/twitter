.class public final Lcom/twitter/notifications/badging/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notifications/badging/d;


# instance fields
.field public a:Lcom/twitter/notifications/badging/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/app/n;Lcom/twitter/util/di/scope/e;)V
    .locals 3
    .param p1    # Lcom/twitter/util/app/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    sget-object v1, Lcom/twitter/notifications/badging/b;->d:Lcom/twitter/notifications/badging/b$a;

    new-instance v1, Lcom/twitter/notifications/badging/b$b;

    invoke-direct {v1}, Lcom/twitter/notifications/badging/b$b;-><init>()V

    const-string v2, "launcher"

    iput-object v2, v1, Lcom/twitter/notifications/badging/b$b;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/twitter/notifications/badging/b$b;->a:Lcom/twitter/util/user/UserIdentifier;

    const/4 v0, 0x0

    iput v0, v1, Lcom/twitter/notifications/badging/b$b;->c:I

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/notifications/badging/b;

    iput-object v0, p0, Lcom/twitter/notifications/badging/a;->a:Lcom/twitter/notifications/badging/b;

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    new-instance v1, Lcom/twitter/android/liveevent/landing/carousel/r;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcom/twitter/android/liveevent/landing/carousel/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    invoke-interface {p1}, Lcom/twitter/util/app/n;->i()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Landroidx/compose/animation/core/e0;

    invoke-direct {p2}, Landroidx/compose/animation/core/e0;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/camera/model/location/m;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lcom/twitter/camera/model/location/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "launcher"

    return-object v0
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/notifications/badging/b;

    iput-object p1, p0, Lcom/twitter/notifications/badging/a;->a:Lcom/twitter/notifications/badging/b;

    return-void
.end method
