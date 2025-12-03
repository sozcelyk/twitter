.class public final Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;->DatePicker(Ljava/lang/Long;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material3/w3;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lkotlinx/datetime/LocalDate;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlinx/datetime/TimeZone;

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material3/z3;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlinx/datetime/TimeZone;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$d;->f:Landroidx/compose/material3/w3;

    iput-object p3, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$d;->g:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$d;->h:Lkotlinx/datetime/TimeZone;

    iput-object p2, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$d;->i:Lkotlin/jvm/functions/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v10}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    const p1, -0x1e433852

    invoke-interface {v10, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$d;->f:Landroidx/compose/material3/w3;

    invoke-interface {v10, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$d;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    iget-object v1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$d;->h:Lkotlinx/datetime/TimeZone;

    invoke-interface {v10, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    iget-object v2, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$d;->i:Lkotlin/jvm/functions/a;

    invoke-interface {v10, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p2, v3

    invoke-interface {v10}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_2

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, p2, :cond_3

    :cond_2
    new-instance v3, Lcom/x/payments/screens/onboarding/steps/h;

    invoke-direct {v3, p1, v2, v0, v1}, Lcom/x/payments/screens/onboarding/steps/h;-><init>(Landroidx/compose/material3/w3;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlinx/datetime/TimeZone;)V

    invoke-interface {v10, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    move-object v0, v3

    check-cast v0, Lkotlin/jvm/functions/a;

    invoke-interface {v10}, Landroidx/compose/runtime/l;->m()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/x/payments/screens/onboarding/steps/a;->a:Landroidx/compose/runtime/internal/a;

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/y;->b(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;Landroidx/compose/material3/t;Landroidx/compose/material3/x;Landroidx/compose/foundation/t;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
