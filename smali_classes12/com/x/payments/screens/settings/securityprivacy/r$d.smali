.class public final Lcom/x/payments/screens/settings/securityprivacy/r$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/settings/securityprivacy/r;->b(Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyEvent;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/settings/securityprivacy/r$d;->f:Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;

    iput-object p2, p0, Lcom/x/payments/screens/settings/securityprivacy/r$d;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/foundation/layout/x;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "$this$PaymentHeadlineAndBlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    const p1, 0x7f150f96

    invoke-static {p1, p2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const p1, 0x7f150f97

    invoke-static {p1, p2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object p1, p0, Lcom/x/payments/screens/settings/securityprivacy/r$d;->f:Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;

    invoke-virtual {p1}, Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;->getPreferences()Lcom/x/payments/models/PaymentPreferences;

    move-result-object p3

    invoke-virtual {p3}, Lcom/x/payments/models/PaymentPreferences;->getRequirePinToCreateTransactions()Z

    move-result v5

    const/4 v6, 0x0

    const p3, -0x646e51ac

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p3, p0, Lcom/x/payments/screens/settings/securityprivacy/r$d;->g:Lkotlin/jvm/functions/l;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v7, :cond_2

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v11, :cond_3

    :cond_2
    new-instance v8, Lcom/x/payments/screens/settings/securityprivacy/t;

    invoke-direct {v8, p3}, Lcom/x/payments/screens/settings/securityprivacy/t;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {p2, v8}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/l;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    const/4 v9, 0x0

    const/16 v10, 0x56

    move-object v8, p2

    invoke-static/range {v0 .. v10}, Lcom/x/ui/common/ports/preference/a;->a(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/p;ZZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    const v0, -0x646e409c

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-virtual {p1}, Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;->getShowPinToUnlock()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f150f98

    invoke-static {v0, p2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f150f99

    invoke-static {v3, p2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;->getPreferences()Lcom/x/payments/models/PaymentPreferences;

    move-result-object v5

    invoke-virtual {v5}, Lcom/x/payments/models/PaymentPreferences;->getRequirePinToUnlock()Z

    move-result v5

    const/4 v6, 0x0

    const v7, -0x646e0ca3

    invoke-interface {p2, v7}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v11, :cond_5

    :cond_4
    new-instance v8, Lcom/x/payments/screens/settings/securityprivacy/u;

    invoke-direct {v8, p3}, Lcom/x/payments/screens/settings/securityprivacy/u;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {p2, v8}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/l;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    const/4 v9, 0x0

    const/16 v10, 0x56

    move-object v8, p2

    invoke-static/range {v0 .. v10}, Lcom/x/ui/common/ports/preference/a;->a(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/p;ZZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    invoke-virtual {p1}, Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;->isBiometricAvailable()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    const/4 v0, 0x0

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/m4;->a(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    const v0, 0x7f150f9a

    invoke-static {v0, p2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f150f9b

    invoke-static {v3, p2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;->getPreferences()Lcom/x/payments/models/PaymentPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/x/payments/models/PaymentPreferences;->getEnableBiometricForPin()Z

    move-result v5

    const/4 v6, 0x0

    const p1, -0x646dbfe2

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez p1, :cond_7

    sget-object p1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v11, :cond_8

    :cond_7
    new-instance v7, Lcom/x/payments/screens/settings/securityprivacy/v;

    invoke-direct {v7, p3}, Lcom/x/payments/screens/settings/securityprivacy/v;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {p2, v7}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/l;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    const/4 v9, 0x0

    const/16 v10, 0x56

    move-object v8, p2

    invoke-static/range {v0 .. v10}, Lcom/x/ui/common/ports/preference/a;->a(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/p;ZZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    :cond_9
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
