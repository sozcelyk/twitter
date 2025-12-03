.class public final Lcom/x/payments/screens/onboarding/a$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/onboarding/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$Component;",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/payments/screens/onboarding/a$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/onboarding/a$d;

    invoke-direct {v0}, Lcom/x/payments/screens/onboarding/a$d;-><init>()V

    sput-object v0, Lcom/x/payments/screens/onboarding/a$d;->f:Lcom/x/payments/screens/onboarding/a$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$Component;

    move-object v2, p2

    check-cast v2, Landroidx/compose/ui/j;

    move-object v4, p3

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "component"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "modifier"

    invoke-static {v2, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    const/4 p4, 0x0

    iget-object v0, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$Component;->c:Lkotlinx/coroutines/flow/s1;

    const/4 v1, 0x1

    invoke-static {v0, p3, v4, p4, v1}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object p3

    sget-object v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$b;->a:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$b;

    invoke-interface {p3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$a;

    const p3, 0x7276d1b5

    invoke-interface {v4, p3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v4, p1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v4}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_0

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p4, p3, :cond_1

    :cond_0
    new-instance p4, Lcom/x/payments/screens/onboarding/b;

    invoke-direct {p4, p1}, Lcom/x/payments/screens/onboarding/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, p4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, Lkotlin/reflect/g;

    invoke-interface {v4}, Landroidx/compose/runtime/l;->m()V

    move-object v3, p4

    check-cast v3, Lkotlin/jvm/functions/l;

    and-int/lit8 p1, p2, 0x70

    or-int/lit16 v5, p1, 0xc00

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$b;->a(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
