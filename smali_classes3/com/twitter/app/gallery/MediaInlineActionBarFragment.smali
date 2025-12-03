.class public Lcom/twitter/app/gallery/MediaInlineActionBarFragment;
.super Lcom/twitter/app/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/retweet/a;


# static fields
.field public static final synthetic a4:I


# instance fields
.field public E3:Lcom/twitter/model/core/e;

.field public F3:Ljava/lang/String;

.field public G3:Ljava/lang/String;

.field public H2:Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;

.field public H3:Ljava/lang/String;

.field public I3:Lcom/twitter/analytics/feature/model/p1;

.field public J3:Landroid/content/Context;

.field public K3:Z

.field public L3:Lcom/twitter/async/http/f;

.field public M3:Lcom/twitter/ui/util/b0$b;

.field public N3:Lcom/twitter/ui/util/b0;

.field public O3:Lcom/twitter/conversationcontrol/education/a;

.field public P3:Lcom/twitter/likes/core/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final Q3:Lio/reactivex/subjects/c;

.field public final R3:Lcom/twitter/util/di/scope/e;

.field public S3:Lcom/twitter/model/timeline/urt/s5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public T3:Lcom/twitter/model/nudges/j;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final U3:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public V2:Lcom/twitter/analytics/feature/model/n1;

.field public final V3:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public W3:Lcom/twitter/tweet/action/legacy/w0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public X3:Lcom/twitter/tweet/action/actions/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Y3:Lcom/twitter/tweet/action/legacy/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Z3:Lcom/twitter/model/limitedactions/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/app/common/base/BaseFragment;-><init>()V

    new-instance v0, Lio/reactivex/subjects/c;

    invoke-direct {v0}, Lio/reactivex/subjects/c;-><init>()V

    iput-object v0, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->Q3:Lio/reactivex/subjects/c;

    invoke-static {v0}, Lcom/twitter/util/di/scope/e;->b(Lio/reactivex/b;)Lcom/twitter/util/di/scope/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->R3:Lcom/twitter/util/di/scope/e;

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->U3:Lcom/twitter/util/rx/k;

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->V3:Lcom/twitter/util/rx/k;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 0

    return-void
.end method

.method public final G0(JLcom/twitter/model/core/e;)V
    .locals 0
    .param p3    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p1, "quote"

    iget-object p2, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->E3:Lcom/twitter/model/core/e;

    invoke-virtual {p0, p2, p1}, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->V0(Lcom/twitter/model/core/e;Ljava/lang/String;)V

    return-void
.end method

