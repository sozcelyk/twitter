.class public final synthetic Lcom/twitter/android/av/chrome/l1;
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

    iput p2, p0, Lcom/twitter/android/av/chrome/l1;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/chrome/l1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/android/av/chrome/l1;->a:I

    iget-object v1, p0, Lcom/twitter/android/av/chrome/l1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lio/reactivex/m;

    check-cast p1, Ljava/lang/Boolean;

    check-cast v1, Lio/reactivex/internal/operators/maybe/d$a;

    invoke-virtual {v1}, Lio/reactivex/internal/operators/maybe/d$a;->a()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/liveevent/landing/toolbar/v;

    check-cast p1, Ljava/lang/Float;

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/twitter/android/liveevent/landing/toolbar/v;->i:Z

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/liveevent/dock/l;

    check-cast p1, Lcom/twitter/media/av/player/caption/internal/b;

    iget-object v0, v1, Lcom/twitter/android/liveevent/dock/l;->n:Lcom/twitter/media/av/ui/ClosedCaptionsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/ui/ClosedCaptionsView;->setStyle(Lcom/twitter/media/av/player/caption/internal/b;)V

    :cond_0
    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/android/av/chrome/m1;

    check-cast p1, Lcom/twitter/android/av/chrome/d2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/android/av/chrome/d2;->a:Landroid/view/View;

    const v2, 0x7f0b1090

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroidx/transition/b;

    invoke-direct {v2}, Landroidx/transition/b;-><init>()V

    new-instance v3, Lcom/twitter/android/av/chrome/n1;

    invoke-direct {v3, v1, p1}, Lcom/twitter/android/av/chrome/n1;-><init>(Lcom/twitter/android/av/chrome/m1;Lcom/twitter/android/av/chrome/d2;)V

    invoke-virtual {v2, v3}, Landroidx/transition/m0;->O(Lcom/twitter/android/av/chrome/n1;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v2, v3, v4}, Landroidx/transition/m0;->Q(J)V

    iget-object p1, v1, Lcom/twitter/android/av/chrome/m1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v2}, Landroidx/transition/l0;->a(Landroid/view/ViewGroup;Landroidx/transition/g0;)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/model/core/l0;

    check-cast p1, Lcom/twitter/explore/timeline/l$c;

    iget-object v0, p1, Lcom/twitter/explore/timeline/l$c;->c:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v2, v1, Lcom/twitter/model/core/l0;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/twitter/explore/timeline/l$c;->b:Lcom/twitter/ui/widget/FacepileView;

    iget-object v1, v1, Lcom/twitter/model/core/l0;->m:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/widget/FacepileView;->setAvatarUrls(Ljava/util/List;)V

    iget-object p1, p1, Lcom/twitter/explore/timeline/l$c;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
