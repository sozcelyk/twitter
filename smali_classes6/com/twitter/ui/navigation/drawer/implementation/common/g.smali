.class public final Lcom/twitter/ui/navigation/drawer/implementation/common/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/navigation/drawer/implementation/common/d;


# instance fields
.field public final a:Lcom/twitter/app/common/account/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notifications/badging/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Ljava/util/List<",
            "Lcom/twitter/ui/navigation/drawer/implementation/common/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/account/p;Lcom/twitter/notifications/badging/e;Lcom/twitter/util/di/scope/e;)V
    .locals 5
    .param p1    # Lcom/twitter/app/common/account/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notifications/badging/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeCountManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/common/g;->a:Lcom/twitter/app/common/account/p;

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/common/g;->b:Lcom/twitter/notifications/badging/e;

    new-instance p2, Lio/reactivex/subjects/b;

    invoke-direct {p2}, Lio/reactivex/subjects/b;-><init>()V

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/common/g;->c:Lio/reactivex/subjects/b;

    invoke-interface {p1}, Lcom/twitter/app/common/account/p;->s()Ljava/util/List;

    move-result-object p1

    const-string p2, "getAllLoggedInUserInfos(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/account/s;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->x()Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v1

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->B()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/ui/navigation/drawer/implementation/common/e;

    sget-object v4, Lcom/twitter/ui/navigation/drawer/implementation/common/k;->f:Lcom/twitter/ui/navigation/drawer/implementation/common/k;

    invoke-direct {v3, v4}, Lcom/twitter/ui/navigation/drawer/implementation/common/e;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/common/k;)V

    invoke-static {v1, v2, v3}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/ui/navigation/drawer/implementation/common/l;

    invoke-direct {v2, p0}, Lcom/twitter/ui/navigation/drawer/implementation/common/l;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/common/g;)V

    new-instance v3, Lcom/twitter/android/liveevent/landing/toolbar/m;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/liveevent/landing/toolbar/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v1

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    const-string v2, "launcher"

    iget-object v3, p0, Lcom/twitter/ui/navigation/drawer/implementation/common/g;->b:Lcom/twitter/notifications/badging/e;

    invoke-interface {v3, v0, v2}, Lcom/twitter/notifications/badging/e;->b(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/app/home/graphql/b;

    const/16 v3, 0xb

    sget-object v4, Lcom/twitter/ui/navigation/drawer/implementation/common/j;->f:Lcom/twitter/ui/navigation/drawer/implementation/common/j;

    invoke-direct {v2, v4, v3}, Lcom/twitter/app/home/graphql/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v0

    sget-object v2, Lcom/twitter/ui/navigation/drawer/implementation/common/i;->a:Lcom/twitter/ui/navigation/drawer/implementation/common/i;

    new-instance v3, Lcom/twitter/ui/navigation/drawer/implementation/common/f;

    invoke-direct {v3, v2}, Lcom/twitter/ui/navigation/drawer/implementation/common/f;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/common/i;)V

    invoke-static {v1, v0, v3}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "combineLatest(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/ui/navigation/drawer/implementation/common/g$c;

    invoke-direct {p1}, Lcom/twitter/ui/navigation/drawer/implementation/common/g$c;-><init>()V

    invoke-static {p2, p1}, Lio/reactivex/r;->combineLatest(Ljava/lang/Iterable;Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "Observable.combineLatest\u2026List().map { it as T }) }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/ui/navigation/drawer/implementation/common/g$a;

    invoke-direct {p2, p0}, Lcom/twitter/ui/navigation/drawer/implementation/common/g$a;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/common/g;)V

    new-instance v0, Lcom/twitter/communities/members/slice/e0;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Lcom/twitter/communities/members/slice/e0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3}, Lcom/twitter/util/rx/a;->a(Lio/reactivex/disposables/c;Lcom/twitter/util/rx/m;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/navigation/drawer/implementation/common/c;)Lio/reactivex/r;
    .locals 2
    .param p1    # Lcom/twitter/ui/navigation/drawer/implementation/common/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/navigation/drawer/implementation/common/c;",
            ")",
            "Lio/reactivex/r<",
            "Ljava/util/List<",
            "Lcom/twitter/ui/navigation/drawer/implementation/common/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "ordering"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/ui/navigation/drawer/implementation/common/g$b;

    invoke-direct {v0, p1}, Lcom/twitter/ui/navigation/drawer/implementation/common/g$b;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/common/c;)V

    new-instance p1, Lcom/twitter/business/moduleconfiguration/businessinfo/o;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, Lcom/twitter/business/moduleconfiguration/businessinfo/o;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/implementation/common/g;->c:Lio/reactivex/subjects/b;

    invoke-virtual {v0, p1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "map(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
