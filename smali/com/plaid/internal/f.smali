.class public final Lcom/plaid/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/plaid/internal/f$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/plaid/internal/core/protos/link/workflow/primitives/f;)Lcom/plaid/internal/ei;
    .locals 1
    .param p0    # Lcom/plaid/internal/core/protos/link/workflow/primitives/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/plaid/internal/f$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/plaid/internal/ei;->SMS_USER_CONSENT:Lcom/plaid/internal/ei;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lcom/plaid/internal/ei;->SMS_RECEIVER:Lcom/plaid/internal/ei;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lcom/plaid/internal/ei;->NO_SMS_AUTOFILL:Lcom/plaid/internal/ei;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lcom/plaid/internal/ei;->NO_SMS_AUTOFILL:Lcom/plaid/internal/ei;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lcom/plaid/internal/ei;->NO_SMS_AUTOFILL:Lcom/plaid/internal/ei;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lcom/plaid/internal/ei;->NO_SMS_AUTOFILL:Lcom/plaid/internal/ei;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
