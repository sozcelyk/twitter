.class public final Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;->Ui$_features_payments_impl(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$Event;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$Event;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$h;->f:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;

    iput-object p2, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$h;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v12}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget-object v1, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/x/compose/core/d0;->d:F

    invoke-static {v1}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v1

    sget-object v13, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v14, 0x0

    invoke-static {v1, v2, v12, v14}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v1

    invoke-interface {v12}, Landroidx/compose/runtime/l;->M()I

    move-result v2

    invoke-interface {v12}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v12, v13}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v12}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v6

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_f

    invoke-interface {v12}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->v()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v12, v5}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v12, v1, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v12, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v12}, Landroidx/compose/runtime/l;->v()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v12}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2, v12, v2, v1}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v12, v4, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v15, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;

    const v7, 0x7f150f42

    invoke-static {v7, v12}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0x180

    const/4 v6, 0x2

    move-object v1, v15

    move-object v4, v12

    invoke-static/range {v1 .. v6}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;->access$FieldText(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    iget-object v11, v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$h;->f:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;

    invoke-virtual {v11}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;->getFirstName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v12}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    const v2, 0x3e63a74e

    invoke-interface {v12, v2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v10, v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$h;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v12, v10}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v2, :cond_5

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v9, :cond_6

    :cond_5
    new-instance v3, Lcom/x/payments/screens/onboarding/steps/e0;

    invoke-direct {v3, v10}, Lcom/x/payments/screens/onboarding/steps/e0;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v12, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    const/16 v16, 0x0

    const-string v4, "First Name"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v17, 0xc00

    const/16 v18, 0xd4

    const/4 v3, 0x0

    move-object/from16 v19, v9

    move-object v9, v12

    move-object/from16 v20, v10

    move/from16 v10, v17

    move-object/from16 p1, v11

    move/from16 v11, v18

    invoke-static/range {v1 .. v11}, Lcom/x/payments/ui/c0;->a(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/runtime/l;II)V

    invoke-static {v12, v14}, Lcom/x/compose/core/e0;->d(Landroidx/compose/runtime/l;I)V

    const v7, 0x7f150f43

    invoke-static {v7, v12}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x180

    const/4 v6, 0x2

    move-object v1, v15

    move-object/from16 v3, v16

    move-object v4, v12

    invoke-static/range {v1 .. v6}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;->access$FieldText(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual/range {p1 .. p1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;->getLastName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v12}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    const v2, 0x3e63df8d

    invoke-interface {v12, v2}, Landroidx/compose/runtime/l;->p(I)V

    move-object/from16 v11, v20

    invoke-interface {v12, v11}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, v19

    if-ne v3, v10, :cond_8

    goto :goto_2

    :cond_7
    move-object/from16 v10, v19

    :goto_2
    new-instance v3, Lcom/x/payments/screens/onboarding/steps/f0;

    invoke-direct {v3, v11}, Lcom/x/payments/screens/onboarding/steps/f0;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v12, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    const/16 v16, 0x0

    const-string v4, "Last Name"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xc00

    const/16 v19, 0xd4

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v9, v12

    move-object/from16 v21, v10

    move/from16 v10, v18

    move-object/from16 v22, v11

    move/from16 v11, v19

    invoke-static/range {v1 .. v11}, Lcom/x/payments/ui/c0;->a(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/runtime/l;II)V

    invoke-static {v12, v14}, Lcom/x/compose/core/e0;->d(Landroidx/compose/runtime/l;I)V

    const v7, 0x7f150f45

    invoke-static {v7, v12}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x180

    const/4 v6, 0x2

    move-object v1, v15

    move-object/from16 v3, v20

    move-object v4, v12

    invoke-static/range {v1 .. v6}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;->access$FieldText(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual/range {p1 .. p1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;->getPhoneNumber()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v12}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lcom/x/payments/screens/onboarding/steps/g0;->f:Lcom/x/payments/screens/onboarding/steps/g0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x6c30

    const/16 v11, 0xc4

    move-object/from16 v3, v16

    move-object/from16 v8, v17

    invoke-static/range {v1 .. v11}, Lcom/x/payments/ui/e0;->a(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/runtime/l;II)V

    const/4 v3, 0x0

    sget v4, Lcom/x/compose/core/d0;->c:F

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xd

    move-object v2, v13

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v3

    const v1, 0x3e643b8b

    invoke-interface {v12, v1}, Landroidx/compose/runtime/l;->p(I)V

    move-object/from16 v7, v22

    invoke-interface {v12, v7}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, v21

    if-ne v2, v8, :cond_a

    goto :goto_3

    :cond_9
    move-object/from16 v8, v21

    :goto_3
    new-instance v2, Lcom/x/payments/screens/onboarding/steps/h0;

    invoke-direct {v2, v7}, Lcom/x/payments/screens/onboarding/steps/h0;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v12, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/a;

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    const/16 v9, 0x180

    const/4 v6, 0x0

    const/16 v5, 0x180

    move-object v1, v15

    move-object v4, v12

    invoke-static/range {v1 .. v6}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;->access$UpdatePhoneNumberText(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-static {v12, v14}, Lcom/x/compose/core/e0;->d(Landroidx/compose/runtime/l;I)V

    const v1, 0x7f150f48

    invoke-static {v1, v12}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v6, 0x2

    move-object v1, v15

    move v5, v9

    invoke-static/range {v1 .. v6}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;->access$FieldText(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual/range {p1 .. p1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;->getZipCode()Ljava/lang/String;

    move-result-object v1

    const v2, 0x3e646385

    invoke-interface {v12, v2}, Landroidx/compose/runtime/l;->p(I)V

    move-object/from16 v2, p1

    invoke-interface {v12, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v12, v7}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v12}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v8, :cond_c

    :cond_b
    new-instance v4, Lcom/x/payments/screens/onboarding/steps/d0;

    invoke-direct {v4, v2, v7}, Lcom/x/payments/screens/onboarding/steps/d0;-><init>(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingTierOneConfirmationStep$State;Lkotlin/jvm/functions/l;)V

    invoke-interface {v12, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_c
    move-object v9, v4

    check-cast v9, Landroidx/compose/foundation/text/input/c;

    const v2, 0x3e6487f2

    invoke-static {v12, v2, v7}, Landroidx/activity/b;->h(Landroidx/compose/runtime/l;ILkotlin/jvm/functions/l;)Z

    move-result v2

    invoke-interface {v12}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v8, :cond_e

    :cond_d
    new-instance v3, Lcom/x/payments/screens/onboarding/steps/i0;

    invoke-direct {v3, v7}, Lcom/x/payments/screens/onboarding/steps/i0;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v12, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_e
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3c

    move-object v7, v9

    move-object v8, v12

    move v9, v10

    move v10, v11

    invoke-static/range {v1 .. v10}, Lcom/x/payments/ui/g1;->a(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Ljava/lang/String;ZLandroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/runtime/l;II)V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->g()V

    :goto_4
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_f
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v1, 0x0

    throw v1
.end method
