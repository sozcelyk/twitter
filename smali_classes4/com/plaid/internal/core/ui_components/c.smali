.class public final synthetic Lcom/plaid/internal/core/ui_components/c;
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

    iput p2, p0, Lcom/plaid/internal/core/ui_components/c;->a:I

    iput-object p1, p0, Lcom/plaid/internal/core/ui_components/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/plaid/internal/core/ui_components/c;->a:I

    iget-object v1, p0, Lcom/plaid/internal/core/ui_components/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/model/notification/l;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/twitter/notification/push/x;->get()Lcom/twitter/notification/push/x;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/twitter/notification/push/x;->a(Lcom/twitter/model/notification/l;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_1
    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-static {v1, p1}, Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;->a(Lkotlin/jvm/functions/l;Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/broadcast/editing/view/i;

    iget-object p1, v1, Ltv/periscope/android/ui/broadcast/editing/view/i;->c:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
