.class public final Lcom/twitter/notification/channel/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notification/channel/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notification/channel/j$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/notification/channel/j$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/app/common/account/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/twitter/notification/channel/j$b;

    invoke-direct {v0}, Lcom/twitter/notification/channel/j$b;-><init>()V

    sput-object v0, Lcom/twitter/notification/channel/j;->Companion:Lcom/twitter/notification/channel/j$b;

    const-string v1, "android_default_priority_magic_rec_channel"

    const-string v2, "android_high_priority_magic_rec_channel"

    const-string v3, "android_enable_in_and_out_of_network_magic_rec_channel"

    const-string v4, "android_live_spaces_notification_channel_enabled"

    const-string v5, "android_enable_silent_tweet_notification_channel_in_experiment"

    const-string v6, "android_ads_notification_channel_in_experiment"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/twitter/notification/channel/j;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/account/p;)V
    .locals 4
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/account/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "releaseCompletable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v0, p0, Lcom/twitter/notification/channel/j;->a:Lio/reactivex/subjects/e;

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/notification/channel/j;->b:Lio/reactivex/disposables/b;

    invoke-interface {p2}, Lcom/twitter/app/common/account/p;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/account/s;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/twitter/notification/channel/j;->b(Lcom/twitter/app/common/account/s;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/notification/channel/j;->b:Lio/reactivex/disposables/b;

    invoke-interface {p2}, Lcom/twitter/app/common/account/p;->n()Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Lcom/twitter/notification/channel/j$a;

    invoke-direct {v1, p0}, Lcom/twitter/notification/channel/j$a;-><init>(Lcom/twitter/notification/channel/j;)V

    new-instance v2, Lcom/twitter/account/api/d;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lcom/twitter/account/api/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {v0, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance p2, Lcom/twitter/app/startup/analytics/b;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcom/twitter/app/startup/analytics/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/subjects/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/notification/channel/j;->a:Lio/reactivex/subjects/e;

    return-object v0
.end method

.method public final b(Lcom/twitter/app/common/account/s;)V
    .locals 5

    sget-object v0, Lcom/twitter/notification/channel/j;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/twitter/util/config/w;->o(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/notification/channel/j$c;

    invoke-direct {v2, p0, p1}, Lcom/twitter/notification/channel/j$c;-><init>(Lcom/twitter/notification/channel/j;Lcom/twitter/app/common/account/s;)V

    new-instance v3, Lcom/twitter/app/settings/j1;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lcom/twitter/app/settings/j1;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/notification/channel/j;->b:Lio/reactivex/disposables/b;

    invoke-virtual {v2, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
