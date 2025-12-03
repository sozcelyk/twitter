.class public Lcom/twitter/tweet/action/legacy/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/tweetview/core/h;


# instance fields
.field public a:Z

.field public final b:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/common/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/network/navigation/uri/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/card/common/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q;Landroidx/fragment/app/Fragment;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/analytics/util/o;Lcom/twitter/app/common/y;Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/analytics/util/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/twitter/analytics/feature/model/n1;",
            "Lcom/twitter/analytics/util/o;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/twitter/tweet/action/legacy/b;->d:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/b;->b:Landroidx/fragment/app/q;

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/b;->c:Landroidx/fragment/app/q;

    iput-object p3, p0, Lcom/twitter/tweet/action/legacy/b;->e:Lcom/twitter/analytics/feature/model/n1;

    iput-object p5, p0, Lcom/twitter/tweet/action/legacy/b;->f:Lcom/twitter/app/common/y;

    iput-object p6, p0, Lcom/twitter/tweet/action/legacy/b;->g:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;

    iget-object p2, p4, Lcom/twitter/analytics/util/o;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/b;->h:Ljava/lang/String;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/b;->k:Lcom/twitter/util/user/UserIdentifier;

    new-instance p2, Lcom/twitter/network/navigation/uri/x;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lcom/twitter/network/navigation/uri/x;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;)V

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/b;->i:Lcom/twitter/network/navigation/uri/x;

    new-instance p1, Lcom/twitter/card/common/r;

    invoke-static {}, Lcom/twitter/cards/legacy/a;->get()Lcom/twitter/cards/legacy/a;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/twitter/card/common/r;-><init>(Lcom/twitter/cards/legacy/a;)V

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/b;->j:Lcom/twitter/card/common/r;

    return-void
.end method


