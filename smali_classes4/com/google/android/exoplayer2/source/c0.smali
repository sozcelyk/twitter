.class public final synthetic Lcom/google/android/exoplayer2/source/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/z$a;
.implements Landroidx/core/view/accessibility/u;
.implements Lio/reactivex/functions/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/exoplayer2/source/c0;->a:I

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/c0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/c0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/explore/timeline/l;

    iget-object p1, p1, Lcom/twitter/explore/timeline/l;->j:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    const/4 p1, 0x1

    return p1
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/source/c0;->a:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/c0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    check-cast p1, Lcom/twitter/util/collection/m0;

    iget-object p1, p1, Lcom/twitter/util/collection/j0;->a:Ljava/lang/Object;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :goto_0
    check-cast v1, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewStubDelegateBinder;

    check-cast p1, Lcom/twitter/tweetview/core/m;

    iget-object v0, v1, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewStubDelegateBinder;->b:Lcom/twitter/app/common/account/s;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v0

    iget-object v1, v1, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewStubDelegateBinder;->a:Lcom/twitter/ui/renderable/i;

    invoke-static {p1, v1, v0}, Lcom/twitter/tweetview/core/j;->a(Lcom/twitter/tweetview/core/m;Lcom/twitter/ui/renderable/i;Lcom/twitter/account/model/x;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
