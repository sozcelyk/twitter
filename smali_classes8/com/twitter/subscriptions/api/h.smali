.class public final Lcom/twitter/subscriptions/api/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subscriptions/api/h$f;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/subscriptions/api/h$f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/subscriptions/repository/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/config/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/errorreporter/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/eventobserver/launch/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subscriptions/api/h$f;

    invoke-direct {v0}, Lcom/twitter/subscriptions/api/h$f;-><init>()V

    sput-object v0, Lcom/twitter/subscriptions/api/h;->Companion:Lcom/twitter/subscriptions/api/h$f;

    const-string v0, "subscriptions"

    invoke-static {v0}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/twitter/subscriptions/api/h;->h:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/subscriptions/repository/a;Lcom/twitter/util/config/w;Lcom/twitter/util/user/f;Lcom/twitter/util/prefs/i;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/errorreporter/e;Lcom/twitter/eventobserver/launch/a;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/subscriptions/repository/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/config/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/errorreporter/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/eventobserver/launch/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "subscriptionsRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureSwitches"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userPreferences"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "homeRequestBroadcaster"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subscriptions/api/h;->a:Lcom/twitter/subscriptions/repository/a;

    iput-object p2, p0, Lcom/twitter/subscriptions/api/h;->b:Lcom/twitter/util/config/w;

    iput-object p4, p0, Lcom/twitter/subscriptions/api/h;->c:Lcom/twitter/util/prefs/i;

    iput-object p6, p0, Lcom/twitter/subscriptions/api/h;->d:Lcom/twitter/util/errorreporter/e;

    iput-object p7, p0, Lcom/twitter/subscriptions/api/h;->e:Lcom/twitter/eventobserver/launch/a;

    iput-object p8, p0, Lcom/twitter/subscriptions/api/h;->f:Lcom/twitter/util/user/UserIdentifier;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/subscriptions/api/h;->g:Lio/reactivex/disposables/b;

    new-instance p2, Lcom/twitter/communities/subsystem/repositories/repositories/a;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Lcom/twitter/communities/subsystem/repositories/repositories/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    invoke-interface {p3}, Lcom/twitter/util/user/f;->b()Lio/reactivex/r;

    move-result-object p2

    new-instance p5, Lcom/twitter/subscriptions/api/h$a;

    invoke-direct {p5, p0}, Lcom/twitter/subscriptions/api/h$a;-><init>(Lcom/twitter/subscriptions/api/h;)V

    new-instance p6, Lcom/twitter/business/moduleconfiguration/businessinfo/address/p;

    const/4 p7, 0x2

    invoke-direct {p6, p5, p7}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/p;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p6}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p2

    new-instance p5, Lcom/twitter/subscriptions/api/h$b;

    invoke-direct {p5, p0}, Lcom/twitter/subscriptions/api/h$b;-><init>(Lcom/twitter/subscriptions/api/h;)V

    new-instance p6, Lcom/twitter/app/common/d;

    const/4 p7, 0x3

    invoke-direct {p6, p5, p7}, Lcom/twitter/app/common/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p6}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p2

    new-instance p5, Lcom/twitter/subscriptions/api/h$c;

    invoke-direct {p5, p0}, Lcom/twitter/subscriptions/api/h$c;-><init>(Lcom/twitter/subscriptions/api/h;)V

    new-instance p6, Lcom/twitter/android/liveevent/player/autoadvance/s;

    const/16 p8, 0x8

    invoke-direct {p6, p5, p8}, Lcom/twitter/android/liveevent/player/autoadvance/s;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p6}, Lio/reactivex/r;->flatMapSingle(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p2

    invoke-virtual {p2}, Lio/reactivex/r;->subscribe()Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-interface {p3}, Lcom/twitter/util/user/f;->j()Lio/reactivex/subjects/e;

    move-result-object p2

    new-instance p3, Lcom/twitter/subscriptions/api/h$d;

    invoke-direct {p3, p0}, Lcom/twitter/subscriptions/api/h$d;-><init>(Lcom/twitter/subscriptions/api/h;)V

    new-instance p5, Lcom/twitter/communities/subsystem/repositories/requests/settings/a;

    invoke-direct {p5, p3, p4}, Lcom/twitter/communities/subsystem/repositories/requests/settings/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p5}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Lcom/twitter/subscriptions/api/h$e;

    invoke-direct {p3, p0}, Lcom/twitter/subscriptions/api/h$e;-><init>(Lcom/twitter/subscriptions/api/h;)V

    new-instance p4, Lcom/twitter/android/liveevent/player/autoadvance/u;

    invoke-direct {p4, p3, p7}, Lcom/twitter/android/liveevent/player/autoadvance/u;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public static c(Lcom/twitter/subscriptions/api/h;Z)Z
    .locals 5

    sget-object v0, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/util/prefs/i$b;->b(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/prefs/i;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    const-string v1, "subscriptions_feature_1003"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_1

    sget-object v4, Lcom/twitter/subscriptions/features/api/c;->Companion:Lcom/twitter/subscriptions/features/api/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0, p0}, Lcom/twitter/subscriptions/features/api/c$a;->d(Lcom/twitter/subscriptions/features/api/c$a;Ljava/lang/String;Lcom/twitter/util/prefs/i;I)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "allow_undo_tweet"

    invoke-interface {v0, v4, v3}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-nez v4, :cond_3

    :cond_1
    if-eqz p1, :cond_4

    sget-object p1, Lcom/twitter/subscriptions/features/api/c;->Companion:Lcom/twitter/subscriptions/features/api/c$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0, p0}, Lcom/twitter/subscriptions/features/api/c$a;->d(Lcom/twitter/subscriptions/features/api/c$a;Ljava/lang/String;Lcom/twitter/util/prefs/i;I)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "allow_undo_replies"

    invoke-interface {v0, p0, v3}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v3

    goto :goto_1

    :cond_2
    move p0, v2

    :goto_1
    if-eqz p0, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    return v2
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/subscriptions/api/h;->c:Lcom/twitter/util/prefs/i;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    sget-object v1, Lcom/twitter/subscriptions/api/h;->h:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/twitter/util/prefs/i$d;->a(Ljava/lang/String;)Lcom/twitter/util/prefs/i$d;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    return-void
.end method

