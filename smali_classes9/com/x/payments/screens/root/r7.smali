.class public final Lcom/x/payments/screens/root/r7;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/root/r7$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/payments/screens/settingshub/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/root/h;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/root/h;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/root/r7;->f:Lcom/x/payments/screens/root/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/x/payments/screens/settingshub/i;

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/payments/screens/root/r7;->f:Lcom/x/payments/screens/root/h;

    iget-object v0, v0, Lcom/x/payments/screens/root/h;->T:Lcom/arkivanov/decompose/router/stack/o;

    sget-object v1, Lcom/x/payments/screens/root/r7$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-ne p1, v1, :cond_0

    sget-object p1, Lcom/x/payments/screens/root/PaymentRoot$Config$SettingsSecurityPrivacy;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$SettingsSecurityPrivacy;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentList;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$DocumentList;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/x/payments/screens/root/PaymentRoot$Config$SettingsLimits;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$SettingsLimits;

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/x/payments/screens/root/PaymentRoot$Config$PaymentMethodList;

    sget-object v1, Lcom/x/payments/screens/paymentmethodlist/o;->Editing:Lcom/x/payments/screens/paymentmethodlist/o;

    invoke-direct {p1, v1}, Lcom/x/payments/screens/root/PaymentRoot$Config$PaymentMethodList;-><init>(Lcom/x/payments/screens/paymentmethodlist/o;)V

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/x/payments/screens/root/PaymentRoot$Config$SettingsPersonalInfo;->INSTANCE:Lcom/x/payments/screens/root/PaymentRoot$Config$SettingsPersonalInfo;

    :goto_0
    new-instance v1, Lcom/x/payments/screens/root/s7;

    invoke-direct {v1, p1}, Lcom/x/payments/screens/root/s7;-><init>(Lcom/x/payments/screens/root/PaymentRoot$Config;)V

    new-instance p1, Lcom/x/payments/screens/root/t7;

    invoke-direct {p1}, Lcom/x/payments/screens/root/t7;-><init>()V

    invoke-virtual {v0, v1, p1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
