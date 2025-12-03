.class public final Lcom/x/payments/mappers/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/android/fragment/kh;)Lcom/x/payments/models/PaymentTwoFactorLoginVerificationRequest;
    .locals 4
    .param p0    # Lcom/x/android/fragment/kh;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/x/payments/models/PaymentTwoFactorLoginVerificationRequest;

    iget-object v1, p0, Lcom/x/android/fragment/kh;->d:Lcom/x/android/fragment/kh$a;

    iget-object v1, v1, Lcom/x/android/fragment/kh$a;->c:Lcom/x/android/type/mm;

    instance-of v2, v1, Lcom/x/android/type/mm$a;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/x/payments/models/m0;->BackupCode:Lcom/x/payments/models/m0;

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lcom/x/android/type/mm$c;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/x/payments/models/m0;->Passkey:Lcom/x/payments/models/m0;

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lcom/x/android/type/mm$d;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/x/payments/models/m0;->Sms:Lcom/x/payments/models/m0;

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lcom/x/android/type/mm$e;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/x/payments/models/m0;->Totp:Lcom/x/payments/models/m0;

    goto :goto_0

    :cond_3
    instance-of v2, v1, Lcom/x/android/type/mm$f;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/x/payments/models/m0;->U2fSecurityKey:Lcom/x/payments/models/m0;

    goto :goto_0

    :cond_4
    instance-of v1, v1, Lcom/x/android/type/mm$g;

    if-eqz v1, :cond_5

    sget-object v1, Lcom/x/payments/models/m0;->Unknown:Lcom/x/payments/models/m0;

    :goto_0
    iget-object v2, p0, Lcom/x/android/fragment/kh;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/x/android/fragment/kh;->e:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/x/android/fragment/kh;->b:Ljava/lang/String;

    invoke-direct {v0, p0, v2, v1, v3}, Lcom/x/payments/models/PaymentTwoFactorLoginVerificationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/payments/models/m0;Ljava/lang/Boolean;)V

    return-object v0

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
