.class public final Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;
.super Ltv/periscope/android/view/PsRecyclerView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001b\u0008\u0016\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\"\u0010\u000e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0015"
    }
    d2 = {
        "Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;",
        "Ltv/periscope/android/view/PsRecyclerView;",
        "",
        "getBottomFadingEdgeStrength",
        "",
        "allowScroll",
        "Lkotlin/e0;",
        "setAllowScroll",
        "P4",
        "Z",
        "getBindGestureControls",
        "()Z",
        "setBindGestureControls",
        "(Z)V",
        "bindGestureControls",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "feature.live-video.chat.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final G4:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H4:I

.field public I4:Z

.field public J4:F

.field public K4:F

.field public L4:Z

.field public M4:Z

.field public N4:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public O4:Z

.field public P4:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Ltv/periscope/android/view/PsRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->G4:Lio/reactivex/subjects/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->H4:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->P4:Z

    return-void
.end method


# virtual methods
.method public final D0(Landroid/view/MotionEvent;)V
    .locals 5

    iget-object v0, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->N4:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "motionEvent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v2, v1, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v4, v2, v3

    aget v3, v1, v3

    sub-int/2addr v4, v3

    const/4 v3, 0x1

    aget v2, v2, v3

    aget v1, v1, v3

    sub-int/2addr v2, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    int-to-float v3, v4

    add-float/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    int-to-float v2, v2

    add-float/2addr v3, v2

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1, v1, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final getBindGestureControls()Z
    .locals 1

    iget-boolean v0, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->P4:Z

    return v0
.end method

.method public getBottomFadingEdgeStrength()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_3

    goto/16 :goto_5

    :cond_0
    iget-boolean v0, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->L4:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->M4:Z

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v7, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->J4:F

    sub-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget v8, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->K4:F

    sub-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v8, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->H4:I

    int-to-float v8, v8

    cmpl-float v9, v0, v8

    if-lez v9, :cond_1

    cmpl-float v9, v0, v7

    if-ltz v9, :cond_1

    move v9, v6

    goto :goto_0

    :cond_1
    move v9, v5

    :goto_0
    iput-boolean v9, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->L4:Z

    cmpl-float v8, v7, v8

    if-lez v8, :cond_2

    cmpl-float v0, v7, v0

    if-lez v0, :cond_2

    move v0, v6

    goto :goto_1

    :cond_2
    move v0, v5

    :goto_1
    iput-boolean v0, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->M4:Z

    goto/16 :goto_5

    :cond_3
    iput-boolean v5, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->O4:Z

    goto :goto_5

    :cond_4
    iget-boolean v0, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->O4:Z

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->J4:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->K4:F

    iput-boolean v5, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->L4:Z

    iput-boolean v5, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->M4:Z

    move v0, v5

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-ge v0, v7, :cond_8

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_6

    move v8, v6

    goto :goto_3

    :cond_6
    move v8, v5

    :goto_3
    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    move-object v7, v1

    :goto_4
    iput-object v7, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->N4:Landroid/view/View;

    iput-boolean v6, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->O4:Z

    :cond_9
    :goto_5
    iget-boolean v0, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->L4:Z

    if-nez v0, :cond_a

    invoke-super {p0, p1}, Ltv/periscope/android/view/PsRecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_a
    iget-boolean v0, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->P4:Z

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v7, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->G4:Lio/reactivex/subjects/e;

    if-eqz v0, :cond_15

    if-eq v0, v6, :cond_f

    if-eq v0, v4, :cond_c

    if-eq v0, v3, :cond_b

    if-eq v0, v2, :cond_f

    goto :goto_9

    :cond_b
    invoke-virtual {v7, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->D0(Landroid/view/MotionEvent;)V

    iput-object v1, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->N4:Landroid/view/View;

    goto :goto_9

    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-ne v0, v6, :cond_d

    iget-boolean v0, p0, Ltv/periscope/android/view/PsRecyclerView;->F4:Z

    if-eqz v0, :cond_d

    move v5, v6

    :cond_d
    iput-boolean v5, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->I4:Z

    iget-boolean v0, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->M4:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->L4:Z

    if-eqz v0, :cond_16

    :cond_e
    invoke-virtual {p0, p1}, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->D0(Landroid/view/MotionEvent;)V

    invoke-virtual {v7, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    iget-boolean v0, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->M4:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->L4:Z

    if-eqz v0, :cond_13

    :cond_10
    iget-object v0, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->N4:Landroid/view/View;

    if-nez v0, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const v2, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_12

    move v0, v6

    goto :goto_7

    :cond_12
    :goto_6
    move v0, v5

    :goto_7
    if-eqz v0, :cond_13

    invoke-virtual {p0, p1}, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->D0(Landroid/view/MotionEvent;)V

    goto :goto_8

    :cond_13
    iget-boolean v0, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->I4:Z

    if-nez v0, :cond_14

    invoke-virtual {v7, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_14
    :goto_8
    iput-boolean v5, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->I4:Z

    iput-object v1, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->N4:Landroid/view/View;

    goto :goto_9

    :cond_15
    invoke-virtual {p0, p1}, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->D0(Landroid/view/MotionEvent;)V

    invoke-virtual {v7, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_16
    :goto_9
    move v5, v6

    :cond_17
    return v5
.end method

.method public setAllowScroll(Z)V
    .locals 0

    invoke-super {p0, p1}, Ltv/periscope/android/view/PsRecyclerView;->setAllowScroll(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method

.method public final setBindGestureControls(Z)V
    .locals 0

    iput-boolean p1, p0, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->P4:Z

    return-void
.end method
