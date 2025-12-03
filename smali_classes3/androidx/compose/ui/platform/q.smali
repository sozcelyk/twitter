.class public final Landroidx/compose/ui/platform/q;
.super Landroidx/core/view/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:Landroidx/compose/ui/platform/p;

.field public final synthetic e:Landroidx/compose/ui/node/f0;

.field public final synthetic f:Landroidx/compose/ui/platform/p;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/p;Landroidx/compose/ui/node/f0;Landroidx/compose/ui/platform/p;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/q;->d:Landroidx/compose/ui/platform/p;

    iput-object p2, p0, Landroidx/compose/ui/platform/q;->e:Landroidx/compose/ui/node/f0;

    iput-object p3, p0, Landroidx/compose/ui/platform/q;->f:Landroidx/compose/ui/platform/p;

    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Landroidx/core/view/accessibility/q;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/accessibility/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    iget-object v1, p2, Landroidx/core/view/accessibility/q;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/q;->d:Landroidx/compose/ui/platform/p;

    iget-object v0, p1, Landroidx/compose/ui/platform/p;->o:Landroidx/compose/ui/platform/z;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/z;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/q;->e:Landroidx/compose/ui/node/f0;

    sget-object v2, Landroidx/compose/ui/platform/q$a;->f:Landroidx/compose/ui/platform/q$a;

    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/t;->b(Landroidx/compose/ui/node/f0;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/node/f0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v2, Landroidx/compose/ui/node/f0;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v3, -0x1

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/platform/p;->getSemanticsOwner()Landroidx/compose/ui/semantics/u;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/semantics/u;->a()Landroidx/compose/ui/semantics/r;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v4, v4, Landroidx/compose/ui/semantics/r;->g:I

    if-ne v5, v4, :cond_3

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p2, Landroidx/core/view/accessibility/q;->b:I

    iget-object v4, p0, Landroidx/compose/ui/platform/q;->f:Landroidx/compose/ui/platform/p;

    invoke-virtual {v1, v4, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    iget v0, v0, Landroidx/compose/ui/node/f0;->b:I

    iget-object v2, p1, Landroidx/compose/ui/platform/p;->o:Landroidx/compose/ui/platform/z;

    iget-object v5, v2, Landroidx/compose/ui/platform/z;->C:Landroidx/collection/a0;

    invoke-virtual {v5, v0}, Landroidx/collection/h;->c(I)I

    move-result v5

    if-eq v5, v3, :cond_5

    invoke-virtual {p1}, Landroidx/compose/ui/platform/p;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/q1;

    move-result-object v6

    invoke-static {v6, v5}, Landroidx/compose/ui/platform/q4;->g(Landroidx/compose/ui/platform/q1;I)Landroidx/compose/ui/viewinterop/c;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_1
    iget-object v5, v2, Landroidx/compose/ui/platform/z;->E:Ljava/lang/String;

    invoke-static {p1, v0, v1, v5}, Landroidx/compose/ui/platform/p;->z(Landroidx/compose/ui/platform/p;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_5
    iget-object v5, v2, Landroidx/compose/ui/platform/z;->D:Landroidx/collection/a0;

    invoke-virtual {v5, v0}, Landroidx/collection/h;->c(I)I

    move-result v5

    if-eq v5, v3, :cond_7

    invoke-virtual {p1}, Landroidx/compose/ui/platform/p;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/q1;

    move-result-object v3

    invoke-static {v3, v5}, Landroidx/compose/ui/platform/q4;->g(Landroidx/compose/ui/platform/q1;I)Landroidx/compose/ui/viewinterop/c;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/q;->y(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    :goto_2
    iget-object p2, v2, Landroidx/compose/ui/platform/z;->F:Ljava/lang/String;

    invoke-static {p1, v0, v1, p2}, Landroidx/compose/ui/platform/p;->z(Landroidx/compose/ui/platform/p;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_7
    return-void
.end method
