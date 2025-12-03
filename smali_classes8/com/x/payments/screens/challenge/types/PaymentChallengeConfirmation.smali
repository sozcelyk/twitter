.class public final Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component;,
        Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Event;,
        Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$State;
    }
.end annotation


# static fields
.field public static final a:Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation;

    invoke-direct {v0}, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation;-><init>()V

    sput-object v0, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation;->a:Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation;

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 13
    .param p1    # Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component;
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

    move-object v2, p1

    move/from16 v4, p4

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x175f18c1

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

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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

    move-object v5, p2

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    move-object v5, p2

    :goto_4
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v1, v1, 0x180

    move-object v12, p0

    goto :goto_6

    :cond_6
    and-int/lit16 v6, v4, 0x180

    move-object v12, p0

    if-nez v6, :cond_8

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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

    goto :goto_9

    :cond_a
    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_8

    :cond_b
    move-object v3, v5

    :goto_8
    iget-object v5, v2, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component;->c:Lkotlinx/coroutines/flow/s1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v5, v6, v0, v7, v8}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$State;

    const v5, 0x245b42dd

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_c

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v8, v5, :cond_d

    :cond_c
    new-instance v8, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$a;

    invoke-direct {v8, p1}, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/reflect/g;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/l;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v5, v1, 0x380

    and-int/lit16 v1, v1, 0x1c00

    or-int v10, v5, v1

    const/4 v11, 0x0

    move-object v5, p0

    move-object v8, v3

    move-object v9, v0

    invoke-virtual/range {v5 .. v11}, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation;->b(Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$State;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v7, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$b;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$b;-><init>(Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation;Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component;Landroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_e
    return-void
.end method

.method public final b(Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$State;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 16
    .param p1    # Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$State;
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
            "Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$State;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Event;",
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

    const v0, -0x702eb802

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v5, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_3

    and-int/lit8 v1, v5, 0x8

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    const/4 v1, 0x4

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v5

    goto :goto_2

    :cond_3
    move v1, v5

    :goto_2
    and-int/lit8 v4, p6, 0x2

    const/16 v13, 0x20

    if-eqz v4, :cond_4

    or-int/lit8 v1, v1, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_6

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v13

    goto :goto_3

    :cond_5
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v1, v4

    :cond_6
    :goto_4
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v1, v1, 0x180

    goto :goto_6

    :cond_7
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_5

    :cond_8
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v1, v7

    goto :goto_7

    :cond_9
    :goto_6
    move-object/from16 v6, p3

    :goto_7
    and-int/lit16 v7, v1, 0x93

    const/16 v8, 0x92

    if-ne v7, v8, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v6

    goto/16 :goto_f

    :cond_b
    :goto_8
    if-eqz v4, :cond_c

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_9

    :cond_c
    move-object v4, v6

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$State;->getSource()Lcom/x/payments/screens/challenge/PaymentChallengeSource;

    move-result-object v6

    instance-of v7, v6, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;

    const/4 v14, 0x0

    if-eqz v7, :cond_d

    const v6, 0x671303e5

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const v7, 0x7f150ef4

    invoke-static {v6, v7}, Lcom/squareup/phrase/a;->c(Landroid/content/Context;I)Lcom/squareup/phrase/a;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$State;->getSource()Lcom/x/payments/screens/challenge/PaymentChallengeSource;

    move-result-object v6

    check-cast v6, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;

    invoke-virtual {v6}, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;->getAmountMicro()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$State;->getSource()Lcom/x/payments/screens/challenge/PaymentChallengeSource;

    move-result-object v8

    check-cast v8, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;

    invoke-virtual {v8}, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;->getCurrency()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x4

    move-object v10, v0

    invoke-static/range {v6 .. v12}, Lcom/x/payments/utils/a;->a(JLjava/lang/String;Lcom/x/android/utils/a;Landroidx/compose/runtime/l;II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "amount"

    invoke-virtual {v15, v6, v7}, Lcom/squareup/phrase/a;->f(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/squareup/phrase/a;->b()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_a
    move-object v9, v6

    goto :goto_d

    :cond_d
    instance-of v7, v6, Lcom/x/payments/screens/challenge/PaymentChallengeSource$AuthSession;

    if-eqz v7, :cond_e

    const/4 v7, 0x1

    goto :goto_b

    :cond_e
    instance-of v7, v6, Lcom/x/payments/screens/challenge/PaymentChallengeSource$ForgotPin;

    :goto_b
    if-eqz v7, :cond_f

    const/4 v6, 0x1

    goto :goto_c

    :cond_f
    instance-of v6, v6, Lcom/x/payments/screens/challenge/PaymentChallengeSource$UpdatePreference;

    :goto_c
    if-eqz v6, :cond_14

    const v6, 0x245bb08e

    const v7, 0x7f150ef0

    invoke-static {v0, v6, v7, v0, v14}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :goto_d
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v7, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$c;

    invoke-direct {v7, v3}, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$c;-><init>(Lkotlin/jvm/functions/l;)V

    const v11, -0x5b7a3af3

    invoke-static {v11, v7, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v11

    const v7, 0x245bbec2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v7, v1, 0x70

    if-ne v7, v13, :cond_10

    const/4 v7, 0x1

    goto :goto_e

    :cond_10
    move v7, v14

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_11

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v12, v7, :cond_12

    :cond_11
    new-instance v12, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$d;

    invoke-direct {v12, v3}, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$d;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    const v7, 0x30006

    or-int v14, v1, v7

    const/16 v15, 0x14

    move-object v7, v4

    move-object v13, v0

    invoke-static/range {v6 .. v15}, Lcom/x/payments/ui/y;->a(Ljava/lang/String;Landroidx/compose/ui/j;Lcom/x/icons/b;Ljava/lang/String;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v8, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$e;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$e;-><init>(Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation;Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$State;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_13
    return-void

    :cond_14
    const v1, 0x2459e6ab

    invoke-static {v0, v1, v14}, Lcom/twitter/android/pinnedreplies/core/ui/c;->e(Landroidx/compose/runtime/m;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
