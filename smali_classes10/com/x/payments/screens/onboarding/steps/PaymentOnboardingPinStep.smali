.class public final Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J7\u0010\t\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00060\u000cH\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u000fJ\t\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001J\u0013\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003J\u000f\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u0018H\u00c6\u0001\u00a8\u0006\u001c\u00b2\u0006\u000c\u0010\u000b\u001a\u00020\n8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;",
        "Lcom/x/payments/screens/shared/pin/b;",
        "component",
        "Landroidx/compose/ui/j;",
        "modifier",
        "Lkotlin/e0;",
        "Ui$_features_payments_impl",
        "(Lcom/x/payments/screens/shared/pin/b;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V",
        "Ui",
        "Lcom/x/payments/screens/shared/pin/PaymentPinState;",
        "state",
        "Lkotlin/Function1;",
        "Lcom/x/payments/screens/shared/pin/PaymentPinEvent;",
        "onEvent",
        "(Lcom/x/payments/screens/shared/pin/PaymentPinState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Lkotlinx/serialization/KSerializer;",
        "serializer",
        "<init>",
        "()V",
        "-features-payments-impl"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlinx/serialization/h;
.end annotation


# static fields
.field private static final synthetic $cachedSerializer$delegate:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;

    invoke-direct {v0}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;-><init>()V

    sput-object v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep$a;->f:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;->$cachedSerializer$delegate:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final Ui$lambda$0(Landroidx/compose/runtime/h4;)Lcom/x/payments/screens/shared/pin/PaymentPinState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/h4<",
            "Lcom/x/payments/screens/shared/pin/PaymentPinState;",
            ">;)",
            "Lcom/x/payments/screens/shared/pin/PaymentPinState;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    return-object p0
.end method

.method private final synthetic get$cachedSerializer()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;->$cachedSerializer$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method


