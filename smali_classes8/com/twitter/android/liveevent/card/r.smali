.class public final synthetic Lcom/twitter/android/liveevent/card/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/liveevent/card/r;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/card/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/android/liveevent/card/r;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/android/liveevent/card/r;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;

    check-cast p1, Lcom/twitter/util/collection/l0;

    sget-object v0, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;->x1:[I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v0, v2, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;->a:Landroid/widget/ImageView;

    invoke-virtual {v2, p1, v0}, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;->b(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/ui/fab/k;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v2}, Lcom/twitter/ui/fab/k;->h()V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/tweetview/core/ui/monetization/MediaMonetizationMetadataViewDelegateBinder;

    check-cast p1, Lkotlin/e0;

    iget-object p1, v2, Lcom/twitter/tweetview/core/ui/monetization/MediaMonetizationMetadataViewDelegateBinder;->e:Lcom/twitter/model/av/e;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/twitter/navigation/media/c$a;

    invoke-direct {p1}, Lcom/twitter/navigation/media/c$a;-><init>()V

    iget-object v0, v2, Lcom/twitter/tweetview/core/ui/monetization/MediaMonetizationMetadataViewDelegateBinder;->e:Lcom/twitter/model/av/e;

    sget-object v1, Lcom/twitter/model/av/e;->i:Lcom/twitter/model/av/e$b;

    iget-object v3, p1, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    const-string v4, "media_monetization_metadata"

    invoke-static {v3, v1, v0, v4}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/navigation/media/c;

    iget-object v0, v2, Lcom/twitter/tweetview/core/ui/monetization/MediaMonetizationMetadataViewDelegateBinder;->c:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    :cond_1
    return-void

    :pswitch_3
    check-cast v2, Lcom/twitter/repository/s;

    check-cast p1, Lcom/twitter/repository/s$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/repository/p;

    invoke-direct {v0, v2, p1}, Lcom/twitter/repository/p;-><init>(Lcom/twitter/repository/s;Lcom/twitter/repository/s$a;)V

    iget-object p1, v2, Lcom/twitter/repository/s;->c:Lio/reactivex/z;

    invoke-static {p1, v0}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    return-void

    :pswitch_4
    check-cast v2, Lcom/twitter/onboarding/ocf/NavigationHandler;

    check-cast p1, Lcom/twitter/model/onboarding/input/r;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast v2, Lcom/twitter/media/ui/image/RichImageView$d;

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v2, p1}, Lcom/twitter/media/ui/image/RichImageView$d;->d(Landroid/graphics/Bitmap;)V

    iget p1, v2, Lcom/twitter/media/ui/image/RichImageView$d;->l:I

    iget v0, v2, Lcom/twitter/media/ui/image/RichImageView$d;->m:I

    invoke-virtual {v2, p1, v0}, Lcom/twitter/media/ui/image/RichImageView$d;->b(II)V

    iget-object p1, v2, Lcom/twitter/media/ui/image/RichImageView$d;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void

    :pswitch_6
    check-cast v2, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {v2}, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->a()V

    return-void

    :pswitch_7
    check-cast v2, Lcom/twitter/camera/controller/capture/p$a;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v2, Lcom/twitter/camera/controller/capture/p$a;->c:Lcom/twitter/camera/controller/capture/p;

    iget-object v0, p1, Lcom/twitter/camera/controller/capture/p;->K3:Lio/reactivex/subjects/b;

    invoke-virtual {v0}, Lio/reactivex/subjects/b;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/twitter/camera/controller/capture/p;->V()V

    iput-boolean v1, v2, Lcom/twitter/camera/controller/capture/p$a;->b:Z

    :cond_4
    return-void

    :pswitch_8
    check-cast v2, Lcom/twitter/android/liveevent/landing/hero/x;

    check-cast p1, Lcom/twitter/util/rx/u;

    iput-boolean v1, v2, Lcom/twitter/android/liveevent/landing/hero/x;->d:Z

    return-void

    :pswitch_9
    check-cast v2, Lcom/twitter/android/liveevent/card/w$a;

    check-cast p1, Lcom/twitter/android/liveevent/cards/c;

    invoke-interface {v2, p1}, Lcom/twitter/android/liveevent/card/w$a;->a(Lcom/twitter/android/liveevent/cards/c;)V

    return-void

    :goto_0
    check-cast v2, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Lcom/twitter/util/rx/u;

    sget-object p1, Ltv/periscope/android/broadcaster/b0;->o5:[Ljava/lang/String;

    iget-object p1, v2, Ltv/periscope/android/broadcaster/b0;->L3:Ltv/periscope/android/logging/a;

    const-string v0, "Stop Broadcast pressed"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    iget-object p1, v2, Ltv/periscope/android/broadcaster/b0;->d:Ltv/periscope/android/analytics/summary/a;

    iput-boolean v1, p1, Ltv/periscope/android/analytics/summary/a;->p:Z

    invoke-virtual {v2, v1}, Ltv/periscope/android/broadcaster/b0;->C(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
