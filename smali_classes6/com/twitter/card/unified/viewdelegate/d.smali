.class public final synthetic Lcom/twitter/card/unified/viewdelegate/d;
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

    iput p2, p0, Lcom/twitter/card/unified/viewdelegate/d;->a:I

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/twitter/card/unified/viewdelegate/d;->a:I

    iget-object v0, p0, Lcom/twitter/card/unified/viewdelegate/d;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/twitter/onboarding/ocf/entertext/a;

    iget-object p1, v0, Lcom/twitter/onboarding/ocf/entertext/a;->b:Lcom/twitter/onboarding/ocf/common/d1;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/common/d1;->e:Lcom/twitter/onboarding/ocf/NavigationHandler;

    new-instance v1, Lcom/twitter/model/onboarding/input/r;

    iget-object v2, v0, Lcom/twitter/onboarding/ocf/entertext/a;->a:Lcom/twitter/model/onboarding/subtask/z;

    iget-object v2, v2, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-virtual {v0}, Lcom/twitter/onboarding/ocf/entertext/a;->a()Lcom/twitter/model/onboarding/input/m;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v0, Lkotlin/jvm/functions/a;

    const-string p1, "$listener"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void

    :goto_0
    check-cast v0, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;

    iget-object p1, v0, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->L:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView$f;

    if-eqz p1, :cond_0

    check-cast p1, Ltv/periscope/android/ui/broadcast/replay/d;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/replay/d;->h:Ltv/periscope/android/ui/broadcast/replay/d$a;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;->d:Ltv/periscope/android/ui/broadcast/replay/d;

    iget-boolean v0, p1, Ltv/periscope/android/ui/broadcast/replay/d;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/replay/d;->b()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
