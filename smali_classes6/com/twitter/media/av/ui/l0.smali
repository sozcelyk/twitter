.class public final Lcom/twitter/media/av/ui/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/autoplay/ui/f$b;


# instance fields
.field public final a:Lcom/twitter/media/av/player/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/av/autoplay/policy/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/h;Lcom/twitter/media/av/autoplay/policy/b;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/autoplay/policy/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "playbackManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoPlayPreferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/ui/l0;->a:Lcom/twitter/media/av/player/h;

    iput-object p2, p0, Lcom/twitter/media/av/ui/l0;->b:Lcom/twitter/media/av/autoplay/policy/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/twitter/media/av/autoplay/ui/g;)Lcom/twitter/media/av/autoplay/ui/f;
    .locals 18
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/autoplay/ui/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    const-string v3, "activity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "videoContainerHost"

    move-object/from16 v5, p2

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "containerConfig"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "dataSource"

    iget-object v11, v1, Lcom/twitter/media/av/autoplay/ui/g;->a:Lcom/twitter/media/av/model/datasource/a;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/foundation/layout/i0;->f()Z

    move-result v3

    const-string v4, "eventLocation"

    iget-object v8, v1, Lcom/twitter/media/av/autoplay/ui/g;->k:Lcom/twitter/media/av/autoplay/ui/g$b;

    iget-object v10, v1, Lcom/twitter/media/av/autoplay/ui/g;->b:Lcom/twitter/media/av/model/r;

    if-eqz v3, :cond_8

    instance-of v3, v11, Lcom/twitter/library/av/trait/d;

    if-eqz v3, :cond_0

    move-object v3, v11

    check-cast v3, Lcom/twitter/library/av/trait/d;

    invoke-interface {v3}, Lcom/twitter/library/av/trait/d;->k()Lcom/twitter/model/core/e;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v3, :cond_1

    move v9, v6

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v9

    invoke-static {v9}, Lcom/twitter/ui/util/di/TweetEngagementConfigurationSubgraph;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/ui/util/di/TweetEngagementConfigurationSubgraph;

    move-result-object v9

    invoke-interface {v9}, Lcom/twitter/ui/util/di/TweetEngagementConfigurationSubgraph;->d4()Lcom/twitter/ui/util/b0$b;

    move-result-object v9

    invoke-virtual {v9, v3}, Lcom/twitter/ui/util/b0$b;->a(Lcom/twitter/model/core/e;)Lcom/twitter/ui/util/b0;

    move-result-object v9

    sget-object v12, Lcom/twitter/ui/util/d0;->Autoplay:Lcom/twitter/ui/util/d0;

    invoke-virtual {v9, v12}, Lcom/twitter/ui/util/b0;->d(Lcom/twitter/ui/util/d0;)Z

    move-result v9

    xor-int/2addr v9, v7

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v12

    const-string v13, "android_soft_intervention_tweet_disable_autoplay_enabled"

    invoke-virtual {v12, v13, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_3

    iget-object v3, v3, Lcom/twitter/model/core/e;->s:Lcom/twitter/model/timeline/urt/s5;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/twitter/model/timeline/urt/s5;->e:Lcom/twitter/model/timeline/urt/t5;

    sget-object v12, Lcom/twitter/model/timeline/urt/t5;->SoftIntervention:Lcom/twitter/model/timeline/urt/t5;

    if-ne v3, v12, :cond_2

    move v3, v7

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    xor-int/2addr v3, v7

    and-int/2addr v9, v3

    :cond_3
    :goto_2
    if-eqz v9, :cond_6

    invoke-static {}, Landroidx/compose/foundation/layout/i0;->f()Z

    move-result v3

    iget-object v9, v0, Lcom/twitter/media/av/ui/l0;->b:Lcom/twitter/media/av/autoplay/policy/b;

    invoke-interface {v9}, Lcom/twitter/media/av/autoplay/policy/b;->a()Z

    move-result v9

    if-eqz v3, :cond_4

    if-eqz v9, :cond_5

    :cond_4
    move v6, v7

    :cond_5
    if-nez v6, :cond_7

    :cond_6
    iget-boolean v3, v1, Lcom/twitter/media/av/autoplay/ui/g;->n:Z

    if-eqz v3, :cond_8

    :cond_7
    sget-object v3, Lcom/twitter/media/av/autoplay/ui/g$b;->SYSTEM_DEFINED:Lcom/twitter/media/av/autoplay/ui/g$b;

    if-ne v8, v3, :cond_8

    new-instance v16, Lcom/twitter/media/av/autoplay/ui/e;

    move-object v3, v2

    check-cast v3, Lcom/twitter/app/common/util/c0;

    move-object v6, v2

    check-cast v6, Lcom/twitter/app/common/inject/k;

    invoke-interface {v6}, Lcom/twitter/app/common/inject/p;->r()Lcom/twitter/app/common/f0;

    move-result-object v6

    const-string v7, "getViewLifecycle(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "videoFullScreenStarter"

    iget-object v8, v1, Lcom/twitter/media/av/autoplay/ui/g;->j:Lcom/twitter/media/av/autoplay/ui/h;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/twitter/media/av/autoplay/ui/g;->i:Lcom/twitter/media/av/ui/w0;

    invoke-static {v7}, Lcom/twitter/media/av/ui/i;->a(Lcom/twitter/media/av/ui/w0;)Lcom/twitter/util/object/h;

    move-result-object v7

    iget-object v9, v0, Lcom/twitter/media/av/ui/l0;->a:Lcom/twitter/media/av/player/h;

    iget-object v12, v0, Lcom/twitter/media/av/ui/l0;->b:Lcom/twitter/media/av/autoplay/policy/b;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v1, Lcom/twitter/media/av/autoplay/ui/g;->e:Landroid/view/View$OnClickListener;

    iget-object v14, v1, Lcom/twitter/media/av/autoplay/ui/g;->f:Landroid/view/View$OnLongClickListener;

    iget-boolean v15, v1, Lcom/twitter/media/av/autoplay/ui/g;->m:Z

    const-string v4, "displayLocation"

    iget-object v1, v1, Lcom/twitter/media/av/autoplay/ui/g;->l:Lcom/twitter/ads/model/b;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    move-object v4, v6

    move-object/from16 v5, p2

    move-object v6, v8

    move-object v8, v9

    move-object v9, v12

    move-object v12, v13

    move-object v13, v14

    move v14, v15

    move-object/from16 v15, v17

    invoke-direct/range {v1 .. v15}, Lcom/twitter/media/av/autoplay/ui/e;-><init>(Landroid/content/Context;Lcom/twitter/app/common/util/c0;Lcom/twitter/app/common/f0;Landroid/view/ViewGroup;Lcom/twitter/media/av/autoplay/ui/h;Lcom/twitter/util/object/h;Lcom/twitter/media/av/player/h;Lcom/twitter/media/av/autoplay/policy/b;Lcom/twitter/media/av/model/r;Lcom/twitter/media/av/model/datasource/a;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;ZLcom/twitter/ads/model/b;)V

    goto :goto_3

    :cond_8
    new-instance v16, Lcom/twitter/media/av/ui/k0;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/twitter/media/av/autoplay/ui/g;->e:Landroid/view/View$OnClickListener;

    iget-object v7, v1, Lcom/twitter/media/av/autoplay/ui/g;->f:Landroid/view/View$OnLongClickListener;

    const-string v3, "containerType"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v9, v1, Lcom/twitter/media/av/autoplay/ui/g;->m:Z

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v10

    move-object v5, v11

    invoke-direct/range {v1 .. v9}, Lcom/twitter/media/av/ui/k0;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/twitter/media/av/model/r;Lcom/twitter/media/av/model/datasource/a;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lcom/twitter/media/av/autoplay/ui/g$b;Z)V

    :goto_3
    return-object v16
.end method
