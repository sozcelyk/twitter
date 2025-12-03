.class public final Lcom/twitter/features/nudges/toast/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/toasts/ui/c;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/twitter/media/ui/image/TweetMediaView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/Button;

.field public e:Lcom/twitter/ui/text/c0;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/twitter/features/nudges/toast/a$c;->f:Lcom/twitter/features/nudges/toast/a$c;

    iput-object v0, p0, Lcom/twitter/features/nudges/toast/a;->h:Lkotlin/jvm/functions/a;

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/features/nudges/toast/a;->i:Lcom/twitter/util/rx/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/toasts/model/c;)V
    .locals 8
    .param p1    # Lcom/twitter/ui/toasts/model/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/twitter/subscriptions/core/c;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, Lcom/twitter/subscriptions/core/c;

    iget-object v1, v0, Lcom/twitter/subscriptions/core/c;->j:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const-string v6, "quotedMedia"

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/twitter/features/nudges/toast/a;->b:Lcom/twitter/media/ui/image/TweetMediaView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/twitter/media/ui/image/TweetMediaView;->setEditableMedia(Ljava/util/List;)V

    iget-object v1, p0, Lcom/twitter/features/nudges/toast/a;->b:Lcom/twitter/media/ui/image/TweetMediaView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_2
    iget-object v1, p0, Lcom/twitter/features/nudges/toast/a;->b:Lcom/twitter/media/ui/image/TweetMediaView;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v1, p1, Lcom/twitter/ui/toasts/model/c;->b:Lcom/twitter/ui/text/b0;

    invoke-virtual {v1}, Lcom/twitter/ui/text/b0;->b()Z

    move-result v2

    const-string v6, "textConfigBinder"

    const-string v7, "tweetText"

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/twitter/features/nudges/toast/a;->c:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_4
    iget-object v2, p0, Lcom/twitter/features/nudges/toast/a;->e:Lcom/twitter/ui/text/c0;

    if-eqz v2, :cond_b

    iget-object v5, p0, Lcom/twitter/features/nudges/toast/a;->c:Landroid/widget/TextView;

    if-eqz v5, :cond_a

    invoke-virtual {v2, v5, v1}, Lcom/twitter/ui/text/c0;->a(Landroid/widget/TextView;Lcom/twitter/ui/text/b0;)V

    iget-object v1, p0, Lcom/twitter/features/nudges/toast/a;->c:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v1, p0, Lcom/twitter/features/nudges/toast/a;->e:Lcom/twitter/ui/text/c0;

    if-eqz v1, :cond_8

    iget-object v2, p0, Lcom/twitter/features/nudges/toast/a;->d:Landroid/widget/Button;

    const-string v4, "undoButton"

    if-eqz v2, :cond_7

    iget-object v5, p1, Lcom/twitter/ui/toasts/model/c;->c:Lcom/twitter/ui/text/b0;

    invoke-virtual {v1, v2, v5}, Lcom/twitter/ui/text/c0;->a(Landroid/widget/TextView;Lcom/twitter/ui/text/b0;)V

    iget-object v1, p0, Lcom/twitter/features/nudges/toast/a;->d:Landroid/widget/Button;

    if-eqz v1, :cond_6

    new-instance v2, Lcom/twitter/app/dm/inbox/b;

    const/4 v4, 0x2

    invoke-direct {v2, v4, p1, p0}, Lcom/twitter/app/dm/inbox/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object p1

    iget-object v1, v0, Lcom/twitter/subscriptions/core/c;->i:Lio/reactivex/a0;

    invoke-virtual {v1, p1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v1, Lcom/twitter/features/nudges/toast/a$a;

    invoke-direct {v1, p0}, Lcom/twitter/features/nudges/toast/a$a;-><init>(Lcom/twitter/features/nudges/toast/a;)V

    new-instance v2, Lcom/twitter/android/liveevent/landing/carousel/g;

    const/4 v4, 0x3

    invoke-direct {v2, v1, v4}, Lcom/twitter/android/liveevent/landing/carousel/g;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v1, Lcom/twitter/features/nudges/toast/a$b;->a:Lcom/twitter/features/nudges/toast/a$b;

    new-instance v5, Lcom/twitter/android/mediacarousel/carousel/b;

    invoke-direct {v5, v1, v4}, Lcom/twitter/android/mediacarousel/carousel/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v2, v5}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v1, p0, Lcom/twitter/features/nudges/toast/a;->i:Lcom/twitter/util/rx/k;

    invoke-virtual {v1, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    iget-object p1, p0, Lcom/twitter/features/nudges/toast/a;->a:Landroid/view/View;

    if-eqz p1, :cond_5

    iget-object v0, v0, Lcom/twitter/subscriptions/core/c;->h:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    const-string p1, "layout"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v7}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_a
    invoke-static {v7}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The nudge in app message data should be of type UndoNudgeInAppMessageData"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/features/nudges/toast/a;->i:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public final c(Lcom/twitter/ui/toasts/ui/d;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/toasts/ui/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/features/nudges/toast/a;->h:Lkotlin/jvm/functions/a;

    return-void
