.class public final Lcom/x/payments/screens/challenge/types/PaymentChallengePin;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;,
        Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;,
        Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;
    }
.end annotation


# static fields
.field public static final a:Lcom/x/payments/screens/challenge/types/PaymentChallengePin;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin;

    invoke-direct {v0}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin;-><init>()V

    sput-object v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin;->a:Lcom/x/payments/screens/challenge/types/PaymentChallengePin;

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 17
    .param p1    # Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;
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

    const v0, -0x5207d31b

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
    iget-object v5, v2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->h:Lkotlinx/coroutines/flow/s1;

    const/4 v15, 0x0

    const/4 v6, 0x1

    invoke-static {v5, v13, v0, v15, v6}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v11

    invoke-interface {v11}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    const v5, 0x15bd0181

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
    new-instance v7, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$b;

    invoke-direct {v7, v2}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/reflect/g;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    check-cast v7, Lkotlin/jvm/functions/l;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v5, v1, 0x380

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v1, v5

    const/16 v16, 0x0

    move-object/from16 v5, p0

    move-object v8, v3

    move-object v9, v0

    move-object v15, v10

    move v10, v1

    move-object v1, v11

    move/from16 v11, v16

    invoke-virtual/range {v5 .. v11}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin;->b(Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    invoke-virtual {v5}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->getBiometricPromptMode()Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;

    move-result-object v5

    const v6, 0x15bd0cf5

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    new-instance v7, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$c;

    invoke-direct {v7, v14, v2, v1, v13}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$c;-><init>(Landroidx/fragment/app/q;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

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

    new-instance v7, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$d;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$d;-><init>(Lcom/x/payments/screens/challenge/types/PaymentChallengePin;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;Landroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_11
    return-void
.end method

.method public final b(Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 15
    .param p1    # Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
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
            "Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/shared/pin/PaymentPinEvent;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    const-string v0, "state"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x3849709c

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v5

    goto :goto_1

    :cond_2
    move v1, v5

    :goto_1
    and-int/lit8 v4, p6, 0x2

    const/16 v6, 0x20

    if-eqz v4, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v6

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_8

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v1, v8

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v7, p3

    :goto_6
    and-int/lit16 v8, v1, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v7

    goto/16 :goto_b

    :cond_a
    :goto_7
    if-eqz v4, :cond_b

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_8

    :cond_b
    move-object v4, v7

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->getPinState()Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const v9, 0x7f150fb2

    invoke-static {v8, v9}, Lcom/squareup/phrase/a;->c(Landroid/content/Context;I)Lcom/squareup/phrase/a;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->getPinState()Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v9

    invoke-virtual {v9}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->getPinLength()I

    move-result v9

    const-string v10, "num"

    invoke-virtual {v8, v9, v10}, Lcom/squareup/phrase/a;->e(ILjava/lang/String;)V

    invoke-virtual {v8}, Lcom/squareup/phrase/a;->b()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const v9, 0x15bd7c50

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v9, v1, 0x70

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v9, v6, :cond_c

    move v12, v11

    goto :goto_9

    :cond_c
    move v12, v10

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v12, :cond_d

    sget-object v12, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v13, v14, :cond_e

    :cond_d
    new-instance v13, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$e;

    invoke-direct {v13, v3}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$e;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    move-object v12, v13

    check-cast v12, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    const v13, 0x15bd841a

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v9, v6, :cond_f

    goto :goto_a

    :cond_f
    move v11, v10

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_10

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v14, :cond_11

    :cond_10
    new-instance v6, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$f;

    invoke-direct {v6, v3}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$f;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_11
    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit16 v1, v1, 0x380

    const/4 v13, 0x0

    move-object v6, v7

    move-object v7, v8

    move-object v8, v4

    move-object v9, v12

    move-object v10, v11

    move-object v11, v0

    move v12, v1

    invoke-static/range {v6 .. v13}, Lcom/x/payments/screens/shared/pin/e;->a(Lcom/x/payments/screens/shared/pin/PaymentPinState;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v8, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$g;

    move-object v0, v8

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$g;-><init>(Lcom/x/payments/screens/challenge/types/PaymentChallengePin;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void
.end method
