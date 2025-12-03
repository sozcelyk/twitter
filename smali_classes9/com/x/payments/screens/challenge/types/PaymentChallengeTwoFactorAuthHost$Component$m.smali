.class public final synthetic Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$m;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$Args;Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$b;Lcom/x/payments/repositories/q;Lcom/x/payments/screens/error/PaymentErrorComponent$b;Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentChallengeTwoFactorAuthCodeComponent$b;Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentChallengeTwoFactorAuthPasskey$Component$b;Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentChallengeTwoFactorAuthSecurityKey$Component$c;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$Config;",
        "Lcom/arkivanov/decompose/c;",
        "Lcom/x/compose/core/f<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;

    const-string v4, "child"

    const-string v5, "child(Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$Config;Lcom/arkivanov/decompose/ComponentContext;)Lcom/x/compose/core/ComposableChild;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$Config;

    check-cast p2, Lcom/arkivanov/decompose/c;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$Config$Loading;

    if-eqz v1, :cond_0

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    sget-object p2, Lcom/x/payments/screens/challenge/types/a;->a:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :cond_0
    instance-of v1, p1, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$Config$Challenge;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$Config$Challenge;

    invoke-virtual {p1}, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$Config$Challenge;->getLoginRequest()Lcom/x/payments/models/PaymentTwoFactorLoginVerificationRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/x/payments/models/PaymentTwoFactorLoginVerificationRequest;->getAuthType()Lcom/x/payments/models/m0;

    move-result-object v1

    sget-object v2, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x6

    packed-switch v1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    new-instance p1, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$Config$Error;

    new-instance v1, Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentTwoFactorAuthError$Other;

    sget-object v2, Lcom/x/payments/screens/challenge/types/twofactorauth/f;->Unknown:Lcom/x/payments/screens/challenge/types/twofactorauth/f;

    invoke-direct {v1, v2}, Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentTwoFactorAuthError$Other;-><init>(Lcom/x/payments/screens/challenge/types/twofactorauth/f;)V

    invoke-direct {p1, v1}, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$Config$Error;-><init>(Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentTwoFactorAuthError;)V

    invoke-virtual {v0, p1, p2}, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;->i(Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$Config$Error;Lcom/arkivanov/decompose/c;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_1
    new-instance v1, Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentChallengeTwoFactorAuthSecurityKey$Component$Args;

    invoke-virtual {p1}, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$Config$Challenge;->getLoginRequest()Lcom/x/payments/models/PaymentTwoFactorLoginVerificationRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/x/payments/models/PaymentTwoFactorLoginVerificationRequest;->getChallenge()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentChallengeTwoFactorAuthSecurityKey$Component$Args;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentChallengeTwoFactorAuthSecurityKey$Component$b;

    new-instance v3, Lcom/x/payments/screens/challenge/types/t;

    invoke-direct {v3, v0}, Lcom/x/payments/screens/challenge/types/t;-><init>(Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;)V

    new-instance v4, Lcom/x/payments/screens/challenge/types/u;

    invoke-direct {v4, v0}, Lcom/x/payments/screens/challenge/types/u;-><init>(Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;)V

    new-instance v5, Lcom/x/payments/screens/challenge/types/v;

    invoke-direct {v5, v0}, Lcom/x/payments/screens/challenge/types/v;-><init>(Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;)V

    new-instance v6, Lcom/x/payments/screens/challenge/types/x;

    invoke-direct {v6, v0, p1}, Lcom/x/payments/screens/challenge/types/x;-><init>(Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$Config$Challenge;)V

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentChallengeTwoFactorAuthSecurityKey$Component$b;-><init>(Lcom/x/payments/screens/challenge/types/t;Lcom/x/payments/screens/challenge/types/u;Lcom/x/payments/screens/challenge/types/v;Lcom/x/payments/screens/challenge/types/x;)V

    iget-object p1, v0, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;->g:Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentChallengeTwoFactorAuthSecurityKey$Component$c;

    invoke-interface {p1, p2, v1, v2}, Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentChallengeTwoFactorAuthSecurityKey$Component$c;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentChallengeTwoFactorAuthSecurityKey$Component$Args;Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentChallengeTwoFactorAuthSecurityKey$Component$b;)Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentChallengeTwoFactorAuthSecurityKey$Component;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/challenge/types/a;->e:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto :goto_0

    :pswitch_2
    invoke-virtual {v0, p2, p1, v2}, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;->g(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$Config$Challenge;I)Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentChallengeTwoFactorAuthCodeComponent;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/challenge/types/a;->g:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto :goto_0

    :pswitch_3
    invoke-virtual {v0, p2, p1, v2}, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;->g(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$Config$Challenge;I)Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentChallengeTwoFactorAuthCodeComponent;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/challenge/types/a;->f:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto :goto_0

    :pswitch_4
    new-instance v1, Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentChallengeTwoFactorAuthPasskey$Component$Args;

    invoke-virtual {p1}, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$Config$Challenge;->getLoginRequest()Lcom/x/payments/models/PaymentTwoFactorLoginVerificationRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/x/payments/models/PaymentTwoFactorLoginVerificationRequest;->getChallenge()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentChallengeTwoFactorAuthPasskey$Component$Args;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentChallengeTwoFactorAuthPasskey$Component$a;

    new-instance v3, Lcom/x/payments/screens/challenge/types/o;

    invoke-direct {v3, v0}, Lcom/x/payments/screens/challenge/types/o;-><init>(Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;)V

    new-instance v4, Lcom/x/payments/screens/challenge/types/p;

    invoke-direct {v4, v0}, Lcom/x/payments/screens/challenge/types/p;-><init>(Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;)V

    new-instance v5, Lcom/x/payments/screens/challenge/types/q;

    invoke-direct {v5, v0}, Lcom/x/payments/screens/challenge/types/q;-><init>(Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;)V

    new-instance v6, Lcom/x/payments/screens/challenge/types/s;

    invoke-direct {v6, v0, p1}, Lcom/x/payments/screens/challenge/types/s;-><init>(Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$Config$Challenge;)V

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentChallengeTwoFactorAuthPasskey$Component$a;-><init>(Lcom/x/payments/screens/challenge/types/o;Lcom/x/payments/screens/challenge/types/p;Lcom/x/payments/screens/challenge/types/q;Lcom/x/payments/screens/challenge/types/s;)V

    iget-object p1, v0, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;->f:Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentChallengeTwoFactorAuthPasskey$Component$b;

    invoke-interface {p1, p2, v1, v2}, Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentChallengeTwoFactorAuthPasskey$Component$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentChallengeTwoFactorAuthPasskey$Component$Args;Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentChallengeTwoFactorAuthPasskey$Component$a;)Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentChallengeTwoFactorAuthPasskey$Component;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/challenge/types/a;->d:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x1

    invoke-virtual {v0, p2, p1, v1}, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;->g(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$Config$Challenge;I)Lcom/x/payments/screens/challenge/types/twofactorauth/PaymentChallengeTwoFactorAuthCodeComponent;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/challenge/types/a;->c:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$Config$Error;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$Config$Error;

    invoke-virtual {v0, p1, p2}, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;->i(Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$Config$Error;Lcom/arkivanov/decompose/c;)Lcom/x/compose/core/f;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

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
