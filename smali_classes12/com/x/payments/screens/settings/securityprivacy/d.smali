.class public final Lcom/x/payments/screens/settings/securityprivacy/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/x/payments/screens/settings/securityprivacy/b;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/settings/securityprivacy/b;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/settings/securityprivacy/d;->a:Lcom/x/payments/screens/settings/securityprivacy/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/x/payments/utils/PaymentPreferencesManager$State;

    iget-object p2, p0, Lcom/x/payments/screens/settings/securityprivacy/d;->a:Lcom/x/payments/screens/settings/securityprivacy/b;

    invoke-virtual {p2}, Lcom/x/payments/screens/settings/securityprivacy/b;->o()Lkotlinx/coroutines/flow/q1;

    move-result-object v0

    instance-of v1, p1, Lcom/x/payments/utils/PaymentPreferencesManager$State$Uninitialized;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/x/payments/screens/settings/securityprivacy/b;->o()Lkotlinx/coroutines/flow/q1;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/x/payments/utils/PaymentPreferencesManager$State$Error;

    if-eqz v1, :cond_1

    sget-object p1, Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Error;->INSTANCE:Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Error;

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;

    check-cast p1, Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;

    invoke-virtual {p1}, Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;->getPreferences()Lcom/x/payments/models/PaymentPreferences;

    move-result-object p1

    iget-object v2, p2, Lcom/x/payments/screens/settings/securityprivacy/b;->b:Lcom/x/payments/configs/g;

    invoke-interface {v2}, Lcom/x/payments/configs/g;->b()Z

    move-result v2

    iget-object p2, p2, Lcom/x/payments/screens/settings/securityprivacy/b;->d:Lcom/x/payments/utils/e;

    invoke-interface {p2}, Lcom/x/payments/utils/e;->c()Z

    move-result p2

    invoke-direct {v1, p1, v2, p2}, Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;-><init>(Lcom/x/payments/models/PaymentPreferences;ZZ)V

    move-object p1, v1

    :goto_0
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
