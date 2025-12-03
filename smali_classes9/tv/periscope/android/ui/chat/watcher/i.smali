.class public final Ltv/periscope/android/ui/chat/watcher/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/chat/watcher/i;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/animation/Animator;)V
    .locals 1
    .param p0    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    return-void
.end method

.method public static b(Ltv/periscope/android/ui/love/a;Ltv/periscope/android/ui/chat/l0;Ltv/periscope/android/ui/chat/l0$a;)V
    .locals 4
    .param p0    # Ltv/periscope/android/ui/love/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ltv/periscope/android/ui/chat/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/chat/l0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Ltv/periscope/android/ui/chat/watcher/i$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v0, v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Ltv/periscope/android/ui/chat/l0;->i:Landroid/animation/Animator;

    goto :goto_0

    :cond_1
    iget-object v1, p1, Ltv/periscope/android/ui/chat/l0;->h:Landroid/animation/Animator;

    :goto_0
    if-nez v1, :cond_4

    invoke-static {p0}, Ltv/periscope/android/ui/chat/watcher/i;->d(Ltv/periscope/android/ui/love/a;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v3, :cond_3

    if-eq p0, v2, :cond_2

    goto :goto_1

    :cond_2
    iput-object v1, p1, Ltv/periscope/android/ui/chat/l0;->i:Landroid/animation/Animator;

    goto :goto_1

    :cond_3
    iput-object v1, p1, Ltv/periscope/android/ui/chat/l0;->h:Landroid/animation/Animator;

    :cond_4
    :goto_1
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static c(Ltv/periscope/android/ui/love/a;)Landroid/animation/ValueAnimator;
    .locals 3
    .param p0    # Ltv/periscope/android/ui/love/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/av/ui/control/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/twitter/media/av/ui/control/e;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Ltv/periscope/android/ui/chat/watcher/h;

    invoke-direct {v1, p0, p0}, Ltv/periscope/android/ui/chat/watcher/h;-><init>(Landroid/view/View;Ltv/periscope/android/ui/love/a;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static d(Ltv/periscope/android/ui/love/a;)Landroid/animation/ValueAnimator;
    .locals 2
    .param p0    # Ltv/periscope/android/ui/love/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/ui/chat/watcher/e;

    invoke-direct {v1, p0}, Ltv/periscope/android/ui/chat/watcher/e;-><init>(Ltv/periscope/android/ui/love/a;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Ltv/periscope/android/ui/chat/watcher/g;

    invoke-direct {v1, p0}, Ltv/periscope/android/ui/chat/watcher/g;-><init>(Ltv/periscope/android/ui/love/a;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static e(Ltv/periscope/android/ui/love/a;Ltv/periscope/android/ui/love/a;Ltv/periscope/android/ui/chat/l0;Ltv/periscope/android/ui/chat/l0$a;I)V
    .locals 7
    .param p0    # Ltv/periscope/android/ui/love/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ltv/periscope/android/ui/love/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/chat/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/chat/l0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p2, Ltv/periscope/android/ui/chat/l0;->l:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Ltv/periscope/android/ui/chat/watcher/i;->a(Landroid/animation/Animator;)V

    invoke-virtual {p0, p4}, Ltv/periscope/android/ui/love/a;->setColor(I)V

    iget-object p4, p2, Ltv/periscope/android/ui/chat/l0;->g:Ltv/periscope/android/ui/chat/l0$a;

    if-ne p4, p3, :cond_0

    invoke-static {p0, p2, p3}, Ltv/periscope/android/ui/chat/watcher/i;->b(Ltv/periscope/android/ui/love/a;Ltv/periscope/android/ui/chat/l0;Ltv/periscope/android/ui/chat/l0$a;)V

    goto/16 :goto_4

    :cond_0
    sget-object v0, Ltv/periscope/android/ui/chat/watcher/i$a;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    iget-object v1, p2, Ltv/periscope/android/ui/chat/l0;->i:Landroid/animation/Animator;

    goto :goto_0

    :cond_2
    iget-object v1, p2, Ltv/periscope/android/ui/chat/l0;->h:Landroid/animation/Animator;

    :goto_0
    invoke-static {v1}, Ltv/periscope/android/ui/chat/watcher/i;->a(Landroid/animation/Animator;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_3

    invoke-virtual {p0, v6}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_3
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v0, p4

    if-eq p4, v4, :cond_5

    if-eq p4, v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, p2, Ltv/periscope/android/ui/chat/l0;->k:Landroid/animation/Animator;

    goto :goto_1

    :cond_5
    iget-object v2, p2, Ltv/periscope/android/ui/chat/l0;->j:Landroid/animation/Animator;

    :goto_1
    invoke-static {v2}, Ltv/periscope/android/ui/chat/watcher/i;->a(Landroid/animation/Animator;)V

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p4

    new-array v2, v3, [F

    aput p4, v2, v1

    aput v6, v2, v4

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lcom/twitter/media/av/ui/control/d;

    invoke-direct {v2, p0, v4}, Lcom/twitter/media/av/ui/control/d;-><init>(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Ltv/periscope/android/view/r0;

    invoke-direct {v2, p0}, Ltv/periscope/android/view/r0;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/high16 v2, 0x43480000    # 200.0f

    sub-float/2addr v6, p4

    mul-float/2addr v6, v2

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int p4, v5

    int-to-long v5, p4

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v0, p4

    if-eq p4, v4, :cond_7

    if-eq p4, v3, :cond_6

    goto :goto_2

    :cond_6
    iput-object v1, p2, Ltv/periscope/android/ui/chat/l0;->k:Landroid/animation/Animator;

    goto :goto_2

    :cond_7
    iput-object v1, p2, Ltv/periscope/android/ui/chat/l0;->j:Landroid/animation/Animator;

    :goto_2
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :goto_3
    invoke-static {p0, p2, p3}, Ltv/periscope/android/ui/chat/watcher/i;->b(Ltv/periscope/android/ui/love/a;Ltv/periscope/android/ui/chat/l0;Ltv/periscope/android/ui/chat/l0$a;)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :goto_4
    iput-object p3, p2, Ltv/periscope/android/ui/chat/l0;->g:Ltv/periscope/android/ui/chat/l0$a;

    return-void
.end method
