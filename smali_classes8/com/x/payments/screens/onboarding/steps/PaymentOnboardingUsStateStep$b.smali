.class public final Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$b;

    invoke-direct {v0}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$b;-><init>()V

    sput-object v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$b;->a:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 17
    .param p1    # Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$a;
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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ComposeNamingUppercase"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$a;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$Event;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v5, p5

    const-string v0, "state"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x47d6798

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

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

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
    move-object/from16 v4, p2

    :goto_4
    and-int/lit8 v6, p6, 0x4

    const/16 v7, 0x100

    if-eqz v6, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_8

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    move v9, v7

    goto :goto_5

    :cond_7
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v1, v9

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v8, p3

    :goto_7
    and-int/lit16 v9, v1, 0x93

    const/16 v10, 0x92

    if-ne v9, v10, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v4

    move-object v4, v8

    goto/16 :goto_d

    :cond_a
    :goto_8
    if-eqz v3, :cond_b

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_9

    :cond_b
    move-object v3, v4

    :goto_9
    if-eqz v6, :cond_c

    sget-object v4, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$b$a;->f:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$b$a;

    goto :goto_a

    :cond_c
    move-object v4, v8

    :goto_a
    const v6, -0x321df09

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v6, v1, 0x380

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v6, v7, :cond_d

    move v10, v9

    goto :goto_b

    :cond_d
    move v10, v8

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v10, :cond_e

    sget-object v10, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v12, :cond_f

    :cond_e
    new-instance v11, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$b$b;

    invoke-direct {v11, v4}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$b$b;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v8, v9, v0, v11, v8}, Landroidx/activity/compose/k;->a(IILandroidx/compose/runtime/l;Lkotlin/jvm/functions/a;Z)V

    const v10, 0x7f150f77

    invoke-static {v10, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$b$c;

    invoke-direct {v14, v2, v4}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$b$c;-><init>(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$a;Lkotlin/jvm/functions/l;)V

    const v15, 0x56c8efe6

    invoke-static {v15, v14, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v14

    const/4 v15, 0x0

    const v9, -0x321bb49

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v6, v7, :cond_10

    const/4 v9, 0x1

    goto :goto_c

    :cond_10
    move v9, v8

    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_11

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v12, :cond_12

    :cond_11
    new-instance v6, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$b$d;

    invoke-direct {v6, v4}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$b$d;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_12
    move-object v12, v6

    check-cast v12, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x6006

    const/16 v16, 0x24

    move-object v6, v11

    move-object v7, v3

    move-object v8, v13

    move-object v9, v10

    move-object v10, v14

    move-object v11, v15

    move-object v13, v0

    move v14, v1

    move/from16 v15, v16

    invoke-static/range {v6 .. v15}, Lcom/x/payments/ui/y;->a(Ljava/lang/String;Landroidx/compose/ui/j;Lcom/x/icons/b;Ljava/lang/String;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v8, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$b$e;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$b$e;-><init>(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$b;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingUsStateStep$a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_13
    return-void
.end method