.end method

.method public final d(Landroid/content/Context;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e0675

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/features/nudges/toast/a;->a:Landroid/view/View;

    const v0, 0x7f0b11be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/twitter/features/nudges/toast/a;->c:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/twitter/features/nudges/toast/a;->a:Landroid/view/View;

    const-string v2, "layout"

    if-eqz p1, :cond_a

    const v3, 0x7f0b118b

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/media/ui/image/TweetMediaView;

    iput-object p1, p0, Lcom/twitter/features/nudges/toast/a;->b:Lcom/twitter/media/ui/image/TweetMediaView;

    iget-object p1, p0, Lcom/twitter/features/nudges/toast/a;->a:Landroid/view/View;

    if-eqz p1, :cond_9

    const v3, 0x7f0b11d9

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/twitter/features/nudges/toast/a;->d:Landroid/widget/Button;

    iget-object p1, p0, Lcom/twitter/features/nudges/toast/a;->b:Lcom/twitter/media/ui/image/TweetMediaView;

    const-string v3, "quotedMedia"

    if-eqz p1, :cond_8

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Lcom/twitter/media/ui/image/TweetMediaView;->q(I)V

    iget-object p1, p0, Lcom/twitter/features/nudges/toast/a;->b:Lcom/twitter/media/ui/image/TweetMediaView;

    if-eqz p1, :cond_7

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Lcom/twitter/media/ui/image/TweetMediaView;->setShowPlayerOverlay(Z)V

    iget-object p1, p0, Lcom/twitter/features/nudges/toast/a;->b:Lcom/twitter/media/ui/image/TweetMediaView;

    if-eqz p1, :cond_6

    const v6, 0x7f0801af

    invoke-virtual {p1, v6}, Lcom/twitter/media/ui/image/TweetMediaView;->setMediaPlaceholder(I)V

    iget-object p1, p0, Lcom/twitter/features/nudges/toast/a;->b:Lcom/twitter/media/ui/image/TweetMediaView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/twitter/features/nudges/toast/a;->a:Landroid/view/View;

    if-eqz p1, :cond_4

    const v3, 0x7f0b11dc

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/features/nudges/toast/a;->g:Landroid/view/View;

    new-instance p1, Lcom/twitter/ui/text/c0;

    iget-object v3, p0, Lcom/twitter/features/nudges/toast/a;->c:Landroid/widget/TextView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/ui/text/c;->b(Landroid/content/Context;)Lcom/twitter/ui/text/c;

    move-result-object v3

    invoke-direct {p1, v3}, Lcom/twitter/ui/text/c0;-><init>(Lcom/twitter/ui/text/c;)V

    iput-object p1, p0, Lcom/twitter/features/nudges/toast/a;->e:Lcom/twitter/ui/text/c0;

    iget-object p1, p0, Lcom/twitter/features/nudges/toast/a;->a:Landroid/view/View;

    if-eqz p1, :cond_2

    const v3, 0x7f0b118f

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/features/nudges/toast/a;->f:Landroid/view/View;

    sget-object v0, Lcom/twitter/subsystems/nudges/config/a;->Companion:Lcom/twitter/subsystems/nudges/config/a$a;

    const-string v3, "nudges_android_undo_nudge_tweet_preview_enabled"

    const/4 v6, 0x4

    invoke-static {v0, v3, v4, v6}, Lcom/twitter/subsystems/nudges/config/a$a;->b(Lcom/twitter/subsystems/nudges/config/a$a;Ljava/lang/String;ZI)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v5, 0x8

    :goto_0
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/features/nudges/toast/a;->a:Landroid/view/View;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p1, "tweetText"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method
