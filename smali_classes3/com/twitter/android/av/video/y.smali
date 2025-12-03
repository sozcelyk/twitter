.class public final synthetic Lcom/twitter/android/av/video/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/av/video/y;->a:I

    iput-object p2, p0, Lcom/twitter/android/av/video/y;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/android/av/video/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/twitter/android/av/video/y;->a:I

    iget-object v1, p0, Lcom/twitter/android/av/video/y;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/android/av/video/y;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/app/safety/mutedkeywords/j;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Lcom/twitter/util/collection/y0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/safety/c;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lcom/twitter/app/safety/mutedkeywords/j;->c:Lcom/twitter/database/lru/c0;

    invoke-interface {v1, v0, p1}, Lcom/twitter/database/lru/c0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/a0;

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/android/av/video/a0;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Lcom/twitter/android/av/video/a0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/android/av/video/a0$a;->c:Lcom/twitter/android/av/video/a0$d;

    invoke-virtual {v0}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    iget-object v0, p1, Lcom/twitter/android/av/video/a0$a;->c:Lcom/twitter/android/av/video/a0$d;

    iget-object v0, v0, Lcom/twitter/ui/util/e0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/video/a0$c;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/twitter/android/av/video/a0$c;->a:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    iget-object v4, v0, Lcom/twitter/android/av/video/a0$c;->b:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    iget-object v0, v0, Lcom/twitter/android/av/video/a0$c;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v2, Lcom/twitter/android/av/video/a0;->d:Landroid/content/Context;

    const v6, 0x7f151047

    invoke-virtual {v5, v6, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lcom/twitter/android/av/video/a0;->d(Landroid/view/View;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/twitter/android/av/video/a0$a;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Lcom/twitter/android/av/video/a0;->b(Landroid/view/ViewGroup;)V

    invoke-virtual {v2, v3}, Lcom/twitter/android/av/video/a0;->a(Landroid/view/ViewGroup;)V

    :cond_1
    iget-object p1, p1, Lcom/twitter/android/av/video/a0$a;->g:Landroid/view/View;

    invoke-static {p1}, Lcom/twitter/android/av/video/a0;->d(Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaInterstitialViewBaseDelegateBinder;

    check-cast v1, Lcom/twitter/tweetview/core/TweetViewViewModel;

    check-cast p1, Lcom/twitter/sensitivemedia/core/data/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lcom/twitter/sensitivemedia/core/data/a;->b:Z

    if-eqz p1, :cond_2

    sget-object p1, Lcom/twitter/tweetview/core/m$a;->SHOW_SENSITIVE_MEDIA:Lcom/twitter/tweetview/core/m$a;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/twitter/tweetview/core/m$a;->DEFAULT:Lcom/twitter/tweetview/core/m$a;

    :goto_1
    invoke-virtual {v1, p1}, Lcom/twitter/tweetview/core/TweetViewViewModel;->e(Lcom/twitter/tweetview/core/m$a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
