.class public final synthetic Lcom/plaid/internal/lm;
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

    iput p2, p0, Lcom/plaid/internal/lm;->a:I

    iput-object p1, p0, Lcom/plaid/internal/lm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/plaid/internal/lm;->a:I

    iget-object v1, p0, Lcom/plaid/internal/lm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/plaid/internal/hb;

    invoke-static {v1, p1}, Lcom/plaid/internal/hb;->a(Lcom/plaid/internal/hb;Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a;

    sget p1, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a;->f:I

    const-string p1, "dismiss"

    invoke-virtual {v1, p1}, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a;->a(Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a;->b:Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a$a;

    check-cast p1, Lcom/twitter/dm/cards/dmfeedbackcard/b;

    invoke-virtual {p1}, Lcom/twitter/dm/cards/dmfeedbackcard/b;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
