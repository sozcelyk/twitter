.class public final synthetic Lcom/twitter/android/av/video/t;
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

    iput p1, p0, Lcom/twitter/android/av/video/t;->a:I

    iput-object p2, p0, Lcom/twitter/android/av/video/t;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/android/av/video/t;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/av/video/t;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/android/av/video/t;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/twitter/android/av/video/t;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    check-cast v3, Lcom/twitter/tweetview/core/ui/connector/BottomConnectorViewDelegateBinder;

    check-cast v2, Lcom/twitter/tweetview/core/ui/connector/b;

    check-cast p1, Lcom/twitter/tweetview/core/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/tweetview/core/m;->q:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v3, Lcom/twitter/tweetview/core/ui/connector/BottomConnectorViewDelegateBinder;->a:Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const p1, 0x7f080a9f

    invoke-static {v3, p1}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/tweetview/core/ui/connector/b;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, v2, Lcom/twitter/tweetview/core/ui/connector/b;->b:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Lcom/twitter/tweetview/core/ui/connector/b;->b(Z)V

    goto :goto_1

    :cond_0
    sget-object v0, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v0, 0x7f080aa0

    invoke-static {v3, v0}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v3, v2, Lcom/twitter/tweetview/core/ui/connector/b;->b:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean p1, p1, Lcom/twitter/tweetview/core/m;->j:Z

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    iget-object v0, v2, Lcom/twitter/tweetview/core/ui/connector/b;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Lcom/twitter/tweetview/core/ui/connector/b;->b(Z)V

    :goto_1
    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/android/av/video/a0;

    check-cast v2, Ljava/lang/String;

    check-cast p1, Lcom/twitter/android/av/video/a0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/android/av/video/a0$a;->d:Lcom/twitter/android/av/video/a0$f;

    invoke-virtual {v0}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    iget-object p1, p1, Lcom/twitter/android/av/video/a0$a;->d:Lcom/twitter/android/av/video/a0$f;

    iget-object p1, p1, Lcom/twitter/ui/util/e0;->f:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/android/av/video/a0$e;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/twitter/android/av/video/a0$e;->b:Landroid/widget/TextView;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/twitter/android/av/video/a0;->c:Lcom/twitter/core/ui/styles/typography/implementation/e;

    iget-object v0, v0, Lcom/twitter/core/ui/styles/typography/implementation/e;->a:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {p1}, Lcom/twitter/android/av/video/a0;->d(Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_2
    return-void

    :goto_3
    check-cast v3, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewStubDelegateBinder;

    check-cast v2, Lcom/twitter/tweetview/core/TweetViewViewModel;

    check-cast p1, Lcom/twitter/sensitivemedia/core/data/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lcom/twitter/sensitivemedia/core/data/a;->b:Z

    if-eqz p1, :cond_4

    sget-object p1, Lcom/twitter/tweetview/core/m$a;->SHOW_SENSITIVE_MEDIA:Lcom/twitter/tweetview/core/m$a;

    goto :goto_4

    :cond_4
    sget-object p1, Lcom/twitter/tweetview/core/m$a;->DEFAULT:Lcom/twitter/tweetview/core/m$a;

    :goto_4
    invoke-virtual {v2, p1}, Lcom/twitter/tweetview/core/TweetViewViewModel;->e(Lcom/twitter/tweetview/core/m$a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
