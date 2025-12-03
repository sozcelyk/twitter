.class public final synthetic Lcom/plaid/internal/hn;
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

    iput p2, p0, Lcom/plaid/internal/hn;->a:I

    iput-object p1, p0, Lcom/plaid/internal/hn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/plaid/internal/hn;->a:I

    iget-object v1, p0, Lcom/plaid/internal/hn;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/composer/view/ComposerToolbar;

    iget-object p1, v1, Lcom/twitter/composer/view/ComposerToolbar;->U3:Lcom/twitter/composer/view/ComposerToolbar$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/composer/view/ComposerToolbar$a;->n2()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lkotlin/jvm/functions/a;

    invoke-static {v1, p1}, Lcom/socure/docv/capturesdk/common/utils/HelpPreviewUtils;->b(Lkotlin/jvm/functions/a;Landroid/view/View;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/plaid/internal/v0;

    invoke-static {v1, p1}, Lcom/plaid/internal/v0;->a(Lcom/plaid/internal/v0;Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/broadcast/info/view/c;

    iget-object p1, v1, Ltv/periscope/android/ui/broadcast/info/view/c;->p:Ltv/periscope/android/ui/broadcast/info/view/b$a;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/twitter/android/broadcast/di/view/w;

    iget-object v0, p1, Lcom/twitter/android/broadcast/di/view/w;->a:Lcom/twitter/media/av/player/live/a;

    invoke-static {v0}, Lcom/twitter/media/av/player/live/a;->d(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/ui/k;

    invoke-virtual {v0}, Ltv/periscope/model/u;->Y()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ltv/periscope/android/ui/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/android/broadcast/di/view/w;->b:Lcom/twitter/periscope/profile/c;

    invoke-virtual {p1, v1}, Ltv/periscope/android/ui/d;->t(Ltv/periscope/android/ui/k;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