.method public final b()Lio/reactivex/internal/operators/single/z;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/subscriptions/features/api/c;->Companion:Lcom/twitter/subscriptions/features/api/c$a;

    invoke-static {v0}, Lcom/twitter/subscriptions/features/api/c$a;->b(Lcom/twitter/subscriptions/features/api/c$a;)Z

    move-result v0

    sget-object v1, Lcom/twitter/subscriptions/features/api/c;->e:[Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v2, "feature"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "subscriptions_claims_fetch_enabled"

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/twitter/subscriptions/api/h;->b:Lcom/twitter/util/config/w;

    invoke-virtual {v4, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/twitter/subscriptions/api/h;->a:Lcom/twitter/subscriptions/repository/a;

    invoke-interface {v2}, Lcom/twitter/subscriptions/repository/a;->b()Lio/reactivex/internal/operators/single/w;

    move-result-object v2

    new-instance v3, Lcom/twitter/subscriptions/api/j;

    invoke-direct {v3, p0, v1}, Lcom/twitter/subscriptions/api/j;-><init>(Lcom/twitter/subscriptions/api/h;[Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/k;

    const/4 v4, 0x6

    invoke-direct {v1, v3, v4}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v1

    :goto_0
    new-instance v2, Lcom/twitter/subscriptions/api/i;

    invoke-direct {v2, p0, v0}, Lcom/twitter/subscriptions/api/i;-><init>(Lcom/twitter/subscriptions/api/h;Z)V

    new-instance v3, Lcom/twitter/analytics/feature/model/v;

    const/16 v4, 0xc

    invoke-direct {v3, v2, v4}, Lcom/twitter/analytics/feature/model/v;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lio/reactivex/internal/operators/single/f;

    invoke-direct {v2, v1, v3}, Lio/reactivex/internal/operators/single/f;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v1, Lcom/twitter/subscriptions/api/g;

    invoke-direct {v1, p0, v0}, Lcom/twitter/subscriptions/api/g;-><init>(Lcom/twitter/subscriptions/api/h;Z)V

    new-instance v0, Lio/reactivex/internal/operators/single/z;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lio/reactivex/internal/operators/single/z;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;Lcom/twitter/communities/search/b1$c;)V

    return-object v0
.end method

.method public final d()Lio/reactivex/internal/operators/completable/p;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/subscriptions/api/h;->a:Lcom/twitter/subscriptions/repository/a;

    invoke-interface {v0}, Lcom/twitter/subscriptions/repository/a;->c()Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/l;

    const/4 v2, 0x3

    sget-object v3, Lcom/twitter/subscriptions/api/k;->f:Lcom/twitter/subscriptions/api/k;

    invoke-direct {v1, v3, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/l;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/mixed/g;

    invoke-direct {v2, v0, v1}, Lio/reactivex/internal/operators/mixed/g;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance v0, Lcom/twitter/app/common/activity/m;

    const/4 v1, 0x4

    sget-object v3, Lcom/twitter/subscriptions/api/l;->f:Lcom/twitter/subscriptions/api/l;

    invoke-direct {v0, v3, v1}, Lcom/twitter/app/common/activity/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/subscriptions/api/m;

    invoke-direct {v1, p0}, Lcom/twitter/subscriptions/api/m;-><init>(Lcom/twitter/subscriptions/api/h;)V

    new-instance v2, Lcom/twitter/android/explore/locations/j;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/explore/locations/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->flatMapCompletable(Lio/reactivex/functions/o;)Lio/reactivex/b;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/explore/locations/m;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/twitter/android/explore/locations/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lio/reactivex/internal/functions/a;->d:Lio/reactivex/internal/functions/a$k;

    new-instance v3, Lio/reactivex/internal/operators/completable/p;

    invoke-direct {v3, v0, v2, v2, v1}, Lio/reactivex/internal/operators/completable/p;-><init>(Lio/reactivex/f;Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)V

    return-object v3
.end method
