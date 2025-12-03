.class public final Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$g;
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
.field public final synthetic f:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lkotlinx/datetime/LocalDate;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/ui/j;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;Ljava/lang/Long;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lkotlinx/datetime/LocalDate;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$g;->f:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;

    iput-object p2, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$g;->g:Ljava/lang/Long;

    iput-object p3, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$g;->h:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$g;->i:Lkotlin/jvm/functions/a;

    iput-object p5, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$g;->j:Landroidx/compose/ui/j;

    iput p6, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$g;->k:I

    iput p7, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$g;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$g;->f:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;

    iget-object v1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$g;->g:Ljava/lang/Long;

    iget-object v2, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$g;->h:Lkotlin/jvm/functions/l;

    iget-object v3, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$g;->i:Lkotlin/jvm/functions/a;

    iget-object v4, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$g;->j:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$g;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$g;->l:I

    invoke-static/range {v0 .. v7}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;->access$DatePicker(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;Ljava/lang/Long;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
