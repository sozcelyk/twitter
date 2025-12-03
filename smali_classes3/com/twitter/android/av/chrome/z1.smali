.class public final synthetic Lcom/twitter/android/av/chrome/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/av/chrome/z1;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/chrome/z1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/twitter/android/av/chrome/z1;->a:I

    iget-object v0, p0, Lcom/twitter/android/av/chrome/z1;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/twitter/app/common/dialog/o;

    const-string p1, "$dialogNavigationDelegate"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x2

    invoke-interface {v0, p1}, Lcom/twitter/app/common/dialog/o;->J(I)V

    return-void

    :pswitch_1
    check-cast v0, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;

    sget-object p1, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->n:Ljava/lang/String;

    iget-object p1, v0, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->e:Lcom/twitter/ui/widget/NewItemBannerView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/twitter/ui/widget/NewItemBannerView;->d(Z)Z

    iget-object p1, v0, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->f:Lcom/twitter/timeline/newtweetsbanner/d;

    invoke-interface {p1}, Lcom/twitter/timeline/newtweetsbanner/d;->c()V

    return-void

    :pswitch_2
    check-cast v0, Lcom/twitter/media/av/player/n;

    const/4 p1, 0x1

    invoke-interface {v0, p1}, Lcom/twitter/media/av/player/n;->c(Z)V

    return-void

    :goto_0
    check-cast v0, Lcom/twitter/ui/widget/timeline/InlineDismissView;

    sget p1, Lcom/twitter/ui/widget/timeline/InlineDismissView;->Q:I

    invoke-virtual {v0}, Lcom/twitter/ui/widget/timeline/InlineDismissView;->y()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
