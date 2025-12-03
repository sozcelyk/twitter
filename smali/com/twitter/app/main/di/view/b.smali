.class public final Lcom/twitter/app/main/di/view/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/app/main/viewpager/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/narrowcast/entrypoints/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/main/viewpager/a;Lcom/twitter/narrowcast/entrypoints/b;)V
    .locals 1
    .param p1    # Lcom/twitter/app/main/viewpager/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/narrowcast/entrypoints/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "pageInfoAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "narrowcastTweetTextComposerEntryPoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/main/di/view/b;->a:Lcom/twitter/app/main/viewpager/a;

    iput-object p2, p0, Lcom/twitter/app/main/di/view/b;->b:Lcom/twitter/narrowcast/entrypoints/b;

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/timeline/r;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/main/di/view/b;->a:Lcom/twitter/app/main/viewpager/a;

    invoke-interface {v0}, Lcom/twitter/ui/viewpager/f;->t()Lcom/twitter/ui/util/k;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/ui/util/k;->a:Landroid/net/Uri;

    sget-object v2, Lcom/twitter/main/api/a;->a:Landroid/net/Uri;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/twitter/app/main/viewpager/a;->d()Lcom/twitter/app/common/base/BaseFragment;

    move-result-object v0

    instance-of v1, v0, Lcom/twitter/home/tabbed/ui/TabbedHomeFragment;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/twitter/home/tabbed/ui/TabbedHomeFragment;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/p;->h1()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/twitter/home/tabbed/ui/TabbedHomeFragment;->X0()Lcom/twitter/home/tabbed/ui/c;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/home/tabbed/ui/c;->e:Lcom/twitter/home/tabbed/ui/f;

    invoke-interface {v0}, Lcom/twitter/home/tabbed/ui/f;->U2()Lcom/twitter/timeline/r;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final b()Z
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/main/di/view/b;->a:Lcom/twitter/app/main/viewpager/a;

    invoke-interface {v0}, Lcom/twitter/ui/viewpager/f;->t()Lcom/twitter/ui/util/k;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/ui/util/k;->a:Landroid/net/Uri;

    sget-object v2, Lcom/twitter/main/api/a;->f:Landroid/net/Uri;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/twitter/app/main/di/view/b;->b:Lcom/twitter/narrowcast/entrypoints/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    const-string v2, "c9s_enabled"

    invoke-static {v0, v2, v1}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v3, "c9s_tweet_community_selector_enabled"

    invoke-virtual {v0, v3, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method
