.class public final Lcom/twitter/subsystem/composer/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final varargs a(FF[Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 10
    .param p2    # [Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    cmpl-float v1, p1, p0

    if-lez v1, :cond_0

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    cmpg-float v1, p1, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    const-wide/16 v4, 0x190

    goto :goto_2

    :cond_2
    const-wide/16 v4, 0x12c

    :goto_2
    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    cmpg-float v1, p0, p1

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    const/4 v4, 0x2

    if-eqz v1, :cond_4

    const/4 v1, 0x3

    new-array v1, v1, [F

    aput p0, v1, v3

    const v5, 0x3f933333    # 1.15f

    mul-float/2addr p0, v5

    aput p0, v1, v2

    aput p1, v1, v4

    goto :goto_4

    :cond_4
    new-array v1, v4, [F

    aput p0, v1, v3

    aput p1, v1, v2

    :goto_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    array-length p1, p2

    move v5, v3

    :goto_5
    if-ge v5, p1, :cond_5

    aget-object v6, p2, v5

    new-array v7, v4, [Landroid/animation/ObjectAnimator;

    array-length v8, v1

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v8

    const-string v9, "scaleX"

    invoke-static {v6, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    aput-object v8, v7, v3

    array-length v8, v1

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v8

    const-string v9, "scaleY"

    invoke-static {v6, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    aput-object v6, v7, v2

    invoke-static {v7}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, p0}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object v0
.end method
