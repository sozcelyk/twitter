.class public final synthetic Lcom/twitter/api/legacy/request/safety/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/api/legacy/request/safety/f;->a:I

    iput-object p1, p0, Lcom/twitter/api/legacy/request/safety/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/twitter/api/legacy/request/safety/f;->a:I

    const/16 v1, 0x8

    const-string v2, "this$0"

    iget-object v3, p0, Lcom/twitter/api/legacy/request/safety/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v3, Lcom/twitter/common/ui/f;

    sget-object v0, Lcom/twitter/common/ui/f;->Companion:Lcom/twitter/common/ui/f$a;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/twitter/common/ui/f;->b:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/api/legacy/request/safety/g;

    iget-wide v0, v3, Lcom/twitter/api/legacy/request/safety/g;->X1:J

    const/4 v2, 0x3

    const/4 v4, 0x4

    iget-object v5, v3, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    iget v3, v3, Lcom/twitter/api/legacy/request/safety/g;->y2:I

    if-ne v3, v2, :cond_0

    invoke-static {v5}, Lcom/twitter/network/l;->b(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/network/l;

    move-result-object v2

    invoke-virtual {v2, v4, v0, v1}, Lcom/twitter/network/l;->d(IJ)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v3, v2, :cond_1

    invoke-static {v5}, Lcom/twitter/network/l;->b(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/network/l;

    move-result-object v2

    invoke-virtual {v2, v4, v0, v1}, Lcom/twitter/network/l;->c(IJ)V

    :cond_1
    :goto_0
    return-void

    :goto_1
    check-cast v3, Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton;

    sget-object v0, Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton;->Companion:Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton$a;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v3, Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_2
    const-string v0, "checkMark"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
