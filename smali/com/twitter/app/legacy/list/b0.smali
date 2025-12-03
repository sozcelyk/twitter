.class public final synthetic Lcom/twitter/app/legacy/list/b0;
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

    iput p2, p0, Lcom/twitter/app/legacy/list/b0;->a:I

    iput-object p1, p0, Lcom/twitter/app/legacy/list/b0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/app/legacy/list/b0;->a:I

    iget-object v1, p0, Lcom/twitter/app/legacy/list/b0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/ui/fab/k;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/ui/fab/k;->g:Landroid/view/View$OnClickListener;

    iget-object v0, v1, Lcom/twitter/ui/fab/k;->c:Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/twitter/ui/fab/k;->h()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->Z:Ltv/periscope/android/broadcaster/analytics/a;

    if-eqz p1, :cond_0

    const-string p1, "DidScrollBack"

    iget-object v1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->G3:Ltv/periscope/android/analytics/summary/b;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lcom/xspotlivin/analytics/summary/a;->d(Ljava/lang/String;Z)V

    invoke-interface {v0}, Ltv/periscope/android/broadcaster/analytics/a;->H()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ltv/periscope/android/broadcaster/analytics/a;->u()V

    :goto_0
    return-void

    :pswitch_2
    check-cast v1, Lio/reactivex/subjects/e;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/ui/list/e$b;

    check-cast p1, Lcom/twitter/ui/list/f;

    invoke-interface {p1, v1}, Lcom/twitter/ui/list/f;->e(Lcom/twitter/ui/list/e$b;)V

    return-void

    :goto_1
    check-cast v1, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Landroid/view/ScaleGestureDetector;

    iget-object v0, v1, Ltv/periscope/android/broadcaster/b0;->G3:Ltv/periscope/android/camera/p0;

    iget-object v2, v0, Ltv/periscope/android/camera/p0;->c:Ltv/periscope/android/camera/o0;

    if-nez v2, :cond_1

    new-instance v2, Ltv/periscope/android/camera/o0;

    invoke-direct {v2, v0}, Ltv/periscope/android/camera/o0;-><init>(Ltv/periscope/android/camera/p0;)V

    iput-object v2, v0, Ltv/periscope/android/camera/p0;->c:Ltv/periscope/android/camera/o0;

    :cond_1
    iget-object v0, v0, Ltv/periscope/android/camera/p0;->c:Ltv/periscope/android/camera/o0;

    invoke-virtual {v0, p1}, Ltv/periscope/android/camera/o0;->onScale(Landroid/view/ScaleGestureDetector;)Z

    iget-object p1, v1, Ltv/periscope/android/broadcaster/b0;->V4:Ltv/periscope/android/hydra/f1;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ltv/periscope/android/hydra/f1;->c()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
