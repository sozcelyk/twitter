.class public final Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a;,
        Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$PaymentCurrentPinEvent;
    }
.end annotation


# static fields
.field public static final a:Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep;

    invoke-direct {v0}, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep;-><init>()V

    sput-object v0, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep;->a:Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep;

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/payments/screens/shared/pin/PaymentPinState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 15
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
            "Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$PaymentCurrentPinEvent;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v9, p1

    move/from16 v10, p5

    const-string v0, "state"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x53af5848

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v10, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_3

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_1

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v10

    goto :goto_2

    :cond_3
    move v0, v10

    :goto_2
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_6

    move-object/from16 v2, p2

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_9

    move-object/from16 v5, p3

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v2

    move-object v4, v5

    goto/16 :goto_d

    :cond_b
    :goto_9
    if-eqz v1, :cond_c

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v12, v1

    goto :goto_a

    :cond_c
    move-object v12, v2

    :goto_a
    if-eqz v3, :cond_d

    sget-object v1, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$d;->f:Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$d;

    move-object v13, v1

    goto :goto_b

    :cond_d
    move-object v13, v5

    :goto_b
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f150fb2

    invoke-static {v1, v2}, Lcom/squareup/phrase/a;->d(Landroid/content/res/Resources;I)Lcom/squareup/phrase/a;

    move-result-object v1

    const-string v2, "num"

    invoke-virtual/range {p1 .. p1}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->getPinLength()I

    move-result v3

    invoke-virtual {v1, v3, v2}, Lcom/squareup/phrase/a;->e(ILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/squareup/phrase/a;->b()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$e;

    invoke-direct {v2, v13}, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$e;-><init>(Lkotlin/jvm/functions/l;)V

    const v3, 0x793805f4

    invoke-static {v3, v2, v11}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    new-instance v2, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$f;

    invoke-direct {v2, v13}, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$f;-><init>(Lkotlin/jvm/functions/l;)V

    const v5, 0x75b00aab

    invoke-static {v5, v2, v11}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    const v2, -0x43ccdd6c

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v2, v0, 0x380

    const/4 v6, 0x0

    if-ne v2, v4, :cond_e

    const/4 v2, 0x1

    goto :goto_c

    :cond_e
    move v2, v6

    :goto_c
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_f

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v4, v2, :cond_10

    :cond_f
    new-instance v4, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$g;

    invoke-direct {v4, v13}, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$g;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_10
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/l;

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x6c00

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v8, v2, v0

    const/4 v14, 0x0

    move-object/from16 v0, p1

    move-object v2, v12

    move-object v4, v5

    move-object v5, v7

    move-object v6, v11

    move v7, v8

    move v8, v14

    invoke-static/range {v0 .. v8}, Lcom/x/payments/screens/shared/pin/e;->b(Lcom/x/payments/screens/shared/pin/PaymentPinState;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    move-object v3, v12

    move-object v4, v13

    :goto_d
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v8, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$h;

    move-object v0, v8

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$h;-><init>(Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep;Lcom/x/payments/screens/shared/pin/PaymentPinState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_11
    return-void
.end method

.method public final b(Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 13
    .param p1    # Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a;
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

    const v0, -0x236d9c10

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
    iget-object v5, v2, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a;->d:Lkotlinx/coroutines/flow/s1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v5, v6, v0, v7, v8}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    const v5, -0x43cd254c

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
    new-instance v8, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$b;

    invoke-direct {v8, p1}, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/reflect/g;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    check-cast v8, Lkotlin/jvm/functions/l;

    and-int/lit8 v5, v1, 0x70

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v10, v5, v1

    const/4 v11, 0x0

    move-object v5, p0

    move-object v7, v3

    move-object v9, v0

    invoke-virtual/range {v5 .. v11}, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep;->a(Lcom/x/payments/screens/shared/pin/PaymentPinState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v7, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$c;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$c;-><init>(Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep;Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a;Landroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_e
    return-void
.end method