# virtual methods
.method public B(Lcom/twitter/ui/tweet/k;)V
    .locals 20
    .param p1    # Lcom/twitter/ui/tweet/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/twitter/ui/tweet/j;->a:Lcom/twitter/model/core/e;

    iget-object v11, v2, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v12

    iget-boolean v3, v1, Lcom/twitter/ui/tweet/k;->b:Z

    if-eqz v3, :cond_0

    const-string v3, "avatar"

    goto :goto_0

    :cond_0
    const-string v3, "screen_name"

    :goto_0
    const-string v4, "profile_click"

    invoke-virtual {v0, v2, v3, v4}, Lcom/twitter/tweet/action/legacy/b;->H(Lcom/twitter/model/core/e;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/twitter/analytics/feature/model/m;

    iget-object v3, v0, Lcom/twitter/tweet/action/legacy/b;->k:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v15, v3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v3, v0, Lcom/twitter/tweet/action/legacy/b;->c:Landroidx/fragment/app/q;

    const/4 v4, 0x0

    invoke-static {v15, v3, v2, v4}, Lcom/twitter/analytics/util/g;->b(Lcom/twitter/analytics/feature/model/m;Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)V

    iget-wide v9, v1, Lcom/twitter/ui/tweet/k;->c:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/16 v16, -0x1

    const/16 v17, 0x0

    move-wide v3, v9

    move-object v5, v11

    move-wide/from16 v18, v9

    move/from16 v9, v16

    move-object/from16 v10, v17

    invoke-static/range {v3 .. v10}, Lcom/twitter/analytics/util/f;->e(JLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;Lcom/twitter/model/core/entity/y0;IILcom/twitter/accounttaxonomy/api/b;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/twitter/analytics/model/g;->m(Lcom/twitter/analytics/model/f;)V

    invoke-virtual {v0, v15}, Lcom/twitter/tweet/action/legacy/b;->E(Lcom/twitter/analytics/feature/model/m;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v3

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object v4, v0, Lcom/twitter/tweet/action/legacy/b;->e:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {v3, v4}, Lcom/twitter/analytics/model/g;->g(Lcom/twitter/analytics/model/e;)V

    invoke-static {v3}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-virtual {v0, v12, v13}, Lcom/twitter/tweet/action/legacy/b;->F(J)Lcom/twitter/analytics/feature/model/n1;

    move-result-object v7

    iget-object v8, v2, Lcom/twitter/model/core/e;->n:Lcom/twitter/model/core/entity/y0;

    iget-object v5, v1, Lcom/twitter/ui/tweet/k;->d:Ljava/lang/String;

    invoke-static {}, Lcom/twitter/android/metrics/di/app/TwitterAppMetricsObjectSubgraph;->get()Lcom/twitter/android/metrics/di/app/TwitterAppMetricsObjectSubgraph;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/android/metrics/di/app/TwitterAppMetricsObjectSubgraph;->K6()Lcom/twitter/metrics/h;

    move-result-object v2

    const-string v3, "tweet_to_profile"

    invoke-virtual {v2, v3}, Lcom/twitter/metrics/h;->d(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/tweet/action/legacy/b;->b:Landroidx/fragment/app/q;

    invoke-static/range {v18 .. v19}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    iget-boolean v9, v1, Lcom/twitter/ui/tweet/k;->b:Z

    move-object v3, v2

    move-object v6, v11

    invoke-static/range {v3 .. v9}, Lcom/twitter/navigation/profile/e;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/model/core/entity/y0;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public E(Lcom/twitter/analytics/feature/model/m;)Lcom/twitter/analytics/feature/model/m;
    .locals 0
    .param p1    # Lcom/twitter/analytics/feature/model/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    return-object p1
.end method

.method public final F(J)Lcom/twitter/analytics/feature/model/n1;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/b;->l:Lcom/twitter/analytics/feature/model/n1;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, p0, Lcom/twitter/tweet/action/legacy/b;->l:Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v0, v2}, Lcom/twitter/analytics/feature/model/n1;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    iput v1, v0, Lcom/twitter/analytics/model/e;->a:I

    invoke-virtual {v0, p1, p2}, Lcom/twitter/analytics/model/e;->b(J)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/b;->e:Lcom/twitter/analytics/feature/model/n1;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v2, v0}, Lcom/twitter/analytics/feature/model/n1;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    iput v1, v2, Lcom/twitter/analytics/model/e;->a:I

    invoke-virtual {v2, p1, p2}, Lcom/twitter/analytics/model/e;->b(J)V

    return-object v2

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final G(Landroidx/fragment/app/Fragment;Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/b0;ZLcom/twitter/media/ui/fresco/FrescoMediaImageView;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/core/entity/b0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/media/ui/fresco/FrescoMediaImageView;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-virtual {p2}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v0

    iget-object v2, p0, Lcom/twitter/tweet/action/legacy/b;->e:Lcom/twitter/analytics/feature/model/n1;

    invoke-static {v0, v1, p3, v2}, Lcom/twitter/navigation/gallery/a;->a(JLcom/twitter/model/core/entity/b0;Lcom/twitter/analytics/feature/model/n1;)Lcom/twitter/navigation/gallery/a$a;

    move-result-object p3

    iget-boolean v0, p0, Lcom/twitter/tweet/action/legacy/b;->a:Z

    iget-object v1, p3, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    const-string v2, "extra_enable_tweet_clicks"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p2, Lcom/twitter/model/core/e;->M:Lcom/twitter/model/timeline/urt/p3;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/twitter/model/timeline/urt/p3;->c:Lcom/twitter/model/timeline/urt/p3$b;

    const-string v3, "extra_ad_preview_metadata_override"

    invoke-static {v1, v2, v0, v3}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string v0, "extra_gallery_show_tagged_list"

    invoke-virtual {v1, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object p4, Lcom/twitter/model/timeline/urt/s5;->h:Lcom/twitter/model/timeline/urt/s5$b;

    const-string v0, "extra_forward_pivot"

    iget-object v2, p2, Lcom/twitter/model/core/e;->s:Lcom/twitter/model/timeline/urt/s5;

    invoke-static {v1, p4, v2, v0}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, Lcom/twitter/model/nudges/j;->b:Lcom/twitter/model/nudges/j$b;

    const-string v0, "extra_nudge_actions"

    iget-object v2, p2, Lcom/twitter/model/core/e;->Z:Lcom/twitter/model/nudges/j;

    invoke-static {v1, p4, v2, v0}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p2, p2, Lcom/twitter/model/core/d;->g:Lcom/twitter/model/limitedactions/f;

    sget-object p4, Lcom/twitter/model/limitedactions/f;->b:Lcom/twitter/model/limitedactions/f$b;

    const-string v0, "extra_limited_action_results"

    invoke-static {v1, p4, p2, v0}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/navigation/gallery/a;

    const/4 p3, 0x0

    if-eqz p5, :cond_5

    instance-of p4, p1, Lcom/twitter/app/common/inject/InjectedFragment;

    if-eqz p4, :cond_5

    move-object p4, p1

    check-cast p4, Lcom/twitter/app/common/inject/InjectedFragment;

    invoke-interface {p4}, Lcom/twitter/app/common/inject/p;->y()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p4}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object v0

    instance-of v0, v0, Lcom/twitter/app/legacy/list/di/TwitterListViewObjectGraph;

    if-eqz v0, :cond_5

    invoke-interface {p4}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object p4

    check-cast p4, Lcom/twitter/app/legacy/list/di/TwitterListViewObjectGraph;

    invoke-interface {p4}, Lcom/twitter/app/legacy/list/di/TwitterListViewObjectGraph;->Q7()Lcom/twitter/app/legacy/list/y;

    move-result-object p4

    iget-object p4, p4, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p5, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v3, p4, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    if-ne v5, v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, p3

    :goto_0
    const v5, 0x7f0702c9

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p4, p4, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v6

    if-le v5, v6, :cond_2

    goto :goto_1

    :cond_2
    iget v5, v2, Landroid/graphics/Rect;->top:I

    if-ge v1, v5, :cond_3

    sub-int/2addr v5, v1

    add-int/2addr v5, p1

    goto :goto_2

    :cond_3
    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    if-le v4, v1, :cond_4

    if-nez v0, :cond_4

    sub-int/2addr v1, v4

    sub-int v5, v1, p1

    goto :goto_2

    :cond_4
    :goto_1
    move v5, p3

    :goto_2
    if-eqz v5, :cond_5

    neg-int p1, v5

    invoke-virtual {p4, p3, p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->w0(IIZ)V

    move p3, v3

    :cond_5
    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/b;->b:Landroidx/fragment/app/q;

    if-eqz p3, :cond_6

    new-instance p3, Lcom/twitter/tweet/action/legacy/a;

    invoke-direct {p3, p1, p2, p5}, Lcom/twitter/tweet/action/legacy/a;-><init>(Landroidx/fragment/app/q;Lcom/twitter/navigation/gallery/a;Lcom/twitter/media/ui/fresco/FrescoMediaImageView;)V

    const-wide/16 p1, 0xc8

    invoke-virtual {p5, p3, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/twitter/navigation/gallery/c;->a()Lcom/twitter/navigation/gallery/c;

    move-result-object p3

    invoke-virtual {p3, p1, p2, p5}, Lcom/twitter/navigation/gallery/c;->b(Landroid/app/Activity;Lcom/twitter/navigation/gallery/a;Lcom/twitter/media/ui/fresco/FrescoMediaImageView;)V

    :goto_3
    return-void
.end method

.method public final H(Lcom/twitter/model/core/e;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Lcom/twitter/model/core/e;->z(Lcom/twitter/model/core/e;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/b;->e:Lcom/twitter/analytics/feature/model/n1;

    invoke-static {v0, p1, p2, p3}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/d0;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/tweet/action/actions/m$a;

    invoke-direct {v0}, Lcom/twitter/tweet/action/actions/m$a;-><init>()V

    iget-object v1, p0, Lcom/twitter/tweet/action/legacy/b;->b:Landroidx/fragment/app/q;

    iput-object v1, v0, Lcom/twitter/tweet/action/actions/m$a;->a:Landroid/app/Activity;

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/m$a;->b:Lcom/twitter/model/core/e;

    iput-object p2, v0, Lcom/twitter/tweet/action/actions/m$a;->c:Lcom/twitter/model/core/entity/d0;

    const-string p2, "tweet"

    iput-object p2, v0, Lcom/twitter/tweet/action/actions/m$a;->g:Ljava/lang/String;

    const-string p2, "mention_click"

    iput-object p2, v0, Lcom/twitter/tweet/action/actions/m$a;->f:Ljava/lang/String;

    iget-object p2, p0, Lcom/twitter/tweet/action/legacy/b;->e:Lcom/twitter/analytics/feature/model/n1;

    iput-object p2, v0, Lcom/twitter/tweet/action/actions/m$a;->d:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/twitter/tweet/action/legacy/b;->F(J)Lcom/twitter/analytics/feature/model/n1;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/m$a;->e:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/tweet/action/api/legacy/b;

    invoke-interface {p1}, Lcom/twitter/tweet/action/api/legacy/b;->a()V

    return-void
.end method

.method public c(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/w;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/tweet/action/actions/i$a;

    invoke-direct {v0}, Lcom/twitter/tweet/action/actions/i$a;-><init>()V

    iget-object v1, p0, Lcom/twitter/tweet/action/legacy/b;->b:Landroidx/fragment/app/q;

    iput-object v1, v0, Lcom/twitter/tweet/action/actions/i$a;->a:Landroid/app/Activity;

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/i$a;->b:Lcom/twitter/model/core/e;

    iput-object p2, v0, Lcom/twitter/tweet/action/actions/i$a;->c:Lcom/twitter/model/core/entity/w;

    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/b;->e:Lcom/twitter/analytics/feature/model/n1;

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/i$a;->d:Lcom/twitter/analytics/feature/model/n1;

    const-string p1, "hashtag"

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/i$a;->e:Ljava/lang/String;

    const-string p1, "search"

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/i$a;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/b;->f:Lcom/twitter/app/common/y;

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/i$a;->g:Lcom/twitter/app/common/y;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/tweet/action/api/legacy/b;

    invoke-interface {p1}, Lcom/twitter/tweet/action/api/legacy/b;->a()V

    return-void
.end method

.method public d(Lcom/twitter/model/core/e;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/b;->e:Lcom/twitter/analytics/feature/model/n1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/twitter/library/av/analytics/m;

    invoke-direct {v1, v0}, Lcom/twitter/library/av/analytics/m;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    move-object v0, v1

    :goto_0
    new-instance v1, Lcom/twitter/android/av/video/n;

    invoke-direct {v1}, Lcom/twitter/android/av/video/n;-><init>()V

    invoke-virtual {v1, p1}, Lcom/twitter/android/av/video/n;->f(Lcom/twitter/model/core/e;)V

    iput-object v0, v1, Lcom/twitter/media/av/autoplay/ui/h;->a:Lcom/twitter/media/av/model/r;

    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/b;->b:Landroidx/fragment/app/q;

    invoke-virtual {v1, p1}, Lcom/twitter/android/av/video/n;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final e(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/m1;)V
    .locals 12
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->e()Lcom/twitter/model/core/entity/f1;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    invoke-static {v1}, Lcom/twitter/model/util/e;->i(Lcom/twitter/model/core/entity/c0;)Lcom/twitter/model/core/entity/b0;

    move-result-object v1

    invoke-static {p1}, Lcom/twitter/model/util/a;->d(Lcom/twitter/model/core/e;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/card/d;->b:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_2

    iget-object v0, p2, Lcom/twitter/model/core/entity/m1;->e:Ljava/lang/String;

    sget-object v2, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    iget-object v1, v1, Lcom/twitter/model/core/entity/m1;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    iget-object v1, p0, Lcom/twitter/tweet/action/legacy/b;->e:Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, p0, Lcom/twitter/tweet/action/legacy/b;->b:Landroidx/fragment/app/q;

    if-eqz v0, :cond_3

    new-instance p2, Lcom/twitter/tweet/details/d;

    invoke-direct {p2, v2}, Lcom/twitter/tweet/details/d;-><init>(Landroid/content/Context;)V

    iput-object v1, p2, Lcom/twitter/tweet/details/d;->c:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {p2, p1}, Lcom/twitter/tweet/details/d;->g(Lcom/twitter/model/core/e;)Lcom/twitter/tweet/details/c;

    invoke-virtual {p2}, Lcom/twitter/tweet/details/d;->j()Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x23c1

    invoke-virtual {v2, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/b;->j:Lcom/twitter/card/common/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v5, v5, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz v5, :cond_4

    iget-object v0, v0, Lcom/twitter/card/common/r;->a:Lcom/twitter/cards/legacy/a;

    invoke-interface {v0, v5}, Lcom/twitter/cards/legacy/a;->a(Lcom/twitter/model/card/d;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    if-eqz v3, :cond_8

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, p1, v2}, Lcom/twitter/analytics/util/f;->f(Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v3

    iget-object v4, v3, Lcom/twitter/analytics/feature/model/p1;->n:Ljava/lang/String;

    invoke-static {v4}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v4, Lcom/twitter/analytics/feature/model/m;

    iget-object v5, p0, Lcom/twitter/tweet/action/legacy/b;->k:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v4, v5}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v5, p0, Lcom/twitter/tweet/action/legacy/b;->h:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v4, v0, p1, v2}, Lcom/twitter/analytics/util/g;->b(Lcom/twitter/analytics/feature/model/m;Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/twitter/analytics/model/g;->g(Lcom/twitter/analytics/model/e;)V

    iput-object v5, v4, Lcom/twitter/analytics/model/g;->x:Ljava/lang/String;

    iget-object v0, v3, Lcom/twitter/analytics/feature/model/p1;->n:Ljava/lang/String;

    invoke-static {}, Lcom/twitter/util/r;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/twitter/ads/adid/a;->a()Lcom/twitter/ads/adid/d;

    move-result-object v3

    const-string v5, "app_download_client_event"

    iput-object v5, v4, Lcom/twitter/analytics/model/g;->A:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v0, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "d6PaPHJeSpyHXeVyWT6ePCcSMSrnD83MnfMgWhtczxpnSMSF7CQcBSQqtBNh6Jym"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Activation"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    const-string v0, "3"

    invoke-virtual {v4, v0, v2}, Lcom/twitter/analytics/model/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "4"

    invoke-virtual {v4, v0, v1}, Lcom/twitter/analytics/model/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v3, :cond_7

    const-string v0, "6"

    iget-object v1, v3, Lcom/twitter/ads/adid/d;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Lcom/twitter/analytics/model/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/twitter/ads/adid/d;->b:Z

    invoke-virtual {v4, v0}, Lcom/twitter/analytics/model/g;->t(Z)V

    :cond_7
    invoke-static {v4}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_8
    iget-object v5, p0, Lcom/twitter/tweet/action/legacy/b;->i:Lcom/twitter/network/navigation/uri/x;

    iget-object v0, p1, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    invoke-static {p1, v0}, Lcom/twitter/network/navigation/uri/b;->a(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/ad/f;)Lcom/twitter/network/navigation/uri/a;

    move-result-object v6

    iget-object v11, p0, Lcom/twitter/tweet/action/legacy/b;->h:Ljava/lang/String;

    iget-object v10, p0, Lcom/twitter/tweet/action/legacy/b;->e:Lcom/twitter/analytics/feature/model/n1;

    move-object v7, p2

    move-object v8, v11

    move-object v9, v11

    invoke-virtual/range {v5 .. v11}, Lcom/twitter/network/navigation/uri/x;->a(Lcom/twitter/network/navigation/uri/a;Lcom/twitter/model/core/entity/m1;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final n(Lcom/twitter/model/core/entity/b0;)V
    .locals 19
    .param p1    # Lcom/twitter/model/core/entity/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/twitter/tweet/action/legacy/b;->g:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "mediaEntity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i$b;->a:[I

    iget-object v4, v1, Lcom/twitter/model/core/entity/b0;->p:Lcom/twitter/model/core/entity/b0$d;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    const/4 v5, 0x1

    const-string v6, "getString(...)"

    iget-object v7, v2, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;->a:Landroid/content/res/Resources;

    if-eq v3, v5, :cond_5

    const/4 v8, 0x2

    if-eq v3, v8, :cond_0

    const/4 v8, 0x2

    if-eq v3, v8, :cond_0

    sget-object v3, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    goto/16 :goto_3

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lcom/twitter/ui/dialog/actionsheet/b;

    const v9, 0x7f08047e

    const/16 v10, 0xc9

    const v8, 0x7f151073

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7f8

    move-object v8, v15

    move-object v5, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    invoke-direct/range {v8 .. v16}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p1 .. p1}, Lcom/twitter/media/util/r;->a(Lcom/twitter/model/core/entity/b0;)Lcom/twitter/media/request/a$a;

    move-result-object v5

    new-instance v8, Lcom/twitter/media/request/a;

    invoke-direct {v8, v5}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    iget-object v5, v8, Lcom/twitter/media/request/a;->l:Lcom/twitter/media/request/t;

    iget-object v5, v5, Lcom/twitter/media/request/t;->f:Lcom/twitter/media/request/r;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lcom/twitter/media/request/r;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    const/4 v8, 0x1

    if-ne v5, v8, :cond_3

    const/16 v5, 0xcb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v8, 0x7f1514fe

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lkotlin/n;

    invoke-direct {v9, v5, v8}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    if-nez v5, :cond_4

    const/16 v5, 0xca

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v8, 0x7f151502

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lkotlin/n;

    invoke-direct {v9, v5, v8}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v5, v9, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v5, v9, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v8, Lcom/twitter/ui/dialog/actionsheet/b;

    const v11, 0x7f080549

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7f8

    move-object v10, v8

    invoke-direct/range {v10 .. v18}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/twitter/ui/dialog/actionsheet/b;

    const v9, 0x7f08047e

    const/16 v10, 0x65

    const v8, 0x7f151079

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7f8

    move-object v8, v5

    invoke-direct/range {v8 .. v16}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v1, Lcom/twitter/model/core/entity/b0;->E3:Z

    new-instance v5, Lcom/twitter/ui/dialog/actionsheet/b;

    const v9, 0x7f080549

    const/16 v10, 0x66

    const v8, 0x7f15078d

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7f8

    move-object v8, v5

    invoke-direct/range {v8 .. v16}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    iget-object v5, v2, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;->f:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/j;

    invoke-interface {v5, v4}, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/j;->a(Lcom/twitter/model/core/entity/b0$d;)V

    new-instance v4, Lcom/twitter/ui/dialog/actionsheet/a$b;

    const v5, 0x1839f

    invoke-direct {v4, v5}, Lcom/twitter/ui/dialog/actionsheet/a$b;-><init>(I)V

    new-instance v5, Lcom/twitter/ui/dialog/actionsheet/h$b;

    invoke-direct {v5}, Lcom/twitter/ui/dialog/actionsheet/h$b;-><init>()V

    iget-object v6, v5, Lcom/twitter/ui/dialog/actionsheet/h$b;->g:Lcom/twitter/util/collection/a0$a;

    invoke-virtual {v6, v3}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/twitter/app/common/dialog/q$a;->B(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v4

    new-instance v5, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/h;

    invoke-direct {v5, v3, v2, v1}, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/h;-><init>(Ljava/util/List;Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;Lcom/twitter/model/core/entity/b0;)V

    iput-object v5, v4, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    iget-object v1, v2, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;->b:Landroidx/fragment/app/d0;

    const-string v2, "media_options_sheet"

    invoke-virtual {v4, v1, v2}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public final o(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/b1;)V
    .locals 3
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/b1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v1, p0, Lcom/twitter/tweet/action/legacy/b;->k:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v1, "video_timestamp"

    const-string v2, "click"

    invoke-virtual {p0, p1, v1, v2}, Lcom/twitter/tweet/action/legacy/b;->H(Lcom/twitter/model/core/e;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/tweet/action/legacy/b;->e:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->g(Lcom/twitter/analytics/model/e;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/library/av/analytics/m;

    invoke-direct {v0, v1}, Lcom/twitter/library/av/analytics/m;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    :goto_0
    new-instance v1, Lcom/twitter/android/av/video/n;

    invoke-direct {v1}, Lcom/twitter/android/av/video/n;-><init>()V

    iget p2, p2, Lcom/twitter/model/core/entity/b1;->f:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v1, Lcom/twitter/android/av/video/n;->g:Ljava/lang/Integer;

    invoke-virtual {v1, p1}, Lcom/twitter/android/av/video/n;->f(Lcom/twitter/model/core/e;)V

    iput-object v0, v1, Lcom/twitter/media/av/autoplay/ui/h;->a:Lcom/twitter/media/av/model/r;

    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/b;->b:Landroidx/fragment/app/q;

    invoke-virtual {v1, p1}, Lcom/twitter/android/av/video/n;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final s(Lcom/twitter/media/ui/fresco/FrescoMediaImageView;Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/b0;)V
    .locals 7
    .param p1    # Lcom/twitter/media/ui/fresco/FrescoMediaImageView;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/core/entity/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/b;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/fragment/app/Fragment;

    const-string v0, "platform_photo_card"

    const-string v1, "click"

    invoke-virtual {p0, p2, v0, v1}, Lcom/twitter/tweet/action/legacy/b;->H(Lcom/twitter/model/core/e;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    iget-object v3, p0, Lcom/twitter/tweet/action/legacy/b;->k:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v3, p0, Lcom/twitter/tweet/action/legacy/b;->c:Landroidx/fragment/app/q;

    const/4 v4, 0x0

    invoke-static {v1, v3, p2, v4}, Lcom/twitter/analytics/util/g;->b(Lcom/twitter/analytics/feature/model/m;Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/b;->e:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {v1, v0}, Lcom/twitter/analytics/model/g;->g(Lcom/twitter/analytics/model/e;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object v0, p2, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/twitter/model/pc/e;->CARD_MEDIA_CLICK:Lcom/twitter/model/pc/e;

    invoke-static {v1, v0}, Lcom/twitter/analytics/promoted/d;->g(Lcom/twitter/model/pc/e;Lcom/twitter/model/core/entity/ad/f;)Lcom/twitter/analytics/promoted/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/eventreporter/e;

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/tweet/action/legacy/b;->G(Landroidx/fragment/app/Fragment;Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/b0;ZLcom/twitter/media/ui/fresco/FrescoMediaImageView;)V

    return-void
.end method

.method public u(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/k;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/tweet/action/actions/a$a;

    invoke-direct {v0}, Lcom/twitter/tweet/action/actions/a$a;-><init>()V

    iget-object v1, p0, Lcom/twitter/tweet/action/legacy/b;->b:Landroidx/fragment/app/q;

    iput-object v1, v0, Lcom/twitter/tweet/action/actions/a$a;->a:Landroid/app/Activity;

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/a$a;->b:Lcom/twitter/model/core/e;

    iput-object p2, v0, Lcom/twitter/tweet/action/actions/a$a;->c:Lcom/twitter/model/core/entity/k;

    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/b;->e:Lcom/twitter/analytics/feature/model/n1;

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/a$a;->d:Lcom/twitter/analytics/feature/model/n1;

    const-string p1, "cashtag"

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/a$a;->e:Ljava/lang/String;

    const-string p1, "search"

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/a$a;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/b;->f:Lcom/twitter/app/common/y;

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/a$a;->g:Lcom/twitter/app/common/y;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/tweet/action/api/legacy/b;

    invoke-interface {p1}, Lcom/twitter/tweet/action/api/legacy/b;->a()V

    return-void
.end method
