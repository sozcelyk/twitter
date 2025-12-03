.class public final synthetic Lcom/twitter/camera/view/capture/x;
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

    iput p1, p0, Lcom/twitter/camera/view/capture/x;->a:I

    iput-object p2, p0, Lcom/twitter/camera/view/capture/x;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/camera/view/capture/x;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/camera/view/capture/x;->a:I

    iget-object v1, p0, Lcom/twitter/camera/view/capture/x;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/camera/view/capture/x;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/util/Locale;

    check-cast p1, Lcom/twitter/subsystem/composer/ComposerCountProgressBarView;

    iget-object p1, p1, Lcom/twitter/subsystem/composer/ComposerCountProgressBarView;->d:Lcom/twitter/subsystem/composer/a;

    iget-boolean v0, p1, Lcom/twitter/subsystem/composer/a;->s:Z

    invoke-static {v2, v0}, Lcom/twitter/subsystem/composer/f;->a(Ljava/lang/String;Z)Lcom/twitter/twittertext/h;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/twitter/subsystem/composer/a;->b(Lcom/twitter/twittertext/h;Ljava/util/Locale;)I

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/tweetview/core/ui/badge/BadgeViewDelegateBinder;

    check-cast v1, Lcom/twitter/tweetview/core/ui/badge/c;

    check-cast p1, Lcom/twitter/tweetview/core/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-static {p1}, Lcom/twitter/tweetview/core/ui/badge/h;->a(Lcom/twitter/tweetview/core/m;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, Lcom/twitter/tweetview/core/ui/badge/BadgeViewDelegateBinder;->d(Lcom/twitter/model/core/e;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/tweetview/core/ui/badge/c;->a:Lcom/twitter/ui/widget/BadgeView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v1, Lcom/twitter/tweetview/core/ui/badge/c;->a:Lcom/twitter/ui/widget/BadgeView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/twitter/tweetview/core/ui/badge/d;->a(Lcom/twitter/tweetview/core/m;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcom/twitter/tweetview/core/ui/badge/c;->a:Lcom/twitter/ui/widget/BadgeView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x8

    iget-object v0, v1, Lcom/twitter/tweetview/core/ui/badge/c;->a:Lcom/twitter/ui/widget/BadgeView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
