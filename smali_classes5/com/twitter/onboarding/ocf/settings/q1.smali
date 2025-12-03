.class public final synthetic Lcom/twitter/onboarding/ocf/settings/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/inject/a;


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/settings/adapter/o;

.field public final synthetic b:Lcom/twitter/util/di/scope/e;

.field public final synthetic c:Lcom/twitter/onboarding/ocf/settings/r1;

.field public final synthetic d:Lcom/twitter/tweetview/core/TweetViewViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/onboarding/ocf/settings/adapter/o;Lcom/twitter/util/di/scope/e;Lcom/twitter/onboarding/ocf/settings/r1;Lcom/twitter/tweetview/core/TweetViewViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/settings/q1;->a:Lcom/twitter/onboarding/ocf/settings/adapter/o;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/settings/q1;->b:Lcom/twitter/util/di/scope/e;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/settings/q1;->c:Lcom/twitter/onboarding/ocf/settings/r1;

    iput-object p4, p0, Lcom/twitter/onboarding/ocf/settings/q1;->d:Lcom/twitter/tweetview/core/TweetViewViewModel;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    const-string v0, "$item"

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/settings/q1;->a:Lcom/twitter/onboarding/ocf/settings/adapter/o;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$releaseCompletable"

    iget-object v3, p0, Lcom/twitter/onboarding/ocf/settings/q1;->b:Lcom/twitter/util/di/scope/e;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/settings/q1;->c:Lcom/twitter/onboarding/ocf/settings/r1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tweetViewViewModel"

    iget-object v5, p0, Lcom/twitter/onboarding/ocf/settings/q1;->d:Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel;

    iget-object v4, v1, Lcom/twitter/onboarding/ocf/settings/r1;->e:Lcom/twitter/repository/w;

    iget-object v6, v1, Lcom/twitter/onboarding/ocf/settings/r1;->f:Lkotlinx/coroutines/f0;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel;-><init>(Lcom/twitter/onboarding/ocf/settings/adapter/o;Lcom/twitter/util/di/scope/e;Lcom/twitter/repository/w;Lcom/twitter/tweetview/core/TweetViewViewModel;Lkotlinx/coroutines/f0;)V

    return-object v0
.end method
