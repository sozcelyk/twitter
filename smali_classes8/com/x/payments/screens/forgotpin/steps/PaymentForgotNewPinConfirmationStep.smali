.class public final Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$a;,
        Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$State;
    }
.end annotation


# static fields
.field public static final a:Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep;

    invoke-direct {v0}, Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep;-><init>()V

    sput-object v0, Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep;->a:Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep;

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 16
    .param p1    # Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v2, p1

    const-string v0, "component"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6f29060c

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    goto :goto_1

    :cond_2
    move/from16 v1, p4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v4, p2

    :goto_4
    and-int/lit8 v5, v1, 0x13

    const/16 v6, 0x12

    if-ne v5, v6, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v4

    goto/16 :goto_8

    :cond_7
    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v10, v3

    goto :goto_6

    :cond_8
    move-object v10, v4

    :goto_6
    invoke-static {v0}, Lcom/x/ui/common/ports/e;->b(Landroidx/compose/runtime/l;)Landroid/app/Activity;

    move-result-object v3

    instance-of v4, v3, Landroidx/fragment/app/q;

    const/4 v11, 0x0

    if-eqz v4, :cond_9

    check-cast v3, Landroidx/fragment/app/q;

    move-object v12, v3

    goto :goto_7

    :cond_9
    move-object v12, v11

    :goto_7
    iget-object v3, v2, Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$a;->h:Lkotlinx/coroutines/flow/s1;

    const/4 v13, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v11, v0, v13, v4}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v14

    sget-object v3, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep;->a:Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep;

    invoke-interface {v14}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$State;

    invoke-virtual {v4}, Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$State;->getPinState()Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v4

    const v5, 0x3220265d

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v5, :cond_a

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v15, :cond_b

    :cond_a
    new-instance v6, Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$b;

    invoke-direct {v6, v2}, Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/reflect/g;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    check-cast v6, Lkotlin/jvm/functions/l;

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v8, v1, 0xc00

    const/4 v9, 0x0

    move-object v5, v10

    move-object v7, v0

    invoke-virtual/range {v3 .. v9}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep;->a(Lcom/x/payments/screens/shared/pin/PaymentPinState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-interface {v14}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$State;

    invoke-virtual {v1}, Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$State;->getShouldPromptBiometricRegistration()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v3, 0x322032b6

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v15, :cond_d

    :cond_c
    new-instance v4, Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$c;

    invoke-direct {v4, v12, v2, v14, v11}, Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$c;-><init>(Landroidx/fragment/app/q;Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$a;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/p;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1, v12, v4, v0}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    move-object v3, v10

    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v7, Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$d;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$d;-><init>(Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep;Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$a;Landroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_e
    return-void
.end method
