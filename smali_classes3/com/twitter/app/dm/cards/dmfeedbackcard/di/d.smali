.class public final synthetic Lcom/twitter/app/dm/cards/dmfeedbackcard/di/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/d;->a:I

    iput-object p1, p0, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget p2, p0, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/d;->a:I

    iget-object v0, p0, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/d;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/i;->H4(Z)V

    return-void

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/a;

    const-string p1, "$confirmationClickListener"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
