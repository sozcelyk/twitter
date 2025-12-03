.class public final Lcom/twitter/explore/timeline/events/n;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
    c = "com.twitter.explore.timeline.events.EventSummaryHeroRtbGoogleAdItemBinder$onBindViewHolder$1"
    f = "EventSummaryHeroRtbGoogleAdItemBinder.kt"
    l = {
        0x49
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/explore/timeline/events/k;

.field public final synthetic p:Lcom/twitter/model/timeline/q;

.field public final synthetic q:Lcom/twitter/explore/timeline/events/k$b;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/timeline/events/k;Lcom/twitter/model/timeline/q;Lcom/twitter/explore/timeline/events/k$b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/explore/timeline/events/k;",
            "Lcom/twitter/model/timeline/q;",
            "Lcom/twitter/explore/timeline/events/k$b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/explore/timeline/events/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/explore/timeline/events/n;->o:Lcom/twitter/explore/timeline/events/k;

    iput-object p2, p0, Lcom/twitter/explore/timeline/events/n;->p:Lcom/twitter/model/timeline/q;

    iput-object p3, p0, Lcom/twitter/explore/timeline/events/n;->q:Lcom/twitter/explore/timeline/events/k$b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance p1, Lcom/twitter/explore/timeline/events/n;

    iget-object v0, p0, Lcom/twitter/explore/timeline/events/n;->p:Lcom/twitter/model/timeline/q;

    iget-object v1, p0, Lcom/twitter/explore/timeline/events/n;->q:Lcom/twitter/explore/timeline/events/k$b;

    iget-object v2, p0, Lcom/twitter/explore/timeline/events/n;->o:Lcom/twitter/explore/timeline/events/k;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/explore/timeline/events/n;-><init>(Lcom/twitter/explore/timeline/events/k;Lcom/twitter/model/timeline/q;Lcom/twitter/explore/timeline/events/k$b;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/explore/timeline/events/n;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/explore/timeline/events/n;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/explore/timeline/events/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/explore/timeline/events/n;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/explore/timeline/events/n;->o:Lcom/twitter/explore/timeline/events/k;

    iget-object v1, p1, Lcom/twitter/explore/timeline/events/k;->d:Lcom/twitter/ads/dsp/e;

    sget-object v3, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    iget-object p1, p1, Lcom/twitter/explore/timeline/events/k;->i:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object p1, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {v3, v4, p1}, Lkotlin/time/e;->i(JLkotlin/time/f;)J

    move-result-wide v3

    iput v2, p0, Lcom/twitter/explore/timeline/events/n;->n:I

    iget-object p1, p0, Lcom/twitter/explore/timeline/events/n;->p:Lcom/twitter/model/timeline/q;

    invoke-interface {v1, p1, v3, v4, p0}, Lcom/twitter/ads/dsp/e;->b(Lcom/twitter/model/timeline/p1;JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    instance-of v0, p1, Lkotlin/p$b;

    xor-int/2addr v0, v2

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/ads/nativead/b;

    iget-object v1, p0, Lcom/twitter/explore/timeline/events/n;->q:Lcom/twitter/explore/timeline/events/k$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "nativeAd"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/twitter/explore/timeline/events/k$b;->i:Lcom/twitter/card/rtbad/a;

    invoke-virtual {v3, v0}, Lcom/twitter/card/rtbad/a;->a(Lcom/google/android/gms/ads/nativead/b;)V

    iget-object v3, v1, Lcom/twitter/explore/timeline/events/k$b;->d:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lcom/google/android/gms/ads/nativead/b;)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/b;->f()Lcom/google/android/gms/internal/ads/b50;

    move-result-object v3

    iget-object v4, v1, Lcom/twitter/explore/timeline/events/k$b;->g:Lcom/twitter/media/ui/image/UserImageView;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/b50;->b:Landroid/net/Uri;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/twitter/media/ui/image/UserImageView;->F(Ljava/lang/String;)Z

    goto :goto_1

    :cond_3
    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    sget-object v3, Lcom/twitter/ui/user/g;->Companion:Lcom/twitter/ui/user/g$a;

    sget-object v4, Lcom/twitter/model/core/VerifiedStatus$Blue;->INSTANCE:Lcom/twitter/model/core/VerifiedStatus$Blue;

    invoke-static {v4}, Lcom/twitter/ui/user/i;->g(Lcom/twitter/model/core/VerifiedStatus;)Lcom/twitter/ui/user/h$h;

    move-result-object v4

    const-string v5, "Required value was null."

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/twitter/explore/timeline/events/k$b;->e:Lcom/twitter/ui/tweet/TweetHeaderView;

    const v6, 0x7f070862

    invoke-static {v3, v4, v6}, Lcom/twitter/ui/user/g$a;->a(Landroid/view/View;Lcom/twitter/ui/user/h;I)Lcom/twitter/ui/user/g;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/b;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v5}, Lcom/twitter/util/b;->a(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v6

    goto :goto_3

    :cond_5
    :goto_2
    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    :goto_3
    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6, v4, v6}, Lcom/twitter/ui/tweet/TweetHeaderView;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/b;->e()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/twitter/util/b;->a(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v4, v1, Lcom/twitter/explore/timeline/events/k$b;->f:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/twitter/app/settings/search/i;

    invoke-direct {v3, v2, v1, v0}, Lcom/twitter/app/settings/search/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/twitter/explore/timeline/events/k$b;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_4
    invoke-static {p1}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
