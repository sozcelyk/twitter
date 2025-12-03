.class public final Lcom/x/payments/screens/paymentmethodlist/g0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/foundation/lazy/c;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lkotlin/jvm/functions/l;

.field public final synthetic h:Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/paymentmethodlist/g0;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/x/payments/screens/paymentmethodlist/g0;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/x/payments/screens/paymentmethodlist/g0;->h:Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/c;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v11, p3

    check-cast v11, Landroidx/compose/runtime/l;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    const/16 v6, 0x20

    if-nez v3, :cond_3

    invoke-interface {v11, v2}, Landroidx/compose/runtime/l;->t(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v4, v3

    :cond_3
    and-int/lit16 v3, v4, 0x93

    const/16 v7, 0x92

    if-ne v3, v7, :cond_5

    invoke-interface {v11}, Landroidx/compose/runtime/l;->b()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_7

    :cond_5
    :goto_3
    iget-object v3, v0, Lcom/x/payments/screens/paymentmethodlist/g0;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v3, v4, 0xe

    move-object v4, v2

    check-cast v4, Lcom/x/payments/models/PaymentMethod;

    const v2, 0x128c3753

    invoke-interface {v11, v2}, Landroidx/compose/runtime/l;->p(I)V

    new-instance v2, Lcom/x/payments/libs/a$b;

    invoke-interface {v4}, Lcom/x/payments/models/PaymentMethod;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7}, Lcom/x/payments/libs/a$b;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/x/payments/models/PaymentMethod;->getStatus()Lcom/x/android/type/ol;

    move-result-object v7

    const v8, 0x3a67a8cb

    invoke-interface {v11, v8}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v8, Lcom/x/android/type/ol$f;->a:Lcom/x/android/type/ol$f;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v12, v0, Lcom/x/payments/screens/paymentmethodlist/g0;->g:Lkotlin/jvm/functions/l;

    if-eqz v7, :cond_8

    new-instance v7, Lcom/x/payments/libs/q;

    invoke-direct {v7, v2}, Lcom/x/payments/libs/q;-><init>(Lcom/x/payments/libs/a;)V

    const v13, 0x3a67be98

    invoke-interface {v11, v13}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v11, v12}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v11}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_6

    sget-object v13, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v14, v8, :cond_7

    :cond_6
    new-instance v14, Lcom/x/payments/screens/paymentmethodlist/w;

    invoke-direct {v14, v12}, Lcom/x/payments/screens/paymentmethodlist/w;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v11, v14}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/l;

    invoke-interface {v11}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v7, v14, v11, v9}, Landroidx/activity/compose/e;->a(Landroidx/activity/result/contract/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)Landroidx/activity/compose/o;

    move-result-object v7

    goto :goto_4

    :cond_8
    move-object v7, v10

    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/l;->m()V

    iget-object v13, v0, Lcom/x/payments/screens/paymentmethodlist/g0;->h:Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;

    invoke-virtual {v13}, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;->getMode()Lcom/x/payments/screens/paymentmethodlist/o;

    move-result-object v14

    const v15, 0x3a67da75

    invoke-interface {v11, v15}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v11, v14}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v11}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v15

    const/4 v9, 0x1

    if-nez v14, :cond_9

    sget-object v14, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v15, v8, :cond_d

    :cond_9
    invoke-virtual {v13}, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;->getMode()Lcom/x/payments/screens/paymentmethodlist/o;

    move-result-object v14

    sget-object v15, Lcom/x/payments/screens/paymentmethodlist/c0$a;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v15, v14

    if-eq v14, v9, :cond_b

    if-ne v14, v5, :cond_a

    new-instance v10, Lcom/x/payments/screens/paymentmethodlist/v;

    invoke-direct {v10, v12, v4}, Lcom/x/payments/screens/paymentmethodlist/v;-><init>(Lkotlin/jvm/functions/l;Lcom/x/payments/models/PaymentMethod;)V

    goto :goto_5

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    if-eqz v7, :cond_c

    new-instance v10, Lcom/x/payments/screens/paymentmethodlist/u;

    invoke-direct {v10, v12, v7, v2}, Lcom/x/payments/screens/paymentmethodlist/u;-><init>(Lkotlin/jvm/functions/l;Landroidx/activity/compose/o;Lcom/x/payments/libs/a$b;)V

    :cond_c
    :goto_5
    invoke-interface {v11, v10}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    move-object v15, v10

    :cond_d
    move-object v2, v15

    check-cast v2, Lkotlin/jvm/functions/a;

    invoke-interface {v11}, Landroidx/compose/runtime/l;->m()V

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v1, v5}, Landroidx/compose/foundation/lazy/c;->d(Landroidx/compose/foundation/lazy/c;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-virtual {v13}, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;->getMode()Lcom/x/payments/screens/paymentmethodlist/o;

    move-result-object v1

    const v7, 0x3a683dbf

    invoke-interface {v11, v7}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v11, v12}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v10, v3, 0x70

    xor-int/lit8 v13, v10, 0x30

    if-le v13, v6, :cond_e

    invoke-interface {v11, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_10

    :cond_e
    and-int/lit8 v3, v3, 0x30

    if-ne v3, v6, :cond_f

    goto :goto_6

    :cond_f
    const/4 v9, 0x0

    :cond_10
    :goto_6
    or-int v3, v7, v9

    invoke-interface {v11}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_11

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v8, :cond_12

    :cond_11
    new-instance v6, Lcom/x/payments/screens/paymentmethodlist/t;

    invoke-direct {v6, v12, v4}, Lcom/x/payments/screens/paymentmethodlist/t;-><init>(Lkotlin/jvm/functions/l;Lcom/x/payments/models/PaymentMethod;)V

    invoke-interface {v11, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_12
    move-object v7, v6

    check-cast v7, Lkotlin/jvm/functions/a;

    invoke-interface {v11}, Landroidx/compose/runtime/l;->m()V

    const/4 v12, 0x0

    move-object v3, v1

    move-object v6, v2

    move-object v8, v11

    move v9, v10

    move v10, v12

    invoke-static/range {v3 .. v10}, Lcom/x/payments/screens/paymentmethodlist/i0;->e(Lcom/x/payments/screens/paymentmethodlist/o;Lcom/x/payments/models/PaymentMethod;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-interface {v11}, Landroidx/compose/runtime/l;->m()V

    :goto_7
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
