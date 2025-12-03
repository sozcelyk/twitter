.class public final Lcom/twitter/timeline/g0;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/model/core/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/model/core/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/g0;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/timeline/g0;->b:Lcom/twitter/model/core/e;

    iput-object p3, p0, Lcom/twitter/timeline/g0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/timeline/g0;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/timeline/g0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 12
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/timeline/g0;->a:Landroid/view/View;

    const v1, 0x7f0b1175

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lcom/twitter/timeline/g0;->b:Lcom/twitter/model/core/e;

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lcom/twitter/analytics/util/f;->f(Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    const-string v4, "click"

    iget-object v5, p0, Lcom/twitter/timeline/g0;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/twitter/timeline/g0;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/twitter/timeline/g0;->c:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v3, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "tweet_text"

    invoke-static {v7, v6, v5, v3, v4}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v3

    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object v8

    new-instance v9, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v9, v3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v9, v1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    sget-object v3, Lcom/twitter/util/math/j;->e:Lcom/twitter/util/math/j;

    iput-object v3, v9, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    invoke-virtual {v8, v9}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    sget-object v3, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v10, v2, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    cmpg-float v3, v3, v10

    if-gez v3, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v10, v2, Landroid/graphics/Rect;->right:I

    int-to-float v10, v10

    cmpl-float v3, v3, v10

    if-lez v3, :cond_2

    :goto_0
    move v3, v8

    goto :goto_1

    :cond_2
    move v3, v9

    :goto_1
    if-eqz v3, :cond_3

    sget-object v3, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "tweet_whitespace_spine"

    invoke-static {v7, v6, v5, v3, v4}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v3

    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object v10

    new-instance v11, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v11, v3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v11, v1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    sget-object v3, Lcom/twitter/util/math/j;->e:Lcom/twitter/util/math/j;

    iput-object v3, v11, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    invoke-virtual {v10, v11}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    :cond_3
    const v3, 0x7f0b1181

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v10

    iget v11, v2, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    cmpg-float v10, v10, v11

    if-gez v10, :cond_6

    instance-of v10, v3, Lcom/twitter/ui/tweet/TweetHeaderView;

    if-eqz v10, :cond_5

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    check-cast v3, Lcom/twitter/ui/tweet/TweetHeaderView;

    invoke-virtual {v3, v10}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v11

    invoke-virtual {v3}, Lcom/twitter/ui/tweet/TweetHeaderView;->getCalculatedWidth()I

    move-result v3

    iget v10, v10, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v10

    int-to-float v3, v3

    cmpl-float v3, v11, v3

    if-lez v3, :cond_5

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v11

    iget v10, v10, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Lcom/twitter/ui/tweet/TweetHeaderView;->getCalculatedWidth()I

    move-result v3

    sub-int/2addr v10, v3

    int-to-float v3, v10

    cmpg-float v3, v11, v3

    if-gez v3, :cond_5

    :goto_2
    move v3, v8

    goto :goto_3

    :cond_5
    move v3, v9

    :goto_3
    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    move v8, v9

    :goto_4
    if-eqz v8, :cond_7

    sget-object v3, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "tweet_whitespace_top"

    invoke-static {v7, v6, v5, v3, v4}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v3

    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object v4

    new-instance v5, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v5, v3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v5, v1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    sget-object v3, Lcom/twitter/util/math/j;->e:Lcom/twitter/util/math/j;

    iput-object v3, v5, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    invoke-virtual {v4, v5}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    :cond_7
    new-instance v3, Lcom/twitter/timeline/g0$a;

    invoke-direct {v3, p0, v1}, Lcom/twitter/timeline/g0$a;-><init>(Lcom/twitter/timeline/g0;Lcom/twitter/analytics/feature/model/p1;)V

    const v1, 0x7f0b1183

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/view/AsyncView;

    if-eqz v0, :cond_8

    new-instance v1, Lcom/twitter/timeline/f0;

    invoke-direct {v1, p1, v2, p0, v3}, Lcom/twitter/timeline/f0;-><init>(Landroid/view/MotionEvent;Landroid/graphics/Rect;Lcom/twitter/timeline/g0;Lcom/twitter/timeline/g0$a;)V

    invoke-virtual {v0, v1}, Lcom/twitter/ui/view/AsyncView;->a(Lio/reactivex/functions/g;)V

    :cond_8
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
