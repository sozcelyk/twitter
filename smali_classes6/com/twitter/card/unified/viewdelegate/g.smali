.class public final synthetic Lcom/twitter/card/unified/viewdelegate/g;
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

    iput p2, p0, Lcom/twitter/card/unified/viewdelegate/g;->a:I

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/twitter/card/unified/viewdelegate/g;->a:I

    iget-object v0, p0, Lcom/twitter/card/unified/viewdelegate/g;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/twitter/onboarding/ocf/entertext/LocationEditTextViewPresenter;

    iget-object p1, v0, Lcom/twitter/onboarding/ocf/entertext/LocationEditTextViewPresenter;->d:Lcom/twitter/onboarding/ocf/common/d0;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/common/d0;->g:Lcom/twitter/ui/widget/PopupEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/entertext/LocationEditTextViewPresenter;->f:Lcom/twitter/geo/controller/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/twitter/geo/controller/e;->f(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v0, Lkotlin/jvm/functions/a;

    const-string p1, "$listener"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void

    :goto_0
    check-cast v0, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;

    iget-object p1, v0, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->y:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView$b;

    if-eqz p1, :cond_1

    check-cast p1, Ltv/periscope/android/ui/broadcast/replay/e$a;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/replay/e$a;->a:Ltv/periscope/android/ui/broadcast/replay/e;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/replay/e;->b:Ltv/periscope/android/ui/broadcast/replay/d;

    iget v0, p1, Ltv/periscope/android/ui/broadcast/replay/d;->r:F

    const/high16 v1, 0x42480000    # 50.0f

    add-float v2, v0, v1

    invoke-virtual {p1, v0, v2}, Ltv/periscope/android/ui/broadcast/replay/d;->c(FF)V

    iget v0, p1, Ltv/periscope/android/ui/broadcast/replay/d;->r:F

    add-float/2addr v0, v1

    iput v0, p1, Ltv/periscope/android/ui/broadcast/replay/d;->r:F

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
