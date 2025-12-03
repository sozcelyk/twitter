.class public final Landroidx/core/view/accessibility/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final a:Landroidx/core/view/accessibility/b;


# direct methods
.method public constructor <init>(Landroidx/core/view/accessibility/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/accessibility/c;->a:Landroidx/core/view/accessibility/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/core/view/accessibility/c;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Landroidx/core/view/accessibility/c;

    iget-object v0, p0, Landroidx/core/view/accessibility/c;->a:Landroidx/core/view/accessibility/b;

    iget-object p1, p1, Landroidx/core/view/accessibility/c;->a:Landroidx/core/view/accessibility/b;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/core/view/accessibility/c;->a:Landroidx/core/view/accessibility/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 3

    iget-object v0, p0, Landroidx/core/view/accessibility/c;->a:Landroidx/core/view/accessibility/b;

    check-cast v0, Landroidx/camera/view/d;

    iget-object v0, v0, Landroidx/camera/view/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/p;

    iget-object v1, v0, Lcom/google/android/material/textfield/p;->h:Landroid/widget/AutoCompleteTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    const/4 v2, 0x2

    :cond_1
    sget-object p1, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    iget-object p1, v0, Lcom/google/android/material/textfield/r;->d:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    return-void
.end method