# virtual methods
.method public final Ui$_features_payments_impl(Lcom/x/payments/screens/shared/pin/PaymentPinState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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

    const v0, -0x34216d9f    # -2.917293E7f

    move-object/from16 v1, p4

    .line 16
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

    .line 17
    :cond_a
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v2

    move-object v4, v5

    goto/16 :goto_f

    :cond_b
    :goto_9
    if-eqz v1, :cond_c

    .line 18
    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v11, v1

    goto :goto_a

    :cond_c
    move-object v11, v2

    :goto_a
    if-eqz v3, :cond_d

    .line 19
    sget-object v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep$d;->f:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep$d;

    move-object v12, v1

    goto :goto_b

    :cond_d
    move-object v12, v5

    :goto_b
    const v1, -0x5d24cdd2

    .line 20
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v1, v0, 0x380

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v4, :cond_e

    move v5, v3

    goto :goto_c

    :cond_e
    move v5, v2

    .line 21
    :goto_c
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    .line 22
    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v5, :cond_f

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v7, :cond_10

    .line 23
    :cond_f
    new-instance v6, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep$e;

    invoke-direct {v6, v12}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep$e;-><init>(Lkotlin/jvm/functions/l;)V

    .line 24
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    .line 25
    :cond_10
    check-cast v6, Lkotlin/jvm/functions/a;

    .line 26
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    .line 27
    invoke-static {v2, v3, v10, v6, v2}, Landroidx/activity/compose/k;->a(IILandroidx/compose/runtime/l;Lkotlin/jvm/functions/a;Z)V

    .line 28
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    .line 29
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    .line 30
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f150f6d

    invoke-static {v5, v6}, Lcom/squareup/phrase/a;->d(Landroid/content/res/Resources;I)Lcom/squareup/phrase/a;

    move-result-object v5

    const-string v6, "num"

    .line 31
    invoke-virtual {p1}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->getPinLength()I

    move-result v13

    invoke-virtual {v5, v13, v6}, Lcom/squareup/phrase/a;->e(ILjava/lang/String;)V

    .line 32
    invoke-virtual {v5}, Lcom/squareup/phrase/a;->b()Ljava/lang/CharSequence;

    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const v6, -0x5d24a372

    .line 34
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v1, v4, :cond_11

    move v6, v3

    goto :goto_d

    :cond_11
    move v6, v2

    .line 35
    :goto_d
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_12

    .line 36
    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v13, v7, :cond_13

    .line 37
    :cond_12
    new-instance v13, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep$f;

    invoke-direct {v13, v12}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep$f;-><init>(Lkotlin/jvm/functions/l;)V

    .line 38
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    .line 39
    :cond_13
    move-object v6, v13

    check-cast v6, Lkotlin/jvm/functions/a;

    .line 40
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const v13, -0x5d249b99

    .line 41
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/m;->p(I)V

    if-ne v1, v4, :cond_14

    goto :goto_e

    :cond_14
    move v3, v2

    .line 42
    :goto_e
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_15

    .line 43
    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v7, :cond_16

    .line 44
    :cond_15
    new-instance v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep$g;

    invoke-direct {v1, v12}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep$g;-><init>(Lkotlin/jvm/functions/l;)V

    .line 45
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    .line 46
    :cond_16
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/l;

    .line 47
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit8 v1, v0, 0xe

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v7, v1, v0

    const/4 v13, 0x0

    move-object v0, p1

    move-object v1, v5

    move-object v2, v11

    move-object v3, v6

    move-object v5, v10

    move v6, v7

    move v7, v13

    .line 48
    invoke-static/range {v0 .. v7}, Lcom/x/payments/screens/shared/pin/e;->a(Lcom/x/payments/screens/shared/pin/PaymentPinState;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    move-object v3, v11

    move-object v4, v12

    .line 49
    :goto_f
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v10, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep$h;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep$h;-><init>(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;Lcom/x/payments/screens/shared/pin/PaymentPinState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    .line 50
    iput-object v10, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_17
    return-void
.end method

.method public final Ui$_features_payments_impl(Lcom/x/payments/screens/shared/pin/b;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 13
    .param p1    # Lcom/x/payments/screens/shared/pin/b;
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

    const v0, -0x4f1f5d6a

    move-object/from16 v1, p3

    .line 1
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

    .line 2
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v5

    goto :goto_9

    :cond_a
    :goto_7
    if-eqz v3, :cond_b

    .line 3
    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_8

    :cond_b
    move-object v3, v5

    .line 4
    :goto_8
    iget-object v5, v2, Lcom/x/payments/screens/shared/pin/b;->d:Lkotlinx/coroutines/flow/s1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 5
    invoke-static {v5, v6, v0, v7, v8}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v5

    .line 6
    invoke-static {v5}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;->Ui$lambda$0(Landroidx/compose/runtime/h4;)Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v6

    const v5, -0x5d24e861

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_c

    .line 8
    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v8, v5, :cond_d

    .line 9
    :cond_c
    new-instance v8, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep$b;

    invoke-direct {v8, p1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep$b;-><init>(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    .line 11
    :cond_d
    check-cast v8, Lkotlin/reflect/g;

    .line 12
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    .line 13
    check-cast v8, Lkotlin/jvm/functions/l;

    and-int/lit8 v5, v1, 0x70

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v10, v5, v1

    const/4 v11, 0x0

    move-object v5, p0

    move-object v7, v3

    move-object v9, v0

    invoke-virtual/range {v5 .. v11}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;->Ui$_features_payments_impl(Lcom/x/payments/screens/shared/pin/PaymentPinState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    .line 14
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep$c;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep$c;-><init>(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;Lcom/x/payments/screens/shared/pin/b;Landroidx/compose/ui/j;II)V

    .line 15
    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_e
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;

    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x404dfd95

    return v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-direct {p0}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingPinStep;->get$cachedSerializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "PaymentOnboardingPinStep"

    return-object v0
.end method
