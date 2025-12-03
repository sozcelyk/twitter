.class public final Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Landroid/content/Context;Lcom/twitter/async/http/f;Lcom/twitter/repository/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/notifications/settings/tweet/f;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.notifications.settings.implementation.TweetSettingsViewModel$2"
    f = "TweetSettingsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel$b;->o:Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel$b;

    iget-object v1, p0, Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel$b;->o:Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel$b;-><init>(Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel$b;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/notifications/settings/tweet/f;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel$b;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/notifications/settings/tweet/f;

    instance-of v0, p1, Lcom/twitter/notifications/settings/tweet/f$b;

    iget-object v1, p0, Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel$b;->o:Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/notifications/settings/tweet/f$b;

    iget-boolean p1, p1, Lcom/twitter/notifications/settings/tweet/f$b;->a:Z

    iget-object v0, v1, Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel;->m:Landroid/content/Context;

    iget-object v1, v1, Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel;->l:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0, v1, p1}, Lcom/twitter/notifications/settings/persistence/a;->b(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Z)V

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    if-eqz p1, :cond_0

    const-string p1, "select"

    goto :goto_0

    :cond_0
    const-string p1, "deselect"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "settings"

    const-string v2, "notifications"

    const-string v3, "tweet_settings"

    const-string v4, ""

    invoke-static {v1, v2, v3, v4, p1}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/twitter/notifications/settings/tweet/f$a;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/notifications/settings/tweet/f$a;

    iget-object p1, p1, Lcom/twitter/notifications/settings/tweet/f$a;->a:Lcom/twitter/model/settings/notifications/c;

    sget v0, Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel;->p:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/profiles/requests/a;

    iget-object v2, v1, Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel;->l:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v2}, Lcom/twitter/profiles/requests/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-wide v2, p1, Lcom/twitter/model/settings/notifications/c;->a:J

    iput-wide v2, v0, Lcom/twitter/profiles/requests/a;->X1:J

    sget-object p1, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    iget-object v2, v1, Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel;->o:Lcom/twitter/repository/x;

    invoke-virtual {v2, p1}, Lcom/twitter/repository/x;->c(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object p1

    iget-object v2, v1, Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel;->n:Lcom/twitter/async/http/f;

    invoke-virtual {v2, v0}, Lcom/twitter/async/http/f;->a(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/b;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/notifications/settings/implementation/m;

    sget-object v3, Lcom/twitter/notifications/settings/implementation/p;->f:Lcom/twitter/notifications/settings/implementation/p;

    invoke-direct {v2, v3}, Lcom/twitter/notifications/settings/implementation/m;-><init>(Lcom/twitter/notifications/settings/implementation/p;)V

    invoke-static {p1, v0, v2}, Lio/reactivex/r;->zip(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "zip(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/notifications/settings/implementation/q;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/notifications/settings/implementation/q;-><init>(Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel;Lkotlin/coroutines/d;)V

    const/4 v3, 0x6

    invoke-static {v1, p1, v2, v0, v3}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lcom/twitter/notifications/settings/tweet/f$c;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/twitter/notifications/settings/tweet/f$c;

    iget-object p1, p1, Lcom/twitter/notifications/settings/tweet/f$c;->a:Lcom/twitter/util/user/UserIdentifier;

    sget v0, Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel;->p:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/notifications/settings/implementation/v;

    invoke-direct {v0, v1, p1}, Lcom/twitter/notifications/settings/implementation/v;-><init>(Lcom/twitter/notifications/settings/implementation/TweetSettingsViewModel;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
