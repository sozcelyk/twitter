.class public final Landroidx/core/view/accessibility/r$b;
.super Landroidx/core/view/accessibility/r$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/accessibility/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# virtual methods
.method public final addExtraDataToAccessibilityNodeInfo(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Landroidx/core/view/accessibility/q;

    invoke-direct {v0, p2}, Landroidx/core/view/accessibility/q;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p2, p0, Landroidx/core/view/accessibility/r$a;->a:Landroidx/core/view/accessibility/r;

    invoke-virtual {p2, p1, v0, p3, p4}, Landroidx/core/view/accessibility/r;->a(ILandroidx/core/view/accessibility/q;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
