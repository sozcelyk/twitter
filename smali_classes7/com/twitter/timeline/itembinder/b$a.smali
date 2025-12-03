.class public final Lcom/twitter/timeline/itembinder/b$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/timeline/itembinder/b;->u(Lcom/twitter/timeline/tweet/viewholder/b;Lcom/twitter/model/timeline/b1;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.timeline.itembinder.AbstractGoogleRtbMediaAdItemBinder$onBindViewHolder$1"
    f = "AbstractGoogleRtbMediaAdItemBinder.kt"
    l = {
        0x63
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic H:Lcom/google/android/gms/ads/nativead/NativeAdView;

.field public final synthetic L:Z

.field public final synthetic M:Landroid/view/View;

.field public n:I

.field public final synthetic o:Lcom/twitter/timeline/itembinder/b;

.field public final synthetic p:Lcom/twitter/model/timeline/b1;

.field public final synthetic q:Lcom/twitter/timeline/tweet/viewholder/b;

.field public final synthetic r:Lcom/twitter/ui/widget/TextContentView;

.field public final synthetic s:Lcom/twitter/media/ui/image/UserImageView;

.field public final synthetic x:Lcom/twitter/ui/tweet/TweetHeaderView;

.field public final synthetic y:Lcom/twitter/card/rtbad/a;


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/itembinder/b;Lcom/twitter/model/timeline/b1;Lcom/twitter/timeline/tweet/viewholder/b;Lcom/twitter/ui/widget/TextContentView;Lcom/twitter/media/ui/image/UserImageView;Lcom/twitter/ui/tweet/TweetHeaderView;Lcom/twitter/card/rtbad/a;Lcom/google/android/gms/ads/nativead/NativeAdView;ZLandroid/view/View;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/timeline/itembinder/b;",
            "Lcom/twitter/model/timeline/b1;",
            "Lcom/twitter/timeline/tweet/viewholder/b;",
            "Lcom/twitter/ui/widget/TextContentView;",
            "Lcom/twitter/media/ui/image/UserImageView;",
            "Lcom/twitter/ui/tweet/TweetHeaderView;",
            "Lcom/twitter/card/rtbad/a;",
            "Lcom/google/android/gms/ads/nativead/NativeAdView;",
            "Z",
            "Landroid/view/View;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/timeline/itembinder/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/b$a;->o:Lcom/twitter/timeline/itembinder/b;

    iput-object p2, p0, Lcom/twitter/timeline/itembinder/b$a;->p:Lcom/twitter/model/timeline/b1;

    iput-object p3, p0, Lcom/twitter/timeline/itembinder/b$a;->q:Lcom/twitter/timeline/tweet/viewholder/b;

    iput-object p4, p0, Lcom/twitter/timeline/itembinder/b$a;->r:Lcom/twitter/ui/widget/TextContentView;

    iput-object p5, p0, Lcom/twitter/timeline/itembinder/b$a;->s:Lcom/twitter/media/ui/image/UserImageView;

    iput-object p6, p0, Lcom/twitter/timeline/itembinder/b$a;->x:Lcom/twitter/ui/tweet/TweetHeaderView;

    iput-object p7, p0, Lcom/twitter/timeline/itembinder/b$a;->y:Lcom/twitter/card/rtbad/a;

    iput-object p8, p0, Lcom/twitter/timeline/itembinder/b$a;->H:Lcom/google/android/gms/ads/nativead/NativeAdView;

    iput-boolean p9, p0, Lcom/twitter/timeline/itembinder/b$a;->L:Z

    iput-object p10, p0, Lcom/twitter/timeline/itembinder/b$a;->M:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 12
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

    new-instance p1, Lcom/twitter/timeline/itembinder/b$a;

    iget-object v1, p0, Lcom/twitter/timeline/itembinder/b$a;->o:Lcom/twitter/timeline/itembinder/b;

    iget-object v2, p0, Lcom/twitter/timeline/itembinder/b$a;->p:Lcom/twitter/model/timeline/b1;

    iget-object v3, p0, Lcom/twitter/timeline/itembinder/b$a;->q:Lcom/twitter/timeline/tweet/viewholder/b;

    iget-object v4, p0, Lcom/twitter/timeline/itembinder/b$a;->r:Lcom/twitter/ui/widget/TextContentView;

    iget-object v5, p0, Lcom/twitter/timeline/itembinder/b$a;->s:Lcom/twitter/media/ui/image/UserImageView;

    iget-object v6, p0, Lcom/twitter/timeline/itembinder/b$a;->x:Lcom/twitter/ui/tweet/TweetHeaderView;

    iget-object v7, p0, Lcom/twitter/timeline/itembinder/b$a;->y:Lcom/twitter/card/rtbad/a;

    iget-object v8, p0, Lcom/twitter/timeline/itembinder/b$a;->H:Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-boolean v9, p0, Lcom/twitter/timeline/itembinder/b$a;->L:Z

    iget-object v10, p0, Lcom/twitter/timeline/itembinder/b$a;->M:Landroid/view/View;

    move-object v0, p1

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/twitter/timeline/itembinder/b$a;-><init>(Lcom/twitter/timeline/itembinder/b;Lcom/twitter/model/timeline/b1;Lcom/twitter/timeline/tweet/viewholder/b;Lcom/twitter/ui/widget/TextContentView;Lcom/twitter/media/ui/image/UserImageView;Lcom/twitter/ui/tweet/TweetHeaderView;Lcom/twitter/card/rtbad/a;Lcom/google/android/gms/ads/nativead/NativeAdView;ZLandroid/view/View;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/timeline/itembinder/b$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/timeline/itembinder/b$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/timeline/itembinder/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/timeline/itembinder/b$a;->n:I

    iget-object v2, p0, Lcom/twitter/timeline/itembinder/b$a;->o:Lcom/twitter/timeline/itembinder/b;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/twitter/timeline/itembinder/b;->e:Lcom/twitter/ads/dsp/e;

    iget-object v1, p0, Lcom/twitter/timeline/itembinder/b$a;->p:Lcom/twitter/model/timeline/b1;

    invoke-virtual {v1}, Lcom/twitter/model/timeline/p1;->h()I

    move-result v4

    const/16 v5, 0xe

    if-eq v4, v5, :cond_3

    const/16 v5, 0x3f

    if-eq v4, v5, :cond_2

    const-string v4, "ssp_ads_google_native_ad_timeout_ms"

    goto :goto_0

    :cond_2
    const-string v4, "ssp_ads_google_native_ad_timeout_ms_immersive"

    goto :goto_0

    :cond_3
    const-string v4, "ssp_ads_google_native_ad_timeout_ms_tweet_details"

    :goto_0
    sget-object v5, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v5

    const-wide/16 v6, 0x12c

    invoke-virtual {v5, v4, v6, v7}, Lcom/twitter/util/config/w;->h(Ljava/lang/String;J)J

    move-result-wide v4

    sget-object v6, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {v4, v5, v6}, Lkotlin/time/e;->i(JLkotlin/time/f;)J

    move-result-wide v4

    iput v3, p0, Lcom/twitter/timeline/itembinder/b$a;->n:I

    invoke-interface {p1, v1, v4, v5, p0}, Lcom/twitter/ads/dsp/e;->b(Lcom/twitter/model/timeline/p1;JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    instance-of v0, p1, Lkotlin/p$b;

    xor-int/2addr v0, v3

    if-eqz v0, :cond_1a

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/ads/nativead/b;

    iget-object v1, p0, Lcom/twitter/timeline/itembinder/b$a;->q:Lcom/twitter/timeline/tweet/viewholder/b;

    invoke-virtual {v2, v0, v1}, Lcom/twitter/timeline/itembinder/b;->w(Lcom/google/android/gms/ads/nativead/b;Lcom/twitter/timeline/tweet/viewholder/b;)V

    sget-object v1, Lcom/twitter/ui/user/g;->Companion:Lcom/twitter/ui/user/g$a;

    sget-object v2, Lcom/twitter/model/core/VerifiedStatus$Blue;->INSTANCE:Lcom/twitter/model/core/VerifiedStatus$Blue;

    invoke-static {v2}, Lcom/twitter/ui/user/i;->g(Lcom/twitter/model/core/VerifiedStatus;)Lcom/twitter/ui/user/h$h;

    move-result-object v2

    const-string v4, "Required value was null."

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/timeline/itembinder/b$a;->x:Lcom/twitter/ui/tweet/TweetHeaderView;

    const v5, 0x7f070862

    invoke-static {v1, v2, v5}, Lcom/twitter/ui/user/g$a;->a(Landroid/view/View;Lcom/twitter/ui/user/h;I)Lcom/twitter/ui/user/g;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/b;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    move v4, v5

    goto :goto_3

    :cond_6
    :goto_2
    move v4, v3

    :goto_3
    const-string v6, ""

    const/4 v7, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/b;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v8}, Lcom/twitter/util/b;->a(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    goto :goto_4

    :cond_7
    move-object v8, v9

    goto :goto_5

    :cond_8
    :goto_4
    if-nez v8, :cond_9

    move-object v8, v6

    :cond_9
    :goto_5
    invoke-virtual {v1, v8, v7, v2, v7}, Lcom/twitter/ui/tweet/TweetHeaderView;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/b;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v8}, Lcom/twitter/util/b;->a(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    goto :goto_6

    :cond_b
    move-object v8, v9

    goto :goto_7

    :cond_c
    :goto_6
    if-nez v8, :cond_d

    move-object v8, v6

    :cond_d
    :goto_7
    invoke-virtual {v1, v8, v7, v2, v7}, Lcom/twitter/ui/tweet/TweetHeaderView;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :goto_8
    iget-object v2, p0, Lcom/twitter/timeline/itembinder/b$a;->r:Lcom/twitter/ui/widget/TextContentView;

    if-eqz v4, :cond_10

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/util/b;->a(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/b;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    goto :goto_9

    :cond_f
    move-object v6, v3

    :goto_9
    invoke-virtual {v2, v6}, Lcom/twitter/ui/widget/TextContentView;->setTextWithVisibility(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/b;->e()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v8}, Lcom/twitter/util/b;->a(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/b;->c()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    if-lez v9, :cond_12

    goto :goto_a

    :cond_12
    move v3, v5

    :goto_a
    if-eqz v3, :cond_13

    const-string v3, "\n"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    invoke-static {v8}, Lcom/twitter/util/b;->a(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_14
    invoke-virtual {v2, v6}, Lcom/twitter/ui/widget/TextContentView;->setTextWithVisibility(Ljava/lang/CharSequence;)V

    :goto_b
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/b;->f()Lcom/google/android/gms/internal/ads/b50;

    move-result-object v3

    iget-object v5, p0, Lcom/twitter/timeline/itembinder/b$a;->s:Lcom/twitter/media/ui/image/UserImageView;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/b50;->b:Landroid/net/Uri;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/twitter/media/ui/image/UserImageView;->F(Ljava/lang/String;)Z

    goto :goto_c

    :cond_15
    invoke-virtual {v5, v7}, Lcom/twitter/media/ui/image/UserImageView;->F(Ljava/lang/String;)Z

    :goto_c
    iget-object v3, p0, Lcom/twitter/timeline/itembinder/b$a;->y:Lcom/twitter/card/rtbad/a;

    invoke-virtual {v3, v0}, Lcom/twitter/card/rtbad/a;->a(Lcom/google/android/gms/ads/nativead/b;)V

    iget-object v6, p0, Lcom/twitter/timeline/itembinder/b$a;->H:Lcom/google/android/gms/ads/nativead/NativeAdView;

    if-eqz v4, :cond_16

    invoke-virtual {v6, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    invoke-virtual {v6, v2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    invoke-virtual {v6, v7}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setAdvertiserView(Landroid/view/View;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v6, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setAdvertiserView(Landroid/view/View;)V

    invoke-virtual {v6, v2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    invoke-virtual {v6, v2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    :goto_d
    iget-object v1, v3, Lcom/twitter/card/rtbad/a;->e:Lcom/google/android/gms/ads/nativead/MediaView;

    invoke-virtual {v6, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setMediaView(Lcom/google/android/gms/ads/nativead/MediaView;)V

    invoke-virtual {v5}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->getImageView()Lcom/twitter/media/ui/fresco/FrescoDraweeView;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    iget-boolean v1, p0, Lcom/twitter/timeline/itembinder/b$a;->L:Z

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/b;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v3, Lcom/twitter/card/rtbad/a;->g:Lcom/twitter/card/widget/StatsAndCtaView;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/twitter/card/widget/StatsAndCtaView;->getCategoryView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setStoreView(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/twitter/card/widget/StatsAndCtaView;->getStarsContainer()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setStarRatingView(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/twitter/card/widget/StatsAndCtaView;->getCtaButton()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    goto :goto_e

    :cond_17
    iget-object v1, v3, Lcom/twitter/card/rtbad/a;->f:Landroid/widget/TextView;

    invoke-virtual {v6, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    :goto_e
    invoke-virtual {v6, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lcom/google/android/gms/ads/nativead/b;)V

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/b$a;->M:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_f

    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    :goto_f
    invoke-static {p1}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
