.class public final Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep;->Content$_features_payments_impl(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/foundation/text/input/c;ZZLandroidx/compose/runtime/l;III)V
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/foundation/text/input/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/l;ZLjava/lang/String;Lkotlin/jvm/functions/l;ZLandroidx/compose/foundation/text/input/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;Z",
            "Landroidx/compose/foundation/text/input/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$c;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$c;->g:Lkotlin/jvm/functions/l;

    iput-boolean p3, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$c;->h:Z

    iput-object p4, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$c;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$c;->j:Lkotlin/jvm/functions/l;

    iput-boolean p6, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$c;->k:Z

    iput-object p7, p0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$c;->l:Landroidx/compose/foundation/text/input/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget-object v1, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/x/compose/core/d0;->i:F

    invoke-static {v1}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v1

    iget-object v2, v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$c;->f:Ljava/lang/String;

    iget-object v3, v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$c;->g:Lkotlin/jvm/functions/l;

    iget-boolean v5, v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$c;->h:Z

    iget-object v13, v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$c;->i:Ljava/lang/String;

    iget-object v14, v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$c;->j:Lkotlin/jvm/functions/l;

    iget-boolean v15, v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$c;->k:Z

    iget-object v11, v0, Lcom/x/payments/screens/onboarding/steps/PaymentOnboardingLegalNameStep$c;->l:Landroidx/compose/foundation/text/input/c;

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v6, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v7, 0x0

    invoke-static {v1, v6, v12, v7}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v1

    invoke-interface {v12}, Landroidx/compose/runtime/l;->M()I

    move-result v6

    invoke-interface {v12}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v12, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v12}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v10

    instance-of v10, v10, Landroidx/compose/runtime/f;

    move-object/from16 p1, v11

    const/4 v11, 0x0

    if-eqz v10, :cond_7

    invoke-interface {v12}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->v()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v12, v9}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v9, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v12, v1, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v12, v7, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v12}, Landroidx/compose/runtime/l;->v()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-interface {v12}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v6, v12, v6, v1}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v12, v8, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v1, -0x441694d6

    invoke-interface {v12, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v10, :cond_5

    new-instance v1, Landroidx/compose/ui/focus/c0;

    invoke-direct {v1}, Landroidx/compose/ui/focus/c0;-><init>()V

    invoke-interface {v12, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v1

    check-cast v9, Landroidx/compose/ui/focus/c0;

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    sget-object v1, Lcom/x/payments/ui/w;->a:Landroidx/compose/runtime/internal/a;

    const v6, 0x7f150f69

    invoke-static {v6, v12}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x30

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v6, v12, v7}, Landroidx/compose/runtime/internal/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v9}, Landroidx/compose/ui/focus/e0;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/focus/c0;)Landroidx/compose/ui/j;

    move-result-object v4

    const v1, 0x7f150f42

    invoke-static {v1, v12}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "First Name"

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc00

    const/16 v18, 0xc0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v7

    move-object v7, v8

    move-object/from16 v8, v16

    move-object/from16 v19, v9

    move-object v9, v12

    move-object/from16 v20, v10

    move/from16 v10, v17

    move-object/from16 v16, p1

    move-object v0, v11

    move/from16 v11, v18

    invoke-static/range {v1 .. v11}, Lcom/x/payments/ui/c0;->a(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/runtime/l;II)V

    const v1, 0x7f150f43

    invoke-static {v1, v12}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Landroidx/compose/foundation/text/j1;

    sget-object v1, Landroidx/compose/ui/text/input/x;->Companion:Landroidx/compose/ui/text/input/x$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x2

    const/16 v23, 0x0

    sget-object v1, Landroidx/compose/ui/text/input/y;->Companion:Landroidx/compose/ui/text/input/y$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x1

    sget-object v1, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v25, 0x7

    sget-object v26, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v27, 0x52

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v27}, Landroidx/compose/foundation/text/j1;-><init>(ILjava/lang/Boolean;IILjava/lang/Boolean;I)V

    const/4 v3, 0x0

    const-string v4, "Last Name"

    const v10, 0x180c00

    const/4 v11, 0x4

    move-object v1, v13

    move-object v2, v14

    move v5, v15

    move-object/from16 v8, v16

    invoke-static/range {v1 .. v11}, Lcom/x/payments/ui/c0;->a(Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/runtime/l;II)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    const v2, -0x4415df86

    invoke-interface {v12, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v20

    if-ne v2, v3, :cond_6

    new-instance v2, Lcom/x/payments/screens/onboarding/steps/x;

    move-object/from16 v3, v19

    invoke-direct {v2, v3, v0}, Lcom/x/payments/screens/onboarding/steps/x;-><init>(Landroidx/compose/ui/focus/c0;Lkotlin/coroutines/d;)V

    invoke-interface {v12, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/p;

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v1, v2, v12}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->g()V

    :goto_2
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_7
    move-object v0, v11

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method
