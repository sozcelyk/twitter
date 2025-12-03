.class public final synthetic Lcom/twitter/analytics/debug/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/s0;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/analytics/debug/h;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lcom/twitter/analytics/debug/h;->c:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast p1, Lcom/twitter/app/common/account/s;

    sget v0, Lcom/twitter/app/account/AccountsDialogFragment;->E3:I

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->z()Z

    move-result p1

    :goto_0
    xor-int/2addr p1, v1

    return p1

    :pswitch_1
    check-cast p1, Lcom/twitter/analytics/debug/a;

    iget-boolean p1, p1, Lcom/twitter/analytics/debug/a;->e:Z

    goto :goto_0

    :goto_1
    check-cast p1, Lcom/twitter/model/onboarding/subtask/passwordentry/c;

    iget-object p1, p1, Lcom/twitter/model/onboarding/subtask/passwordentry/c;->a:Lcom/twitter/model/onboarding/subtask/passwordentry/c$b;

    sget-object v0, Lcom/twitter/model/onboarding/subtask/passwordentry/c$b;->MISMATCH:Lcom/twitter/model/onboarding/subtask/passwordentry/c$b;

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :goto_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
