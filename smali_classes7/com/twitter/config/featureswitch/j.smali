.class public final synthetic Lcom/twitter/config/featureswitch/j;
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

    iput p1, p0, Lcom/twitter/config/featureswitch/j;->a:I

    iput-object p2, p0, Lcom/twitter/config/featureswitch/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/config/featureswitch/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/config/featureswitch/j;->a:I

    iget-object v1, p0, Lcom/twitter/config/featureswitch/j;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/config/featureswitch/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/config/featureswitch/p;

    check-cast v1, Lcom/twitter/util/user/f;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v0

    new-instance v1, Lcom/twitter/config/featureswitch/o;

    invoke-direct {v1, v2, p1}, Lcom/twitter/config/featureswitch/o;-><init>(Lcom/twitter/config/featureswitch/p;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-static {v0, v1}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/tweetview/core/ui/additionalcontext/AdditionalContextViewDelegateBinder;

    check-cast v1, Lcom/twitter/tweetview/core/ui/additionalcontext/b;

    check-cast p1, Lcom/twitter/tweetview/core/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {p1}, Lcom/twitter/tweetview/core/m;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->Q:Ljava/lang/String;

    const-string v3, "skip_tweet_detail"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v2, Lcom/twitter/tweetview/core/ui/additionalcontext/AdditionalContextViewDelegateBinder;->b:Landroid/content/res/Resources;

    const v3, 0x7f15159c

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v3, v1, Lcom/twitter/tweetview/core/ui/additionalcontext/b;->a:Lcom/twitter/ui/widget/TextLayoutView;

    invoke-virtual {v3, p1}, Lcom/twitter/ui/widget/TextLayoutView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/twitter/app/dm/search/itembinders/o;

    const/4 v3, 0x5

    invoke-direct {p1, v3, v2, v0}, Lcom/twitter/app/dm/search/itembinders/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/twitter/tweetview/core/ui/additionalcontext/b;->a:Lcom/twitter/ui/widget/TextLayoutView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    iget-object p1, v1, Lcom/twitter/tweetview/core/ui/additionalcontext/b;->a:Lcom/twitter/ui/widget/TextLayoutView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/ui/widget/TextLayoutView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, v1, Lcom/twitter/tweetview/core/ui/additionalcontext/b;->a:Lcom/twitter/ui/widget/TextLayoutView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
