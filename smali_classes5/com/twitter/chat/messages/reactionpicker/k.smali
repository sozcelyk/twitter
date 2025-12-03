.class public final synthetic Lcom/twitter/chat/messages/reactionpicker/k;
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

    iput p2, p0, Lcom/twitter/chat/messages/reactionpicker/k;->a:I

    iput-object p1, p0, Lcom/twitter/chat/messages/reactionpicker/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/twitter/chat/messages/reactionpicker/k;->a:I

    iget-object v0, p0, Lcom/twitter/chat/messages/reactionpicker/k;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;

    sget p1, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->f4:I

    invoke-virtual {v0}, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->getAttachmentMediaKey()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->Y3:Lcom/twitter/media/legacy/widget/AttachmentMediaView$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/twitter/media/legacy/widget/AttachmentMediaView$d;->c(Landroid/net/Uri;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v0, Lkotlin/jvm/functions/a;

    sget p1, Lcom/twitter/chat/messages/reactionpicker/ReactionPickerView;->d:I

    const-string p1, "$onMoreClickListener"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void

    :goto_0
    check-cast v0, Ltv/periscope/android/ui/broadcast/editing/view/d;

    iget-object p1, v0, Ltv/periscope/android/ui/broadcast/editing/view/d;->d:Landroid/app/AlertDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
