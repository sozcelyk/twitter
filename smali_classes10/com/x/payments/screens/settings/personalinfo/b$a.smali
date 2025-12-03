.class public final Lcom/x/payments/screens/settings/personalinfo/b$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/settings/personalinfo/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/q<",
        "Lcom/x/payments/screens/settings/personalinfo/h;",
        "Lcom/x/payments/models/c<",
        "+",
        "Lcom/x/payments/models/PaymentCustomerIdentity;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/n<",
        "+",
        "Lcom/x/payments/screens/settings/personalinfo/h;",
        "+",
        "Lcom/x/payments/models/c<",
        "+",
        "Lcom/x/payments/models/PaymentCustomerIdentity;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.settings.personalinfo.DefaultPaymentSettingsPersonalInfoComponent$1$1$1"
    f = "DefaultPaymentSettingsPersonalInfoComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Lcom/x/payments/screens/settings/personalinfo/h;

.field public synthetic o:Lcom/x/payments/models/c;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/settings/personalinfo/b$a;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/x/payments/screens/settings/personalinfo/h;

    check-cast p2, Lcom/x/payments/models/c;

    check-cast p3, Lkotlin/coroutines/d;

    new-instance v0, Lcom/x/payments/screens/settings/personalinfo/b$a;

    invoke-direct {v0, p3}, Lcom/x/payments/screens/settings/personalinfo/b$a;-><init>(Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/payments/screens/settings/personalinfo/b$a;->n:Lcom/x/payments/screens/settings/personalinfo/h;

    iput-object p2, v0, Lcom/x/payments/screens/settings/personalinfo/b$a;->o:Lcom/x/payments/models/c;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Lcom/x/payments/screens/settings/personalinfo/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/screens/settings/personalinfo/b$a;->n:Lcom/x/payments/screens/settings/personalinfo/h;

    iget-object v0, p0, Lcom/x/payments/screens/settings/personalinfo/b$a;->o:Lcom/x/payments/models/c;

    new-instance v1, Lkotlin/n;

    invoke-direct {v1, p1, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
