.class public final Lcom/twitter/rooms/repositories/impl/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/periscope/auth/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/account/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/periscope/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Z

.field public final h:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/periscope/auth/h;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/account/s;Lio/reactivex/z;Lcom/twitter/app/common/account/p;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/periscope/auth/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/account/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "periscopeAuthenticator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdentifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioScheduler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/e0;->a:Lcom/twitter/periscope/auth/h;

    iput-object p2, p0, Lcom/twitter/rooms/repositories/impl/e0;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/rooms/repositories/impl/e0;->c:Lcom/twitter/app/common/account/s;

    iput-object p4, p0, Lcom/twitter/rooms/repositories/impl/e0;->d:Lio/reactivex/z;

    iput-object p5, p0, Lcom/twitter/rooms/repositories/impl/e0;->e:Lcom/twitter/app/common/account/p;

    new-instance p1, Lcom/twitter/periscope/k;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lcom/twitter/periscope/k;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/e0;->f:Lcom/twitter/periscope/k;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/e0;->h:Lio/reactivex/disposables/b;

    invoke-interface {p5}, Lcom/twitter/util/user/f;->e()Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Lcom/twitter/rooms/repositories/impl/e0$a;

    invoke-direct {p3, p0}, Lcom/twitter/rooms/repositories/impl/e0$a;-><init>(Lcom/twitter/rooms/repositories/impl/e0;)V

    new-instance p4, Lcom/twitter/feature/subscriptions/settings/appicon/r;

    const/4 p5, 0x2

    invoke-direct {p4, p3, p5}, Lcom/twitter/feature/subscriptions/settings/appicon/r;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    const-string p3, "subscribe(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance p2, Lcom/twitter/dm/search/repository/f;

    invoke-direct {p2, p1, p5}, Lcom/twitter/dm/search/repository/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p6, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public static b(Lcom/twitter/rooms/repositories/impl/e0;ZI)Lio/reactivex/internal/operators/single/y;
    .locals 4

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    move p1, v1

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p2, p0, Lcom/twitter/rooms/repositories/impl/e0;->g:Z

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/twitter/rooms/repositories/impl/e0;->e:Lcom/twitter/app/common/account/p;

    invoke-interface {p2}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p2

    iget-object v2, p0, Lcom/twitter/rooms/repositories/impl/e0;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    xor-int/2addr p1, v0

    invoke-virtual {p0, p1, v1}, Lcom/twitter/rooms/repositories/impl/e0;->a(ZZ)Lio/reactivex/internal/operators/single/j;

    move-result-object p1

    new-instance p2, Lcom/twitter/explore/immersive/ui/progressbar/e;

    const/4 v1, 0x4

    sget-object v2, Lcom/twitter/rooms/repositories/impl/f0;->f:Lcom/twitter/rooms/repositories/impl/f0;

    invoke-direct {p2, v2, v1}, Lcom/twitter/explore/immersive/ui/progressbar/e;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lcom/twitter/card/unified/itemcontroller/v;

    const/4 v2, 0x6

    sget-object v3, Lcom/twitter/rooms/repositories/impl/g0;->f:Lcom/twitter/rooms/repositories/impl/g0;

    invoke-direct {v1, v3, v2}, Lcom/twitter/card/unified/itemcontroller/v;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/rooms/repositories/impl/e0;->h:Lio/reactivex/disposables/b;

    invoke-static {p2, p1}, Lio/reactivex/rxkotlin/a;->a(Lio/reactivex/disposables/b;Lio/reactivex/disposables/c;)V

    :cond_2
    iget-object p1, p0, Lcom/twitter/rooms/repositories/impl/e0;->a:Lcom/twitter/periscope/auth/h;

    iget-object p1, p1, Lcom/twitter/periscope/auth/h;->k:Lio/reactivex/subjects/b;

    new-instance p2, Lcom/twitter/app/bookmarks/folders/dialog/g;

    sget-object v1, Lcom/twitter/rooms/repositories/impl/j0;->f:Lcom/twitter/rooms/repositories/impl/j0;

    invoke-direct {p2, v1, v0}, Lcom/twitter/app/bookmarks/folders/dialog/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/channels/crud/weaver/d1;

    sget-object v1, Lcom/twitter/rooms/repositories/impl/k0;->f:Lcom/twitter/rooms/repositories/impl/k0;

    invoke-direct {p2, v1, v0}, Lcom/twitter/channels/crud/weaver/d1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/rooms/repositories/impl/l0;

    invoke-direct {p2, p0}, Lcom/twitter/rooms/repositories/impl/l0;-><init>(Lcom/twitter/rooms/repositories/impl/e0;)V

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/h;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, Lcom/twitter/card/unified/itemcontroller/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->singleOrError()Lio/reactivex/a0;

    move-result-object p1

    iget-object p0, p0, Lcom/twitter/rooms/repositories/impl/e0;->d:Lio/reactivex/z;

    invoke-virtual {p1, p0}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ZZ)Lio/reactivex/internal/operators/single/j;
    .locals 3

    if-eqz p2, :cond_0

    sget-object p2, Lcom/twitter/media/av/broadcast/auth/b;->TwitterDirect:Lcom/twitter/media/av/broadcast/auth/b;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/twitter/media/av/broadcast/auth/b;->Broadcast:Lcom/twitter/media/av/broadcast/auth/b;

    :goto_0
    iget-object v0, p0, Lcom/twitter/rooms/repositories/impl/e0;->c:Lcom/twitter/app/common/account/s;

    iget-object v1, p0, Lcom/twitter/rooms/repositories/impl/e0;->f:Lcom/twitter/periscope/k;

    iget-object v2, p0, Lcom/twitter/rooms/repositories/impl/e0;->a:Lcom/twitter/periscope/auth/h;

    invoke-virtual {v2, v0, p1, v1, p2}, Lcom/twitter/periscope/auth/h;->a(Lcom/twitter/app/common/account/s;ZLcom/twitter/periscope/k;Lcom/twitter/media/av/broadcast/auth/b;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance p2, Lcom/twitter/rooms/repositories/impl/h0;

    invoke-direct {p2, p0}, Lcom/twitter/rooms/repositories/impl/h0;-><init>(Lcom/twitter/rooms/repositories/impl/e0;)V

    new-instance v0, Lcom/twitter/android/liveevent/player/vod/l;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1}, Lcom/twitter/android/liveevent/player/vod/l;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p2, Lio/reactivex/internal/operators/single/f;

    invoke-direct {p2, p1, v0}, Lio/reactivex/internal/operators/single/f;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Lcom/twitter/rooms/repositories/impl/i0;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/repositories/impl/i0;-><init>(Lcom/twitter/rooms/repositories/impl/e0;)V

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/f;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/twitter/card/unified/itemcontroller/f;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p1, p2, v0}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    return-object p1
.end method

.method public final c()Lcom/twitter/periscope/auth/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/periscope/auth/f;->a:Lokio/z;

    new-instance v0, Lcom/twitter/rooms/repositories/impl/m0;

    invoke-direct {v0, p0}, Lcom/twitter/rooms/repositories/impl/m0;-><init>(Lcom/twitter/rooms/repositories/impl/e0;)V

    new-instance v1, Lcom/twitter/rooms/repositories/impl/n0;

    invoke-direct {v1, p0}, Lcom/twitter/rooms/repositories/impl/n0;-><init>(Lcom/twitter/rooms/repositories/impl/e0;)V

    new-instance v2, Lcom/twitter/periscope/auth/b;

    invoke-direct {v2, v0, v1}, Lcom/twitter/periscope/auth/b;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V

    return-object v2
.end method
