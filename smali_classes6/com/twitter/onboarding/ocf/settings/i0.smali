.class public final synthetic Lcom/twitter/onboarding/ocf/settings/i0;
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

    iput p2, p0, Lcom/twitter/onboarding/ocf/settings/i0;->a:I

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/settings/i0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/twitter/onboarding/ocf/settings/i0;->a:I

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/settings/i0;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/twitter/onboarding/ocf/settings/l0;

    invoke-virtual {v0}, Lcom/twitter/onboarding/ocf/settings/l0;->goBack()Z

    return-void

    :goto_0
    check-cast v0, Ltv/periscope/android/ui/broadcast/copyright/c;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/broadcast/copyright/c;->c(Z)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/broadcast/copyright/c;->a(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
