.class public final synthetic Lcom/plaid/internal/mm;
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

    iput p2, p0, Lcom/plaid/internal/mm;->a:I

    iput-object p1, p0, Lcom/plaid/internal/mm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/plaid/internal/mm;->a:I

    iget-object v1, p0, Lcom/plaid/internal/mm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/e;

    sget p1, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/e;->h:I

    const-string p1, "submit"

    invoke-virtual {v1, p1}, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a;->a(Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a;->b:Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a$a;

    check-cast p1, Lcom/twitter/dm/cards/dmfeedbackcard/b;

    invoke-virtual {p1}, Lcom/twitter/dm/cards/dmfeedbackcard/b;->a()V

    new-instance p1, Lcom/twitter/navigation/composer/a;

    invoke-direct {p1}, Lcom/twitter/navigation/composer/a;-><init>()V

    iget-object v0, v1, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a;->a:Lcom/twitter/dm/cards/dmfeedbackcard/d;

    iget-object v0, v0, Lcom/twitter/dm/cards/dmfeedbackcard/d;->g:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Lcom/twitter/navigation/composer/a;->q0(ILjava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/twitter/navigation/composer/a;->p0(Z)V

    iget-object v0, v1, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/e;->g:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/plaid/internal/i0;

    invoke-static {v1, p1}, Lcom/plaid/internal/i0;->a(Lcom/plaid/internal/i0;Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/rooms/ui/topics/main/d;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/rooms/ui/topics/main/d;->c:Lcom/twitter/app/common/y;

    sget-object v0, Lcom/twitter/rooms/subsystem/api/args/RoomTopicsBrowsingContentViewArgs;->INSTANCE:Lcom/twitter/rooms/subsystem/api/args/RoomTopicsBrowsingContentViewArgs;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
