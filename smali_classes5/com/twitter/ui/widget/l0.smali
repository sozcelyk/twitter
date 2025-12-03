.class public final Lcom/twitter/ui/widget/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v0, 0x7f060526

    invoke-static {p0, v0}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    invoke-static {p3, p1, p2}, Lcom/google/android/material/snackbar/Snackbar;->i(ILandroid/view/View;Ljava/lang/CharSequence;)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {p0}, Lcom/twitter/core/ui/styles/typography/implementation/e;->a(Landroid/content/Context;)Lcom/twitter/core/ui/styles/typography/implementation/e;

    move-result-object v0

    const v1, 0x7f060535

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const v2, 0x7f07021a

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iget-object v2, p2, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->i:Lcom/google/android/material/snackbar/BaseTransientBottomBar$f;

    const v3, 0x7f08010b

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    const v3, 0x7f0b0ee5

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v3, v0}, Lcom/twitter/core/ui/styles/typography/implementation/util/a;->c(Landroid/widget/TextView;Lcom/twitter/core/ui/styles/typography/implementation/e;)V

    int-to-float p3, p3

    invoke-virtual {v3, v4, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    const v3, 0x7f0b0ee6

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v0, Lcom/twitter/core/ui/styles/typography/implementation/e;->a:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v3, v4, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {p0}, Lcom/twitter/util/ui/m0;->h(Landroid/content/Context;)Lcom/twitter/util/math/k;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget p0, p0, Lcom/twitter/util/math/k;->b:I

    if-ge p1, p0, :cond_0

    new-instance p0, Lcom/twitter/ui/widget/k0;

    invoke-direct {p0}, Lcom/twitter/ui/widget/k0;-><init>()V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_0
    return-object p2
.end method
