.class public Lcom/google/android/material/appbar/n;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$c<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public a:Lcom/google/android/material/appbar/o;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/material/appbar/n;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/google/android/material/appbar/n;->b:I

    return-void
.end method


# virtual methods
.method public i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)Z"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/n;->v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    iget-object p1, p0, Lcom/google/android/material/appbar/n;->a:Lcom/google/android/material/appbar/o;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/material/appbar/o;

    invoke-direct {p1, p2}, Lcom/google/android/material/appbar/o;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/google/android/material/appbar/n;->a:Lcom/google/android/material/appbar/o;

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/appbar/n;->a:Lcom/google/android/material/appbar/o;

    iget-object p2, p1, Lcom/google/android/material/appbar/o;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    iput p3, p1, Lcom/google/android/material/appbar/o;->b:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    iput p2, p1, Lcom/google/android/material/appbar/o;->c:I

    iget-object p1, p0, Lcom/google/android/material/appbar/n;->a:Lcom/google/android/material/appbar/o;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/o;->a()V

    iget p1, p0, Lcom/google/android/material/appbar/n;->b:I

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/google/android/material/appbar/n;->a:Lcom/google/android/material/appbar/o;

    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/o;->b(I)Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/material/appbar/n;->b:I

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final t()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/n;->a:Lcom/google/android/material/appbar/o;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/google/android/material/appbar/o;->d:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public u()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/appbar/n;->t()I

    move-result v0

    return v0
.end method

.method public v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)V"
        }
    .end annotation

    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l(Landroid/view/View;I)V

    return-void
.end method
