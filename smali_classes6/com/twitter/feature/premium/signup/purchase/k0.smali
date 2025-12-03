.class public final Lcom/twitter/feature/premium/signup/purchase/k0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/feature/premium/signup/purchase/q0;",
        "Lcom/twitter/feature/premium/signup/purchase/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/iap/model/billing/a;

.field public final synthetic g:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/iap/model/billing/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/iap/model/billing/a;Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/iap/model/billing/a;",
            "Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;",
            "Ljava/util/List<",
            "Lcom/twitter/iap/model/billing/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/purchase/k0;->f:Lcom/twitter/iap/model/billing/a;

    iput-object p2, p0, Lcom/twitter/feature/premium/signup/purchase/k0;->g:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

    iput-object p3, p0, Lcom/twitter/feature/premium/signup/purchase/k0;->h:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/feature/premium/signup/purchase/q0;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/feature/subscriptions/signup/implementation/a;->LOADING_PURCHASES:Lcom/twitter/feature/subscriptions/signup/implementation/a;

    iget-object v3, v0, Lcom/twitter/feature/premium/signup/purchase/k0;->f:Lcom/twitter/iap/model/billing/a;

    iget-object v4, v3, Lcom/twitter/iap/model/billing/a;->b:Ljava/lang/String;

    iget-object v6, v3, Lcom/twitter/iap/model/billing/a;->m:Lcom/twitter/iap/model/products/d;

    if-eqz v6, :cond_0

    iget-object v6, v6, Lcom/twitter/iap/model/products/d;->h:Lcom/twitter/iap/model/products/h;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    instance-of v7, v6, Lcom/twitter/iap/model/products/o;

    if-eqz v7, :cond_1

    check-cast v6, Lcom/twitter/iap/model/products/o;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/twitter/iap/model/products/o;->c:Ljava/util/List;

    if-eqz v6, :cond_4

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/twitter/iap/model/products/l;

    iget-object v8, v8, Lcom/twitter/iap/model/products/l;->a:Ljava/lang/String;

    iget-object v9, v3, Lcom/twitter/iap/model/billing/a;->l:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    check-cast v7, Lcom/twitter/iap/model/products/l;

    if-eqz v7, :cond_4

    iget-object v6, v7, Lcom/twitter/iap/model/products/l;->b:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    iget-object v7, v3, Lcom/twitter/iap/model/billing/a;->a:Ljava/lang/String;

    sget-object v3, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->Companion:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$e;

    iget-object v3, v0, Lcom/twitter/feature/premium/signup/purchase/k0;->g:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lcom/twitter/feature/premium/signup/purchase/k0;->h:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lcom/twitter/iap/model/billing/a;

    invoke-static {v15}, Lcom/twitter/feature/subscriptions/signup/implementation/b;->a(Lcom/twitter/iap/model/billing/a;)Lcom/twitter/subscriptions/i;

    move-result-object v15

    sget-object v5, Lcom/twitter/subscriptions/i;->Month:Lcom/twitter/subscriptions/i;

    if-ne v15, v5, :cond_6

    const/4 v13, 0x1

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    :goto_5
    if-eqz v13, :cond_5

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/twitter/iap/model/billing/a;

    iget-object v12, v12, Lcom/twitter/iap/model/billing/a;->l:Ljava/lang/String;

    if-eqz v12, :cond_9

    const/4 v12, 0x1

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    :goto_6
    if-eqz v12, :cond_8

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    :goto_7
    check-cast v11, Lcom/twitter/iap/model/billing/a;

    if-nez v11, :cond_b

    invoke-static {v10}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/twitter/iap/model/billing/a;

    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/twitter/iap/model/billing/a;

    invoke-static {v12}, Lcom/twitter/feature/subscriptions/signup/implementation/b;->a(Lcom/twitter/iap/model/billing/a;)Lcom/twitter/subscriptions/i;

    move-result-object v12

    sget-object v15, Lcom/twitter/subscriptions/i;->Year:Lcom/twitter/subscriptions/i;

    if-ne v12, v15, :cond_d

    const/4 v12, 0x1

    goto :goto_9

    :cond_d
    const/4 v12, 0x0

    :goto_9
    if-eqz v12, :cond_c

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/twitter/iap/model/billing/a;

    iget-object v12, v12, Lcom/twitter/iap/model/billing/a;->l:Ljava/lang/String;

    if-eqz v12, :cond_10

    const/4 v12, 0x1

    goto :goto_a

    :cond_10
    const/4 v12, 0x0

    :goto_a
    if-eqz v12, :cond_f

    goto :goto_b

    :cond_11
    const/4 v10, 0x0

    :goto_b
    check-cast v10, Lcom/twitter/iap/model/billing/a;

    if-nez v10, :cond_12

    invoke-static {v5}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/twitter/iap/model/billing/a;

    :cond_12
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v1, Lcom/twitter/feature/premium/signup/purchase/q0;->g:Lcom/twitter/subscriptions/i;

    iget-object v12, v1, Lcom/twitter/feature/premium/signup/purchase/q0;->i:Lcom/twitter/subscriptions/features/api/SubscriptionTier;

    iget-object v15, v1, Lcom/twitter/feature/premium/signup/purchase/q0;->k:Lcom/twitter/subscriptions/i;

    iget-object v8, v1, Lcom/twitter/feature/premium/signup/purchase/q0;->j:Lcom/twitter/subscriptions/features/api/SubscriptionTier;

    const-string v13, "ofYears(...)"

    iget-object v3, v3, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->y:Lcom/twitter/iap/api/utils/a;

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Lcom/twitter/iap/model/billing/a;->b()Ljava/lang/Float;

    move-result-object v16

    move-object/from16 v17, v15

    iget-wide v14, v10, Lcom/twitter/iap/model/billing/a;->f:J

    if-eqz v16, :cond_13

    invoke-virtual {v10}, Lcom/twitter/iap/model/billing/a;->b()Ljava/lang/Float;

    move-result-object v16

    if-eqz v16, :cond_14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    move/from16 v23, v0

    move-object/from16 v19, v1

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    goto :goto_d

    :cond_13
    if-nez v11, :cond_15

    :cond_14
    move-object/from16 v19, v1

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    const/16 v23, 0x0

    goto :goto_d

    :cond_15
    const/16 v0, 0xc

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    int-to-long v6, v0

    move-object/from16 v19, v1

    iget-wide v0, v11, Lcom/twitter/iap/model/billing/a;->f:J

    mul-long/2addr v0, v6

    cmp-long v6, v14, v0

    if-ltz v6, :cond_16

    const/4 v0, 0x0

    goto :goto_c

    :cond_16
    sub-long v6, v0, v14

    long-to-double v6, v6

    long-to-double v0, v0

    div-double/2addr v6, v0

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v6, v0

    double-to-int v0, v6

    :goto_c
    move/from16 v23, v0

    :goto_d
    sget v0, Lcom/twitter/feature/subscriptions/signup/implementation/featureswitches/a;->a:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "subscriptions_marketing_page_display_monthly_price"

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/time/Period;->ofMonths(I)Ljava/time/Period;

    move-result-object v1

    const-string v7, "ofMonths(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/time/Period;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v10, Lcom/twitter/iap/model/billing/a;->k:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v3, v10}, Lcom/twitter/iap/api/utils/a;->c(Lcom/twitter/iap/model/billing/a;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_17
    invoke-static {v0}, Ljava/time/Period;->ofYears(I)Ljava/time/Period;

    move-result-object v7

    invoke-virtual {v7}, Ljava/time/Period;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static {v0}, Ljava/time/Period;->ofMonths(I)Ljava/time/Period;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3, v1}, Lcom/twitter/iap/api/utils/a;->a(Ljava/time/Period;)Ljava/lang/String;

    move-result-object v0

    long-to-double v6, v14

    const-wide v14, 0x412e848000000000L    # 1000000.0

    div-double/2addr v6, v14

    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    div-double/2addr v6, v14

    iget-object v1, v10, Lcom/twitter/iap/model/billing/a;->g:Ljava/lang/String;

    invoke-static {v1, v6, v7}, Lcom/twitter/iap/api/utils/a;->b(Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_18

    :goto_e
    move-object/from16 v21, v1

    goto :goto_10

    :cond_18
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v3, Lcom/twitter/iap/api/utils/a;->a:Landroid/content/res/Resources;

    const v6, 0x7f1510bd

    invoke-virtual {v1, v6, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_f

    :cond_19
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Period conversion not supported from: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-virtual {v3, v10}, Lcom/twitter/iap/api/utils/a;->c(Lcom/twitter/iap/model/billing/a;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    move-object/from16 v21, v0

    :goto_10
    new-instance v0, Lcom/twitter/feature/premium/signup/purchase/a;

    invoke-static {v10}, Lcom/twitter/feature/subscriptions/signup/implementation/b;->a(Lcom/twitter/iap/model/billing/a;)Lcom/twitter/subscriptions/i;

    move-result-object v22

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/time/Period;->ofYears(I)Ljava/time/Period;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6}, Lcom/twitter/iap/api/utils/a;->d(Lcom/twitter/iap/model/billing/a;Ljava/time/Period;)Ljava/lang/String;

    move-result-object v24

    iget-object v6, v10, Lcom/twitter/iap/model/billing/a;->l:Ljava/lang/String;

    if-eqz v6, :cond_1b

    iget-object v6, v10, Lcom/twitter/iap/model/billing/a;->h:Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/iap/model/billing/c;

    invoke-static {v1}, Ljava/time/Period;->ofYears(I)Ljava/time/Period;

    move-result-object v7

    invoke-static {v7, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lcom/twitter/iap/api/utils/a;->e(Lcom/twitter/iap/model/billing/c;Ljava/time/Period;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v25, v1

    goto :goto_11

    :cond_1b
    const/16 v25, 0x0

    :goto_11
    invoke-static {v10}, Lcom/twitter/feature/subscriptions/signup/implementation/b;->a(Lcom/twitter/iap/model/billing/a;)Lcom/twitter/subscriptions/i;

    move-result-object v1

    if-ne v9, v1, :cond_1c

    const/16 v26, 0x1

    goto :goto_12

    :cond_1c
    const/16 v26, 0x0

    :goto_12
    sget-object v1, Lcom/twitter/subscriptions/i;->Year:Lcom/twitter/subscriptions/i;

    move-object/from16 v6, v17

    if-ne v6, v1, :cond_1d

    invoke-static {v8, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/16 v27, 0x1

    goto :goto_13

    :cond_1d
    const/16 v27, 0x0

    :goto_13
    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, Lcom/twitter/feature/premium/signup/purchase/a;-><init>(Ljava/lang/String;Lcom/twitter/subscriptions/i;ILjava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1e
    move-object/from16 v19, v1

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move-object v6, v15

    :goto_14
    if-eqz v11, :cond_23

    invoke-virtual {v11}, Lcom/twitter/iap/model/billing/a;->b()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    move/from16 v23, v0

    goto :goto_15

    :cond_1f
    const/16 v23, 0x0

    :goto_15
    invoke-virtual {v3, v11}, Lcom/twitter/iap/api/utils/a;->c(Lcom/twitter/iap/model/billing/a;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v11}, Lcom/twitter/feature/subscriptions/signup/implementation/b;->a(Lcom/twitter/iap/model/billing/a;)Lcom/twitter/subscriptions/i;

    move-result-object v22

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/time/Period;->ofYears(I)Ljava/time/Period;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lcom/twitter/iap/api/utils/a;->d(Lcom/twitter/iap/model/billing/a;Ljava/time/Period;)Ljava/lang/String;

    move-result-object v24

    iget-object v1, v11, Lcom/twitter/iap/model/billing/a;->l:Ljava/lang/String;

    if-eqz v1, :cond_20

    iget-object v1, v11, Lcom/twitter/iap/model/billing/a;->h:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/iap/model/billing/c;

    invoke-static {v0}, Ljava/time/Period;->ofYears(I)Ljava/time/Period;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/twitter/iap/api/utils/a;->e(Lcom/twitter/iap/model/billing/c;Ljava/time/Period;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v25, v1

    goto :goto_16

    :cond_20
    const/16 v25, 0x0

    :goto_16
    invoke-static {v11}, Lcom/twitter/feature/subscriptions/signup/implementation/b;->a(Lcom/twitter/iap/model/billing/a;)Lcom/twitter/subscriptions/i;

    move-result-object v1

    if-ne v9, v1, :cond_21

    move/from16 v26, v0

    goto :goto_17

    :cond_21
    const/16 v26, 0x0

    :goto_17
    sget-object v1, Lcom/twitter/subscriptions/i;->Month:Lcom/twitter/subscriptions/i;

    if-ne v6, v1, :cond_22

    invoke-static {v8, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    move/from16 v27, v0

    goto :goto_18

    :cond_22
    const/16 v27, 0x0

    :goto_18
    new-instance v0, Lcom/twitter/feature/premium/signup/purchase/a;

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, Lcom/twitter/feature/premium/signup/purchase/a;-><init>(Ljava/lang/String;Lcom/twitter/subscriptions/i;ILjava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-static {v5}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3f70

    const/4 v6, 0x0

    move-object/from16 v1, v19

    move-object v3, v4

    move-object/from16 v4, v16

    move-object/from16 v5, v18

    const/4 v0, 0x0

    move-object v7, v0

    invoke-static/range {v1 .. v12}, Lcom/twitter/feature/premium/signup/purchase/q0;->a(Lcom/twitter/feature/premium/signup/purchase/q0;Lcom/twitter/feature/subscriptions/signup/implementation/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/iap/model/billing/b;Lcom/twitter/subscriptions/i;Lkotlinx/collections/immutable/c;Lcom/twitter/subscriptions/i;Lcom/twitter/subscriptions/c;ZI)Lcom/twitter/feature/premium/signup/purchase/q0;

    move-result-object v0

    return-object v0
.end method
