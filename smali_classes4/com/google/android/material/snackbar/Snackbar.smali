.class public final Lcom/google/android/material/snackbar/Snackbar;
.super Lcom/google/android/material/snackbar/BaseTransientBottomBar;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/snackbar/BaseTransientBottomBar<",
        "Lcom/google/android/material/snackbar/Snackbar;",
        ">;"
    }
.end annotation


# static fields
.field public static final E:[I


# instance fields
.field public final C:Landroid/view/accessibility/AccessibilityManager;

.field public D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x7f0408c7

    const v1, 0x7f0408c9

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/snackbar/Snackbar;->E:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lcom/google/android/material/snackbar/Snackbar;->C:Landroid/view/accessibility/AccessibilityManager;

    return-void
.end method

.method public static i(ILandroid/view/View;Ljava/lang/CharSequence;)Lcom/google/android/material/snackbar/Snackbar;
    .locals 8

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    instance-of v2, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    instance-of v2, p1, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x1020002

    if-ne v1, v2, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v2, p1, Landroid/view/View;

    if-eqz v2, :cond_4

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_4
    move-object p1, v0

    :cond_5
    :goto_0
    if-nez p1, :cond_0

    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget-object v2, Lcom/google/android/material/snackbar/Snackbar;->E:[I

    invoke-virtual {v0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v5, v4, :cond_6

    if-eq v7, v4, :cond_6

    goto :goto_2

    :cond_6
    move v6, v3

    :goto_2
    if-eqz v6, :cond_7

    const v2, 0x7f0e0309

    goto :goto_3

    :cond_7
    const v2, 0x7f0e0129

    :goto_3
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    new-instance v2, Lcom/google/android/material/snackbar/Snackbar;

    invoke-direct {v2, v0, p1, v1, v1}, Lcom/google/android/material/snackbar/Snackbar;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V

    iget-object p1, v2, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->i:Lcom/google/android/material/snackbar/BaseTransientBottomBar$f;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getMessageView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput p0, v2, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->k:I

    return-object v2

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No suitable parent found from the given view. Please provide a valid view."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->b(I)V

    return-void
.end method

.method public final h()I
    .locals 5

    iget v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->k:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    iget-object v4, p0, Lcom/google/android/material/snackbar/Snackbar;->C:Landroid/view/accessibility/AccessibilityManager;

    if-lt v2, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/android/material/snackbar/Snackbar;->D:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    or-int/lit8 v1, v1, 0x1

    or-int/lit8 v1, v1, 0x2

    invoke-static {v4, v0, v1}, Landroidx/compose/ui/graphics/layer/q;->a(Landroid/view/accessibility/AccessibilityManager;II)I

    move-result v0

    return v0

    :cond_2
    iget-boolean v2, p0, Lcom/google/android/material/snackbar/Snackbar;->D:Z

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    move v0, v1

    :cond_3
    return v0
.end method

.method public final j(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->i:Lcom/google/android/material/snackbar/BaseTransientBottomBar$f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getActionView()Landroid/widget/Button;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/material/snackbar/Snackbar;->D:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/google/android/material/snackbar/o;

    invoke-direct {p1, v1, p0, p2}, Lcom/google/android/material/snackbar/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean v1, p0, Lcom/google/android/material/snackbar/Snackbar;->D:Z

    :goto_0
    return-void
.end method

.method public final k()V
    .locals 7

    invoke-static {}, Lcom/google/android/material/snackbar/p;->b()Lcom/google/android/material/snackbar/p;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->h()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->v:Lcom/google/android/material/snackbar/BaseTransientBottomBar$c;

    iget-object v3, v0, Lcom/google/android/material/snackbar/p;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v0, v2}, Lcom/google/android/material/snackbar/p;->c(Lcom/google/android/material/snackbar/BaseTransientBottomBar$c;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v2, v0, Lcom/google/android/material/snackbar/p;->c:Lcom/google/android/material/snackbar/p$c;

    iput v1, v2, Lcom/google/android/material/snackbar/p$c;->b:I

    iget-object v1, v0, Lcom/google/android/material/snackbar/p;->b:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/material/snackbar/p;->c:Lcom/google/android/material/snackbar/p$c;

    invoke-virtual {v0, v1}, Lcom/google/android/material/snackbar/p;->d(Lcom/google/android/material/snackbar/p$c;)V

    monitor-exit v3

    goto :goto_3

    :cond_0
    iget-object v4, v0, Lcom/google/android/material/snackbar/p;->d:Lcom/google/android/material/snackbar/p$c;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    iget-object v4, v4, Lcom/google/android/material/snackbar/p$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    if-eqz v4, :cond_2

    move v5, v6

    :cond_2
    if-eqz v5, :cond_3

    iget-object v2, v0, Lcom/google/android/material/snackbar/p;->d:Lcom/google/android/material/snackbar/p$c;

    iput v1, v2, Lcom/google/android/material/snackbar/p$c;->b:I

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/google/android/material/snackbar/p$c;

    invoke-direct {v4, v1, v2}, Lcom/google/android/material/snackbar/p$c;-><init>(ILcom/google/android/material/snackbar/BaseTransientBottomBar$c;)V

    iput-object v4, v0, Lcom/google/android/material/snackbar/p;->d:Lcom/google/android/material/snackbar/p$c;

    :goto_1
    iget-object v1, v0, Lcom/google/android/material/snackbar/p;->c:Lcom/google/android/material/snackbar/p$c;

    if-eqz v1, :cond_4

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/snackbar/p;->a(Lcom/google/android/material/snackbar/p$c;I)Z

    move-result v1

    if-eqz v1, :cond_4

    monitor-exit v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/material/snackbar/p;->c:Lcom/google/android/material/snackbar/p$c;

    iget-object v2, v0, Lcom/google/android/material/snackbar/p;->d:Lcom/google/android/material/snackbar/p$c;

    if-eqz v2, :cond_6

    iput-object v2, v0, Lcom/google/android/material/snackbar/p;->c:Lcom/google/android/material/snackbar/p$c;

    iput-object v1, v0, Lcom/google/android/material/snackbar/p;->d:Lcom/google/android/material/snackbar/p$c;

    iget-object v2, v2, Lcom/google/android/material/snackbar/p$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/snackbar/p$b;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/google/android/material/snackbar/p$b;->show()V

    goto :goto_2

    :cond_5
    iput-object v1, v0, Lcom/google/android/material/snackbar/p;->c:Lcom/google/android/material/snackbar/p$c;

    :cond_6
    :goto_2
    monitor-exit v3

    :goto_3
    return-void

    :goto_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4
.end method
