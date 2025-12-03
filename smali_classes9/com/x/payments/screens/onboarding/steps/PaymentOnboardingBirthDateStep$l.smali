.class public final Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;->Ui$_features_payments_impl(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$State;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$State;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$Event;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$State;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$State;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$Event;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$l;->f:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$State;

    iput-object p2, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$l;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/l;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v0}, Landroidx/compose/runtime/l;->b()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_5

    :cond_1
    :goto_0
    sget-object v2, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget-object v2, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/x/compose/core/d0;->i:F

    invoke-static {v2}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v2

    sget-object v15, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v4, 0x0

    invoke-static {v2, v3, v0, v4}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    invoke-interface {v0}, Landroidx/compose/runtime/l;->M()I

    move-result v3

    invoke-interface {v0}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v15}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v0}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v8

    instance-of v8, v8, Landroidx/compose/runtime/f;

    const/4 v9, 0x0

    if-eqz v8, :cond_17

    invoke-interface {v0}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v0}, Landroidx/compose/runtime/l;->v()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v0, v7}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v2, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v0}, Landroidx/compose/runtime/l;->v()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v0}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v3, v0, v3, v2}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v6, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v2, -0x78a0a8cb

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v14, :cond_5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    move-object v13, v2

    check-cast v13, Landroidx/compose/runtime/w1;

    invoke-interface {v0}, Landroidx/compose/runtime/l;->m()V

    const v2, -0x78a09e95

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_6

    sget-object v2, Landroidx/compose/material3/d1;->a:Landroidx/compose/material3/d1;

    new-instance v2, Landroidx/compose/material3/k1;

    const-string v3, "MMMM yyyy"

    const-string v5, "dd MMMM yyyy"

    const-string v6, "yMMMMEEEEd"

    invoke-direct {v2, v3, v5, v6}, Landroidx/compose/material3/k1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Landroidx/compose/material3/j1;

    invoke-interface {v0}, Landroidx/compose/runtime/l;->m()V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lcom/x/android/utils/g;->a(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v3

    iget-object v5, v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$l;->f:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$State;

    invoke-virtual {v5}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$State;->getBirthDate()Lkotlinx/datetime/LocalDate;

    move-result-object v6

    const v7, -0x78a072e9

    invoke-interface {v0, v7}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v0, v6}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    if-ne v7, v14, :cond_9

    :cond_7
    invoke-virtual {v5}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$State;->getBirthDate()Lkotlinx/datetime/LocalDate;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v7, Lkotlinx/datetime/LocalDateTime;

    sget-object v8, Lkotlinx/datetime/LocalTime;->Companion:Lkotlinx/datetime/LocalTime$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v10, v4

    :try_start_0
    invoke-static {v10, v11}, Ljava/time/LocalTime;->ofSecondOfDay(J)Ljava/time/LocalTime;

    move-result-object v8

    new-instance v10, Lkotlinx/datetime/LocalTime;

    invoke-direct {v10, v8}, Lkotlinx/datetime/LocalTime;-><init>(Ljava/time/LocalTime;)V
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v7, v6, v10}, Lkotlinx/datetime/LocalDateTime;-><init>(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalTime;)V

    sget-object v6, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/datetime/TimeZone;->access$getUTC$cp()Lkotlinx/datetime/FixedOffsetTimeZone;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlinx/datetime/e;->a(Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/Instant;

    move-result-object v6

    invoke-virtual {v6}, Lkotlinx/datetime/Instant;->toEpochMilliseconds()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v7, v6

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_8
    move-object v7, v9

    :goto_2
    invoke-interface {v0, v7}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_9
    move-object v12, v7

    check-cast v12, Ljava/lang/Long;

    invoke-interface {v0}, Landroidx/compose/runtime/l;->m()V

    const v6, -0x78a0451b

    invoke-interface {v0, v6}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v0, v12}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    if-ne v7, v14, :cond_c

    :cond_a
    invoke-virtual {v5}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$State;->getBirthDate()Lkotlinx/datetime/LocalDate;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v2, v12, v3, v4}, Landroidx/compose/material3/j1;->b(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_3

    :cond_b
    move-object v7, v9

    :goto_3
    invoke-interface {v0, v7}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Landroidx/compose/runtime/l;->m()V

    const v2, -0x78a01290

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v0, v7}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v14, :cond_f

    :cond_d
    new-instance v3, Landroidx/compose/foundation/text/input/k;

    if-nez v7, :cond_e

    const-string v7, ""

    :cond_e
    invoke-direct {v3, v7}, Landroidx/compose/foundation/text/input/k;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_f
    move-object v8, v3

    check-cast v8, Landroidx/compose/foundation/text/input/k;

    invoke-interface {v0}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v15}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    sget-object v2, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/compose/theme/c;

    invoke-virtual {v3}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v3

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/compose/theme/c;

    invoke-virtual {v2}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v5

    const/16 v7, 0x3b7

    move-wide v2, v3

    move-wide v4, v5

    move-object v6, v0

    invoke-static/range {v2 .. v7}, Lcom/x/payments/ui/l0;->a(JJLandroidx/compose/runtime/l;I)Landroidx/compose/material3/b9;

    move-result-object v16

    const v2, -0x789fb4b6

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->p(I)V

    const v2, -0x789fbf66

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_10

    new-instance v2, Landroidx/compose/foundation/interaction/n;

    invoke-direct {v2}, Landroidx/compose/foundation/interaction/n;-><init>()V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_10
    move-object v11, v2

    check-cast v11, Landroidx/compose/foundation/interaction/m;

    invoke-interface {v0}, Landroidx/compose/runtime/l;->m()V

    const v2, 0x5549040d

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v0, v11}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v14, :cond_12

    :cond_11
    new-instance v3, Lcom/x/payments/screens/onboarding/steps/j;

    invoke-direct {v3, v11, v13, v9}, Lcom/x/payments/screens/onboarding/steps/j;-><init>(Landroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/p;

    invoke-interface {v0}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v11, v3, v0}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-interface {v0}, Landroidx/compose/runtime/l;->m()V

    const-string v4, "Birth Date"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xdb0

    const/16 v20, 0x0

    const/16 v21, 0x1f0

    move-object v2, v8

    move-object v3, v10

    move-object v8, v9

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    move-object/from16 v17, v12

    move-object/from16 v12, v16

    move-object/from16 p1, v13

    move-object v13, v0

    move-object/from16 v22, v14

    move/from16 v14, v19

    move-object/from16 v18, v15

    move/from16 v15, v20

    move/from16 v16, v21

    invoke-static/range {v2 .. v16}, Lcom/x/payments/ui/m0;->a(Landroidx/compose/foundation/text/input/k;Landroidx/compose/ui/j;Ljava/lang/String;ZLandroidx/compose/foundation/text/input/j;Ljava/lang/String;Landroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/foundation/interaction/m;Landroidx/compose/material3/b9;Landroidx/compose/runtime/l;III)V

    const v2, -0x789f68cf

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    const v3, -0x789f4e20

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v3, v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep$l;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_13

    move-object/from16 v4, v22

    if-ne v5, v4, :cond_14

    goto :goto_4

    :cond_13
    move-object/from16 v4, v22

    :goto_4
    new-instance v5, Lcom/x/payments/screens/onboarding/steps/k;

    invoke-direct {v5, v3}, Lcom/x/payments/screens/onboarding/steps/k;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v0, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/l;

    invoke-interface {v0}, Landroidx/compose/runtime/l;->m()V

    const v3, -0x789f3b97

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_15

    new-instance v3, Lcom/x/payments/screens/onboarding/steps/l;

    move-object/from16 v4, p1

    invoke-direct {v3, v4}, Lcom/x/payments/screens/onboarding/steps/l;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_15
    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Landroidx/compose/runtime/l;->m()V

    const/16 v8, 0x6d80

    const/4 v9, 0x0

    move-object/from16 v3, v17

    move-object v4, v5

    move-object v5, v7

    move-object v7, v0

    invoke-static/range {v2 .. v9}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;->access$DatePicker(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingBirthDateStep;Ljava/lang/Long;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :cond_16
    invoke-interface {v0}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {v0}, Landroidx/compose/runtime/l;->g()V

    :goto_5
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_17
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v9
.end method
