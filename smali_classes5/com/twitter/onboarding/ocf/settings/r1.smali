.class public final Lcom/twitter/onboarding/ocf/settings/r1;
.super Lcom/twitter/weaver/adapters/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/onboarding/ocf/settings/r1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/adapters/d<",
        "Lcom/twitter/onboarding/ocf/settings/adapter/o;",
        "Lcom/twitter/onboarding/ocf/settings/v1;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/repository/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/adapters/a;Lcom/twitter/repository/w;Lkotlinx/coroutines/f0;)V
    .locals 1
    .param p1    # Lcom/twitter/weaver/adapters/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/repository/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewModelBinderFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/onboarding/ocf/settings/adapter/o;

    invoke-direct {p0, v0, p1}, Lcom/twitter/weaver/adapters/d;-><init>(Ljava/lang/Class;Lcom/twitter/weaver/adapters/a;)V

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/settings/r1;->e:Lcom/twitter/repository/w;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/settings/r1;->f:Lkotlinx/coroutines/f0;

    return-void
.end method


# virtual methods
.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/onboarding/ocf/settings/v1;

    invoke-direct {v0, p1}, Lcom/twitter/onboarding/ocf/settings/v1;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)Ljava/util/Map;
    .locals 3

    check-cast p1, Lcom/twitter/onboarding/ocf/settings/adapter/o;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/TweetViewViewModel;-><init>()V

    new-instance v1, Lcom/twitter/onboarding/ocf/settings/p1;

    invoke-direct {v1, v0}, Lcom/twitter/onboarding/ocf/settings/p1;-><init>(Lcom/twitter/tweetview/core/TweetViewViewModel;)V

    new-instance v2, Lcom/twitter/onboarding/ocf/settings/q1;

    invoke-direct {v2, p1, p2, p0, v0}, Lcom/twitter/onboarding/ocf/settings/q1;-><init>(Lcom/twitter/onboarding/ocf/settings/adapter/o;Lcom/twitter/util/di/scope/e;Lcom/twitter/onboarding/ocf/settings/r1;Lcom/twitter/tweetview/core/TweetViewViewModel;)V

    new-instance p1, Lcom/twitter/weaver/y;

    const-class p2, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel;

    const-string v0, ""

    invoke-direct {p1, p2, v0}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance p2, Lkotlin/n;

    invoke-direct {p2, p1, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/weaver/y;

    const-class v2, Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-direct {p1, v2, v0}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lkotlin/n;

    invoke-direct {v0, p1, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v0}, [Lkotlin/n;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
