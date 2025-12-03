.class public final Lcom/twitter/core/ui/components/dialog/bottomsheet/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/core/ui/components/dialog/bottomsheet/b;->onContentChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of p3, p2, Lcom/google/android/material/shape/f;

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object p3

    const/4 p4, 0x0

    const-string p5, "android_ui_bottomsheet_elevation_overlay_enabled"

    invoke-virtual {p3, p5, p4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p3

    check-cast p2, Lcom/google/android/material/shape/f;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p4, "getContext(...)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1, p3}, Lcom/twitter/core/ui/components/dialog/bottomsheet/g;->b(Lcom/google/android/material/shape/f;Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method
