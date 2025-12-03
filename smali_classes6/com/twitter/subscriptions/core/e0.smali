.class public final Lcom/twitter/subscriptions/core/e0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/subscriptions/core/l0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subscriptions/core/x;


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/core/x;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subscriptions/core/e0;->f:Lcom/twitter/subscriptions/core/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/subscriptions/core/l0;

    const-string v1, "$this$distinct"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/twitter/subscriptions/core/e0;->f:Lcom/twitter/subscriptions/core/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/twitter/subscriptions/core/l0;->e:J

    iget-wide v7, v0, Lcom/twitter/subscriptions/core/l0;->d:J

    sub-long v9, v5, v7

    sub-long v11, v3, v7

    long-to-float v11, v11

    long-to-float v9, v9

    div-float/2addr v11, v9

    sub-long v9, v5, v3

    const-wide/16 v12, 0x0

    cmp-long v14, v7, v12

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/4 v15, 0x0

    if-lez v14, :cond_2

    cmp-long v12, v5, v12

    if-lez v12, :cond_2

    cmp-long v12, v7, v5

    if-gez v12, :cond_2

    cmp-long v7, v7, v3

    if-gtz v7, :cond_0

    cmp-long v3, v3, v5

    if-gtz v3, :cond_0

    move/from16 v3, v17

    goto :goto_0

    :cond_0
    move v3, v15

    :goto_0
    if-eqz v3, :cond_2

    cmpg-float v3, v16, v11

    if-gtz v3, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v4, v11, v3

    if-gtz v4, :cond_1

    move/from16 v3, v17

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    if-eqz v3, :cond_2

    move/from16 v3, v17

    goto :goto_2

    :cond_2
    move v3, v15

    :goto_2
    iget-object v2, v2, Lcom/twitter/subscriptions/core/x;->d:Lcom/twitter/ui/view/CircleProgressBar;

    if-eqz v3, :cond_5

    iget v0, v0, Lcom/twitter/subscriptions/core/l0;->f:F

    cmpg-float v3, v0, v16

    if-nez v3, :cond_3

    move/from16 v3, v17

    goto :goto_3

    :cond_3
    move v3, v15

    :goto_3
    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v11}, Lcom/twitter/ui/view/CircleProgressBar;->setProgress(F)V

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v11, v3, v15

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v3, v17

    const-string v4, "progress"

    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    long-to-float v3, v9

    div-float/2addr v3, v0

    float-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_5

    :cond_5
    :goto_4
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