.method public final I0(Lcom/twitter/model/core/e;Z)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    iget-object p2, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->F3:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->G3:Ljava/lang/String;

    const-string v1, "retweet_dialog::dismiss"

    filled-new-array {p2, v0, v1}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final S0(Landroid/view/LayoutInflater;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const p2, 0x7f0e01e3

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final V0(Lcom/twitter/model/core/e;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->F3:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->G3:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->H3:Ljava/lang/String;

    const-string v3, "tweet"

    filled-new-array {v0, v1, v2, v3, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/twitter/analytics/model/g;->o([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    iget-object v1, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->J3:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lcom/twitter/analytics/util/g;->b(Lcom/twitter/analytics/feature/model/m;Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)V

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->V2:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/model/g;->g(Lcom/twitter/analytics/model/e;)V

    iget-object p1, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->I3:Lcom/twitter/analytics/feature/model/p1;

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final W0(Lcom/twitter/model/core/e;Z)V
    .locals 3
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget v2, p2, Lcom/twitter/model/core/d;->b:I

    add-int/2addr v2, v1

    iput-boolean v1, p2, Lcom/twitter/model/core/d;->a:Z

    iget-object p2, p2, Lcom/twitter/model/core/d;->a4:Lcom/twitter/model/core/a0;

    if-eqz p2, :cond_0

    iput-boolean v1, p2, Lcom/twitter/model/core/a0;->a:Z

    :cond_0
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object v0, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iput p2, v0, Lcom/twitter/model/core/d;->b:I

    invoke-virtual {p0, p1}, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->Y0(Lcom/twitter/model/core/e;)V

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget p2, p2, Lcom/twitter/model/core/d;->b:I

    sub-int/2addr p2, v1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object v1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iput-boolean v0, v1, Lcom/twitter/model/core/d;->a:Z

    iget-object v2, v1, Lcom/twitter/model/core/d;->a4:Lcom/twitter/model/core/a0;

    if-eqz v2, :cond_2

    iput-boolean v0, v2, Lcom/twitter/model/core/a0;->a:Z

    :cond_2
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, v1, Lcom/twitter/model/core/d;->b:I

    invoke-virtual {p0, p1}, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->Y0(Lcom/twitter/model/core/e;)V

    :goto_0
    return-void
.end method

.method public final X(Lcom/twitter/model/core/e;Z)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean p1, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->K3:Z

    if-nez p1, :cond_0

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    iget-object p2, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->F3:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->G3:Ljava/lang/String;

    const-string v1, "retweet_dialog::impression"

    filled-new-array {p2, v0, v1}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->K3:Z

    :cond_0
    return-void
.end method

.method public final X0(Lcom/twitter/model/core/e;)V
    .locals 11
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "unfavorite"

    goto :goto_0

    :cond_0
    const-string v0, "favorite"

    :goto_0
    invoke-virtual {p1}, Lcom/twitter/model/core/e;->Y()Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p1, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, v2}, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->W0(Lcom/twitter/model/core/e;Z)V

    new-instance v1, Lcom/twitter/api/legacy/request/tweet/i;

    iget-object v5, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->J3:Landroid/content/Context;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v6

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v9

    const-string v2, "context"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "userIdentifier"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/twitter/api/legacy/request/tweet/i;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JJ)V

    iput-object v3, v1, Lcom/twitter/api/legacy/request/tweet/i;->H3:Lcom/twitter/model/core/entity/ad/f;

    new-instance v2, Lcom/twitter/app/gallery/MediaInlineActionBarFragment$a;

    invoke-direct {v2, p0, p1}, Lcom/twitter/app/gallery/MediaInlineActionBarFragment$a;-><init>(Lcom/twitter/app/gallery/MediaInlineActionBarFragment;Lcom/twitter/model/core/e;)V

    invoke-virtual {v1, v2}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    iget-object v2, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->L3:Lcom/twitter/async/http/f;

    invoke-virtual {v2, v1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    goto/16 :goto_3

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->W0(Lcom/twitter/model/core/e;Z)V

    iget-object v4, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->H2:Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;

    iget-object v5, v4, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->g:Ljava/util/EnumMap;

    sget-object v6, Lcom/twitter/model/core/v;->Favorite:Lcom/twitter/model/core/v;

    invoke-virtual {v5, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/tweet/inlineactions/i;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lcom/twitter/ui/tweet/inlineactions/i;->e:Lcom/twitter/ui/tweet/inlineactions/i$a;

    check-cast v5, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v5, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;->d:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v6, v6, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/m;

    iget-object v6, v6, Lcom/airbnb/lottie/m;->c:Lcom/airbnb/lottie/utils/e;

    if-nez v6, :cond_2

    move v6, v2

    goto :goto_1

    :cond_2
    iget-boolean v6, v6, Lcom/airbnb/lottie/utils/e;->k:Z

    :goto_1
    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v6

    const-string v7, "hal_android_hearts_animations"

    invoke-virtual {v6, v7, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {}, Landroidx/media3/extractor/mp4/q;->b()Z

    move-result v6

    if-nez v6, :cond_4

    move v2, v1

    :cond_4
    if-eqz v2, :cond_5

    iget-object v1, v4, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->o:Lcom/twitter/media/request/f;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/twitter/media/request/f;->e:Lcom/airbnb/lottie/g;

    if-eqz v1, :cond_5

    invoke-virtual {v5, v1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;->d(Lcom/airbnb/lottie/g;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Landroidx/media3/extractor/mp4/q;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->a()Landroid/view/animation/AnimationSet;

    move-result-object v1

    invoke-virtual {v5}, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;->getIconView()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_6
    :goto_2
    new-instance v1, Lcom/twitter/api/legacy/request/tweet/h;

    iget-object v5, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->J3:Landroid/content/Context;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v6

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v9

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/twitter/api/legacy/request/tweet/h;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JJ)V

    invoke-virtual {v1, v3}, Lcom/twitter/api/legacy/request/tweet/h;->k0(Lcom/twitter/model/core/entity/ad/f;)V

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->O()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/api/legacy/request/tweet/h;->j0(Ljava/lang/Boolean;)V

    new-instance v2, Lcom/twitter/app/gallery/MediaInlineActionBarFragment$b;

    invoke-direct {v2, p0, p1}, Lcom/twitter/app/gallery/MediaInlineActionBarFragment$b;-><init>(Lcom/twitter/app/gallery/MediaInlineActionBarFragment;Lcom/twitter/model/core/e;)V

    invoke-virtual {v1, v2}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    iget-object v2, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->L3:Lcom/twitter/async/http/f;

    invoke-virtual {v2, v1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    :goto_3
    invoke-virtual {p0, p1, v0}, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->V0(Lcom/twitter/model/core/e;Ljava/lang/String;)V

    return-void
.end method

.method public final Y0(Lcom/twitter/model/core/e;)V
    .locals 11
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->E3:Lcom/twitter/model/core/e;

    iget-object v0, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->M3:Lcom/twitter/ui/util/b0$b;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/util/b0$b;->a(Lcom/twitter/model/core/e;)Lcom/twitter/ui/util/b0;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->N3:Lcom/twitter/ui/util/b0;

    iget-object v0, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->H2:Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;

    new-instance v8, Lcom/twitter/ui/tweet/inlineactions/m;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->E3:Lcom/twitter/model/core/e;

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v5

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v9

    cmp-long v1, v5, v9

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v5, v1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/twitter/ui/tweet/inlineactions/m;-><init>(ZZZZZZ)V

    iput-object v8, v0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->l:Lcom/twitter/ui/tweet/inlineactions/m;

    new-instance v1, Lcom/twitter/ui/tweet/inlineactions/h;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->l:Lcom/twitter/ui/tweet/inlineactions/m;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/tweet/inlineactions/h;-><init>(Landroid/content/res/Resources;Lcom/twitter/ui/tweet/inlineactions/m;)V

    iput-object v1, v0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->m:Lcom/twitter/ui/tweet/inlineactions/h;

    invoke-virtual {v0}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->h()V

    iget-object v0, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->H2:Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->setTweet(Lcom/twitter/model/core/e;)V

    return-void
.end method

.method public final c(Lcom/twitter/model/core/e;Z)V
    .locals 4
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    const-string v0, "soft_nudge_with_quote_tweet"

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->E3:Lcom/twitter/model/core/e;

    iget-object v2, p2, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget v2, v2, Lcom/twitter/model/core/d;->d:I

    sub-int/2addr v2, v1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p2, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iput-boolean p1, v2, Lcom/twitter/model/core/d;->c:Z

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v2, Lcom/twitter/model/core/d;->d:I

    invoke-virtual {p0, p2}, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->Y0(Lcom/twitter/model/core/e;)V

    const-string p1, "unretweet"

    iget-object p2, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->E3:Lcom/twitter/model/core/e;

    invoke-virtual {p0, p2, p1}, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->V0(Lcom/twitter/model/core/e;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->E3:Lcom/twitter/model/core/e;

    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->Q:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "soft_nudge_with_qt_unretweet"

    iget-object p2, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->E3:Lcom/twitter/model/core/e;

    invoke-virtual {p0, p2, p1}, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->V0(Lcom/twitter/model/core/e;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->E3:Lcom/twitter/model/core/e;

    iget-object v2, p2, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget v3, v2, Lcom/twitter/model/core/d;->d:I

    add-int/2addr v3, v1

    iput-boolean v1, v2, Lcom/twitter/model/core/d;->c:Z

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v1, p2, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iput p1, v1, Lcom/twitter/model/core/d;->d:I

    invoke-virtual {p0, p2}, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->Y0(Lcom/twitter/model/core/e;)V

    const-string p1, "retweet"

    iget-object p2, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->E3:Lcom/twitter/model/core/e;

    invoke-virtual {p0, p2, p1}, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->V0(Lcom/twitter/model/core/e;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->E3:Lcom/twitter/model/core/e;

    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->Q:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "soft_nudge_with_qt_retweet"

    iget-object p2, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->E3:Lcom/twitter/model/core/e;

    invoke-virtual {p0, p2, p1}, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->V0(Lcom/twitter/model/core/e;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const p3, 0xb124ed9

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/twitter/likes/core/m;->LIKE:Lcom/twitter/likes/core/m;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->E3:Lcom/twitter/model/core/e;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->W0(Lcom/twitter/model/core/e;Z)V

    const-string p1, "favorite"

    iget-object p2, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->E3:Lcom/twitter/model/core/e;

    invoke-virtual {p0, p2, p1}, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->V0(Lcom/twitter/model/core/e;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->J3:Landroid/content/Context;

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->L3:Lcom/twitter/async/http/f;

    invoke-virtual {p0}, Lcom/twitter/app/common/base/BaseFragment;->Q0()Lcom/twitter/app/common/l;

    move-result-object v0

    const-string v1, "page"

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/l;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iput-object v1, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->F3:Ljava/lang/String;

    const-string v1, "section"

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/l;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iput-object v1, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->G3:Ljava/lang/String;

    const-string v1, "component"

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/l;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    iput-object v2, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->H3:Ljava/lang/String;

    sget-object v1, Lcom/twitter/analytics/feature/model/n1;->i:Lcom/twitter/analytics/feature/model/n1$b;

    iget-object v0, v0, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v2, "association"

    invoke-static {v0, v2, v1}, Lcom/twitter/util/android/w;->e(Landroid/os/Bundle;Ljava/lang/String;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    iput-object v1, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->V2:Lcom/twitter/analytics/feature/model/n1;

    sget-object v1, Lcom/twitter/analytics/feature/model/p1;->w1:Lcom/twitter/analytics/feature/model/p1$b;

    const-string v2, "item"

    invoke-static {v0, v2, v1}, Lcom/twitter/util/android/w;->e(Landroid/os/Bundle;Ljava/lang/String;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/p1;

    iput-object v0, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->I3:Lcom/twitter/analytics/feature/model/p1;

    if-eqz p1, :cond_3

    const-string v0, "dialog_impression_scribed"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->K3:Z

    :cond_3
    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/ui/util/di/TweetEngagementConfigurationSubgraph;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/ui/util/di/TweetEngagementConfigurationSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/ui/util/di/TweetEngagementConfigurationSubgraph;->d4()Lcom/twitter/ui/util/b0$b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->M3:Lcom/twitter/ui/util/b0$b;

    sget-object p1, Lcom/twitter/ui/dialog/summarysheet/di/SummarySheetUserSubgraph;->Companion:Lcom/twitter/ui/dialog/summarysheet/di/SummarySheetUserSubgraph$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/util/di/user/g;->Companion:Lcom/twitter/util/di/user/g$a;

    const-class v0, Lcom/twitter/ui/dialog/summarysheet/di/SummarySheetUserSubgraph;

    invoke-static {p1, v0}, Landroidx/collection/j;->h(Lcom/twitter/util/di/user/g$a;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/dialog/summarysheet/di/SummarySheetUserSubgraph;

    invoke-interface {p1}, Lcom/twitter/ui/dialog/summarysheet/di/SummarySheetUserSubgraph;->K0()Lcom/twitter/ui/dialog/summarysheet/e;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->Q3:Lio/reactivex/subjects/c;

    invoke-virtual {v0}, Lio/reactivex/subjects/c;->onComplete()V

    iget-object v0, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->U3:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->V3:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    invoke-super {p0}, Lcom/twitter/app/common/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/base/BaseFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "dialog_impression_scribed"

    iget-boolean v1, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->K3:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b06f0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;

    iput-object p1, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->H2:Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;

    new-instance p2, Lcom/twitter/app/gallery/v0;

    invoke-direct {p2, p0}, Lcom/twitter/app/gallery/v0;-><init>(Lcom/twitter/app/gallery/MediaInlineActionBarFragment;)V

    invoke-virtual {p1, p2}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->setOnInlineActionListener(Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;)V

    iget-object p1, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->H2:Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;

    new-instance p2, Lcom/twitter/app/gallery/w0;

    invoke-direct {p2, p0}, Lcom/twitter/app/gallery/w0;-><init>(Lcom/twitter/app/gallery/MediaInlineActionBarFragment;)V

    invoke-virtual {p1, p2}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->setInlineActionMutator(Lcom/twitter/tweet/action/api/c;)V

    iget-object p1, p0, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->E3:Lcom/twitter/model/core/e;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/twitter/app/gallery/MediaInlineActionBarFragment;->Y0(Lcom/twitter/model/core/e;)V

    :cond_0
    return-void
.end method
