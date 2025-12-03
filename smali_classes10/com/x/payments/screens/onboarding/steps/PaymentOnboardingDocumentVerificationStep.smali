.class public final Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b;,
        Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$Event;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\n\u0018\u00002\u00020\u0001:\u0002#$B\t\u0008\u0002\u00a2\u0006\u0004\u0008!\u0010\"J5\u0010\u0008\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJC\u0010\u000e\u001a\u00020\u00032\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0014\u0008\u0002\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00030\u0013H\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\u0016J\t\u0010\u0018\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0019H\u00d6\u0001J\u0013\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003J\u000f\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00000\u001fH\u00c6\u0001\u00a8\u0006%"
    }
    d2 = {
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingStep;",
        "Lkotlin/Function0;",
        "Lkotlin/e0;",
        "onClickConsent",
        "onClickDecline",
        "Landroidx/compose/ui/j;",
        "modifier",
        "PaymentOnboardingDocumentVerificationBottomBar",
        "(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b;",
        "component",
        "Ui$_features_payments_impl",
        "(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V",
        "Ui",
        "Landroidx/activity/compose/o;",
        "Landroid/content/Intent;",
        "Landroidx/activity/result/a;",
        "launcher",
        "Lkotlin/Function1;",
        "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$Event;",
        "onEvent",
        "(Landroidx/activity/compose/o;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V",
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
        "b",
        "Event",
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

.field public static final INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;

    invoke-direct {v0}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;-><init>()V

    sput-object v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;->INSTANCE:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$a;->f:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;->$cachedSerializer$delegate:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final PaymentOnboardingDocumentVerificationBottomBar(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v5, p5

    const v0, -0x61843cfd

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v5, 0x6

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v5, 0x6

    move-object/from16 v2, p1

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
    and-int/lit8 v3, p6, 0x2

    const/16 v4, 0x10

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    move v6, v4

    :goto_2
    or-int/2addr v1, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v3, p2

    :goto_4
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_8

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v1, v8

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v7, p3

    :goto_7
    and-int/lit16 v8, v1, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v7

    goto/16 :goto_b

    :cond_a
    :goto_8
    if-eqz v6, :cond_b

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v6

    goto :goto_9

    :cond_b
    move-object v15, v7

    :goto_9
    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v4

    shr-int/lit8 v6, v1, 0x6

    and-int/lit8 v6, v6, 0xe

    or-int/lit8 v6, v6, 0x30

    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v8, v6, 0xe

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v6, v8

    invoke-static {v4, v7, v0, v6}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v4

    iget v6, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v0, v15}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v10, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v10, v10, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_c

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_a
    sget-object v9, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v4, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v7, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v7, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    :cond_d
    invoke-static {v6, v0, v6, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_e
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v8, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v4, 0x7f150f64

    invoke-static {v4, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v4, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/compose/theme/c;

    invoke-virtual {v4}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object v4, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v30, 0x1fffa

    move-object/from16 v27, v0

    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    const/4 v9, 0x0

    const v6, 0x7f150ed2

    invoke-static {v6, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v10

    const v6, 0x7f150ed6

    invoke-static {v6, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v11

    shl-int/lit8 v1, v1, 0x9

    and-int/lit16 v6, v1, 0x1c00

    const v7, 0xe000

    and-int/2addr v1, v7

    or-int/2addr v6, v1

    const/4 v7, 0x1

    move-object v8, v0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-static/range {v6 .. v13}, Lcom/x/payments/ui/f1;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v8, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$c;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$c;-><init>(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_f
    return-void

    :cond_10
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final synthetic access$PaymentOnboardingDocumentVerificationBottomBar(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;->PaymentOnboardingDocumentVerificationBottomBar(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    return-void
.end method

.method private final synthetic get$cachedSerializer()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;->$cachedSerializer$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method


# virtual methods
.method public final Ui$_features_payments_impl(Landroidx/activity/compose/o;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 17
    .param p1    # Landroidx/activity/compose/o;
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
            "Landroidx/activity/compose/o<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/a;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$Event;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v5, p5

    const-string v0, "launcher"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x34580ea0    # -2.2012608E7f

    move-object/from16 v1, p4

    .line 21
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
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v1, v1, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_3

    :cond_5
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v1, v6

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v4, p2

    :goto_5
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v1, v1, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_6

    :cond_8
    const/16 v8, 0x80

    :goto_6
    or-int/2addr v1, v8

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v7, p3

    :goto_8
    and-int/lit16 v8, v1, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_9

    .line 22
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v4

    move-object v4, v7

    goto :goto_c

    :cond_b
    :goto_9
    if-eqz v3, :cond_c

    .line 23
    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_a

    :cond_c
    move-object v3, v4

    :goto_a
    if-eqz v6, :cond_d

    .line 24
    sget-object v4, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$f;->f:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$f;

    goto :goto_b

    :cond_d
    move-object v4, v7

    :goto_b
    const/16 v6, 0x30

    const/4 v7, 0x1

    .line 25
    sget-object v8, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$g;->f:Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$g;

    const/4 v9, 0x0

    invoke-static {v6, v7, v0, v8, v9}, Landroidx/activity/compose/k;->a(IILandroidx/compose/runtime/l;Lkotlin/jvm/functions/a;Z)V

    .line 26
    sget-object v6, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-object v10, Lcom/x/icons/a;->v1:Lcom/x/icons/b;

    const v6, 0x7f150f66

    .line 28
    invoke-static {v6, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    .line 29
    new-instance v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$h;

    invoke-direct {v7, v4}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$h;-><init>(Lkotlin/jvm/functions/l;)V

    const v8, 0x8cca594

    invoke-static {v8, v7, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    .line 30
    sget-object v12, Lcom/x/payments/screens/onboarding/steps/b;->a:Landroidx/compose/runtime/internal/a;

    .line 31
    new-instance v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$i;

    invoke-direct {v7, v4, v2}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$i;-><init>(Lkotlin/jvm/functions/l;Landroidx/activity/compose/o;)V

    const v13, 0x5355dc2f

    invoke-static {v13, v7, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v13

    and-int/lit8 v1, v1, 0x70

    const v7, 0xd80186

    or-int/2addr v1, v7

    or-int/lit8 v15, v1, 0x0

    const/16 v16, 0x8

    const/4 v9, 0x0

    move-object v7, v3

    move-object v14, v0

    .line 32
    invoke-static/range {v6 .. v16}, Lcom/x/payments/ui/y;->b(Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lcom/x/icons/b;Ljava/lang/String;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    .line 33
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v8, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$j;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$j;-><init>(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;Landroidx/activity/compose/o;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    .line 34
    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_e
    return-void
.end method

.method public final Ui$_features_payments_impl(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 13
    .param p1    # Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b;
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

    const v0, -0x321321c1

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

    goto/16 :goto_9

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
    new-instance v5, Landroidx/activity/result/contract/i;

    invoke-direct {v5}, Landroidx/activity/result/contract/i;-><init>()V

    const v6, 0x2476206f

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    .line 6
    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v6, :cond_c

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v8, :cond_d

    .line 7
    :cond_c
    new-instance v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$k;

    invoke-direct {v7, p1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$k;-><init>(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b;)V

    .line 8
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    .line 9
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/l;

    const/4 v6, 0x0

    .line 10
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    .line 11
    invoke-static {v5, v7, v0, v6}, Landroidx/activity/compose/e;->a(Landroidx/activity/result/contract/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)Landroidx/activity/compose/o;

    move-result-object v7

    const v5, 0x24762d06

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    .line 12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_e

    .line 13
    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v8, :cond_f

    .line 14
    :cond_e
    new-instance v9, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$d;

    invoke-direct {v9, p1}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$d;-><init>(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    .line 16
    :cond_f
    check-cast v9, Lkotlin/reflect/g;

    .line 17
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    .line 18
    move-object v8, v9

    check-cast v8, Lkotlin/jvm/functions/l;

    and-int/lit8 v5, v1, 0x70

    or-int/lit8 v5, v5, 0x8

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v10, v5, v1

    const/4 v11, 0x0

    move-object v5, p0

    move-object v6, v7

    move-object v7, v3

    move-object v9, v0

    invoke-virtual/range {v5 .. v11}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;->Ui$_features_payments_impl(Landroidx/activity/compose/o;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    .line 19
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v7, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$e;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$e;-><init>(Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep$b;Landroidx/compose/ui/j;II)V

    .line 20
    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_10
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
    instance-of v1, p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;

    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x33283e52

    return v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-direct {p0}, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingDocumentVerificationStep;->get$cachedSerializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "PaymentOnboardingDocumentVerificationStep"

    return-object v0
.end method
