.class public final Lcom/twitter/rooms/repositories/impl/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/subsystem/api/repositories/s;


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/rooms/repositories/datasource/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Landroid/content/Context;Lcom/twitter/rooms/repositories/datasource/l;Lcom/twitter/async/http/f;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/repositories/datasource/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateTweetVoiceInfoRequestSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/u0;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object p2, p0, Lcom/twitter/rooms/repositories/impl/u0;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/twitter/rooms/repositories/impl/u0;->c:Lcom/twitter/rooms/repositories/datasource/l;

    iput-object p4, p0, Lcom/twitter/rooms/repositories/impl/u0;->d:Lcom/twitter/async/http/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/internal/operators/single/y;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "tweetId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spaceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/repositories/datasource/l$a$a;

    invoke-direct {v0, p1, p2}, Lcom/twitter/rooms/repositories/datasource/l$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/repositories/impl/u0;->c:Lcom/twitter/rooms/repositories/datasource/l;

    invoke-virtual {p1, v0}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    check-cast p1, Lio/reactivex/internal/operators/single/y;

    return-object p1
.end method

.method public final b(JLjava/lang/String;)Lio/reactivex/internal/operators/single/o;
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/legacy/request/tweet/p;

    iget-object v1, p0, Lcom/twitter/rooms/repositories/impl/u0;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/twitter/rooms/repositories/impl/u0;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/twitter/api/legacy/request/tweet/p;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;J)V

    iget-object p1, p0, Lcom/twitter/rooms/repositories/impl/u0;->d:Lcom/twitter/async/http/f;

    invoke-virtual {p1, v0}, Lcom/twitter/async/http/f;->a(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/b;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/onboarding/core/choiceselection/d;

    const/4 v0, 0x5

    sget-object v1, Lcom/twitter/rooms/repositories/impl/s0;->f:Lcom/twitter/rooms/repositories/impl/s0;

    invoke-direct {p2, v1, v0}, Lcom/twitter/android/onboarding/core/choiceselection/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance p2, Lcom/twitter/rooms/repositories/impl/t0;

    invoke-direct {p2, p0, p3}, Lcom/twitter/rooms/repositories/impl/t0;-><init>(Lcom/twitter/rooms/repositories/impl/u0;Ljava/lang/String;)V

    new-instance p3, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/n;

    const/4 v0, 0x4

    invoke-direct {p3, p2, v0}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/n;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p2, Lio/reactivex/internal/operators/single/o;

    invoke-direct {p2, p1, p3}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    return-object p2
.end method
