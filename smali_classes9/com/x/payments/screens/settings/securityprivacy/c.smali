.class public final Lcom/x/payments/screens/settings/securityprivacy/c;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.settings.securityprivacy.DefaultPaymentSettingsSecurityPrivacyComponent"
    f = "DefaultPaymentSettingsSecurityPrivacyComponent.kt"
    l = {
        0x73
    }
    m = "observePreferences"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/x/payments/screens/settings/securityprivacy/b;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/settings/securityprivacy/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/settings/securityprivacy/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/settings/securityprivacy/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/settings/securityprivacy/c;->o:Lcom/x/payments/screens/settings/securityprivacy/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/settings/securityprivacy/c;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/x/payments/screens/settings/securityprivacy/c;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/payments/screens/settings/securityprivacy/c;->p:I

    iget-object p1, p0, Lcom/x/payments/screens/settings/securityprivacy/c;->o:Lcom/x/payments/screens/settings/securityprivacy/b;

    invoke-static {p1, p0}, Lcom/x/payments/screens/settings/securityprivacy/b;->i(Lcom/x/payments/screens/settings/securityprivacy/b;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;

    move-result-object p1

    return-object p1
.end method
