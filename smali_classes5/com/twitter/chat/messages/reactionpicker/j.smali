.class public final synthetic Lcom/twitter/chat/messages/reactionpicker/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/chat/messages/reactionpicker/j;->a:I

    iput-object p2, p0, Lcom/twitter/chat/messages/reactionpicker/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/chat/messages/reactionpicker/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/twitter/chat/messages/reactionpicker/j;->a:I

    iget-object v0, p0, Lcom/twitter/chat/messages/reactionpicker/j;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/chat/messages/reactionpicker/j;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/legacy/widget/AttachmentMediaView;

    check-cast v0, Lcom/twitter/model/media/j;

    iget-object p1, v1, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->Y3:Lcom/twitter/media/legacy/widget/AttachmentMediaView$d;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1, v0}, Lcom/twitter/media/legacy/widget/AttachmentMediaView$d;->b(Lcom/twitter/media/legacy/widget/AttachmentMediaView;Lcom/twitter/model/media/j;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lkotlin/jvm/functions/l;

    check-cast v0, Lcom/twitter/model/dm/reaction/c;

    sget p1, Lcom/twitter/chat/messages/reactionpicker/ReactionPickerView;->d:I

    const-string p1, "$onClickListener"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$configItem"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/users/bonusfollows/b;

    check-cast v0, Lcom/twitter/model/core/entity/h1;

    iget-object p1, v1, Lcom/twitter/users/bonusfollows/b;->e:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
