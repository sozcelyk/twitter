.class public final synthetic Lcom/twitter/android/broadcast/di/view/s;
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

    iput p2, p0, Lcom/twitter/android/broadcast/di/view/s;->a:I

    iput-object p1, p0, Lcom/twitter/android/broadcast/di/view/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/twitter/android/broadcast/di/view/s;->a:I

    iget-object v1, p0, Lcom/twitter/android/broadcast/di/view/s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/moments/core/ui/viewbinder/a;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object p1, v1, Lcom/twitter/moments/core/ui/viewbinder/a;->a:Lcom/twitter/moments/core/ui/viewdelegate/d;

    iget v0, p1, Lcom/twitter/moments/core/ui/viewdelegate/d;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lcom/twitter/moments/core/ui/viewdelegate/d;->b:Lcom/twitter/moments/core/ui/viewdelegate/a;

    if-eqz v0, :cond_1

    new-array v2, v1, [I

    invoke-virtual {v0}, Lcom/twitter/moments/core/ui/viewdelegate/a;->b()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v1, v1, [I

    iget-object v3, p1, Lcom/twitter/moments/core/ui/viewdelegate/d;->a:Lcom/twitter/moments/core/ui/viewdelegate/a;

    invoke-virtual {v3}, Lcom/twitter/moments/core/ui/viewdelegate/a;->b()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x1

    aget v2, v2, v4

    aget v1, v1, v4

    const/4 v5, 0x0

    if-lt v2, v1, :cond_0

    iput-boolean v4, p1, Lcom/twitter/moments/core/ui/viewdelegate/d;->e:Z

    invoke-virtual {v0}, Lcom/twitter/moments/core/ui/viewdelegate/a;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/twitter/moments/core/ui/viewdelegate/a;->b()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iput-boolean v5, p1, Lcom/twitter/moments/core/ui/viewdelegate/d;->e:Z

    invoke-virtual {v0}, Lcom/twitter/moments/core/ui/viewdelegate/a;->b()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/twitter/moments/core/ui/viewdelegate/a;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast v1, Ltv/periscope/android/view/c1;

    check-cast p1, Ltv/periscope/model/chat/Message;

    new-instance v0, Ltv/periscope/android/ui/k;

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->v0()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Ltv/periscope/android/ui/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ltv/periscope/android/view/o1;->d(Ljava/lang/Object;)V

    return-void

    :goto_1
    check-cast v1, Lio/reactivex/disposables/b;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
