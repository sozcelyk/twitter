.class public final Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;,
        Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;
    }
.end annotation


# static fields
.field public static final a:Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep;

    invoke-direct {v0}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep;-><init>()V

    sput-object v0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep;->a:Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep;

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/payments/screens/shared/pin/PaymentPinState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 14
    .param p1    # Lcom/x/payments/screens/shared/pin/PaymentPinState;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/shared/pin/PaymentPinState;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/shared/pin/PaymentPinEvent;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object v8, p1

    move/from16 v9, p5

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6a535be4

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v10

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v9, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_3

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_1

    invoke-virtual {v10, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v10, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_3
    move v0, v9

    :goto_2
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_6

    move-object/from16 v2, p2

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_3

    :cond_5
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v2, p2

    :goto_5
    and-int/lit8 v3, p6, 0x4

    const/16 v4, 0x100

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_9

    move-object/from16 v5, p3

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move v6, v4

    goto :goto_6

    :cond_8
    const/16 v6, 0x80

    :goto_6
    or-int/2addr v0, v6

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v5, p3

    :goto_8
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_b

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v2

    move-object v4, v5

    goto/16 :goto_e

    :cond_b
    :goto_9
    if-eqz v1, :cond_c

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v11, v1

    goto :goto_a

    :cond_c
    move-object v11, v2

    :goto_a
    if-eqz v3, :cond_d

    sget-object v1, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$e;->f:Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$e;

    move-object v12, v1

    goto :goto_b

    :cond_d
    move-object v12, v5

    :goto_b
    const v1, 0x7f150fb7

    invoke-static {v1, v10}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x270aa435

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v2, v0, 0x380

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-ne v2, v4, :cond_e

    move v6, v5

    goto :goto_c

    :cond_e
    move v6, v3

    :goto_c
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v6, :cond_f

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v13, :cond_10

    :cond_f
    new-instance v7, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$f;

    invoke-direct {v7, v12}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$f;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_10
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/a;

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const v7, 0x270aabff

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v2, v4, :cond_11

    goto :goto_d

    :cond_11
    move v5, v3

    :goto_d
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_12

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v13, :cond_13

    :cond_12
    new-instance v2, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$g;

    invoke-direct {v2, v12}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$g;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_13
    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/l;

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit8 v2, v0, 0xe

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v7, v2, v0

    const/4 v13, 0x0

    move-object v0, p1

    move-object v2, v11

    move-object v3, v6

    move-object v5, v10

    move v6, v7

    move v7, v13

    invoke-static/range {v0 .. v7}, Lcom/x/payments/screens/shared/pin/e;->a(Lcom/x/payments/screens/shared/pin/PaymentPinState;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    move-object v3, v11

    move-object v4, v12

    :goto_e
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v10, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$h;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$h;-><init>(Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep;Lcom/x/payments/screens/shared/pin/PaymentPinState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v10, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_14
    return-void
.end method

.method public final b(Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 17
    .param p1    # Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;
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

    move/from16 v4, p4

    const-string v0, "component"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x77e10fac

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v1, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p2

    :goto_4
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v12, p0

    goto :goto_6

    :cond_6
    and-int/lit16 v6, v4, 0x180

    move-object/from16 v12, p0

    if-nez v6, :cond_8

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_5

    :cond_7
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v1, v6

    :cond_8
    :goto_6
    and-int/lit16 v6, v1, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v5

    goto/16 :goto_a

    :cond_a
    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_8

    :cond_b
    move-object v3, v5

    :goto_8
    invoke-static {v0}, Lcom/x/ui/common/ports/e;->b(Landroidx/compose/runtime/l;)Landroid/app/Activity;

    move-result-object v5

    instance-of v6, v5, Landroidx/fragment/app/q;

    const/4 v13, 0x0

    if-eqz v6, :cond_c

    check-cast v5, Landroidx/fragment/app/q;

    move-object v14, v5

    goto :goto_9

    :cond_c
    move-object v14, v13

    :goto_9
    iget-object v5, v2, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->i:Lkotlinx/coroutines/flow/s1;

    const/4 v15, 0x0

    const/4 v6, 0x1

    invoke-static {v5, v13, v0, v15, v6}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v11

    invoke-interface {v11}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;

    invoke-virtual {v5}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;->getPinState()Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v6

    const v5, 0x270a5106

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v5, :cond_d

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v10, :cond_e

    :cond_d
    new-instance v7, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$b;

    invoke-direct {v7, v2}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/reflect/g;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v8, v7

    check-cast v8, Lkotlin/jvm/functions/l;

    and-int/lit8 v5, v1, 0x70

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v1, v5

    const/16 v16, 0x0

    move-object/from16 v5, p0

    move-object v7, v3

    move-object v9, v0

    move-object v15, v10

    move v10, v1

    move-object v1, v11

    move/from16 v11, v16

    invoke-virtual/range {v5 .. v11}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep;->a(Lcom/x/payments/screens/shared/pin/PaymentPinState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;

    invoke-virtual {v5}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;->getShouldPromptBiometricRegistration()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const v6, 0x270a5d5f

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v15, :cond_10

    :cond_f
    new-instance v7, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$c;

    invoke-direct {v7, v14, v2, v1, v13}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$c;-><init>(Landroidx/fragment/app/q;Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v5, v14, v7, v0}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v7, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$d;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$d;-><init>(Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep;Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;Landroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_11
    return-void
.end method
