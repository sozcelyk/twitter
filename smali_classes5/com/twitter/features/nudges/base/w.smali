.class public final Lcom/twitter/features/nudges/base/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/features/nudges/base/s0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/nudges/base/j;


# direct methods
.method public constructor <init>(Lcom/twitter/features/nudges/base/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/nudges/base/w;->f:Lcom/twitter/features/nudges/base/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/twitter/features/nudges/base/s0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/features/nudges/base/w;->f:Lcom/twitter/features/nudges/base/j;

    iget-object v1, v0, Lcom/twitter/features/nudges/base/j;->h:Landroid/widget/LinearLayout;

    const v2, 0x7f0b07a4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    const v4, 0x7f0b10c1

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0b04bd

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0b0630

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/TextView;

    iget-object p1, p1, Lcom/twitter/features/nudges/base/s0;->d:Lcom/twitter/features/nudges/base/s0$c;

    iget v7, p1, Lcom/twitter/features/nudges/base/s0$c;->a:I

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p1, Lcom/twitter/features/nudges/base/s0$c;->b:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/twitter/features/nudges/base/a0;->a(Landroid/view/View;Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p1, Lcom/twitter/features/nudges/base/s0$c;->c:Ljava/lang/String;

    invoke-static {v5, v2}, Lcom/twitter/features/nudges/base/a0;->a(Landroid/view/View;Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, p1, Lcom/twitter/features/nudges/base/s0$c;->d:Lcom/twitter/features/nudges/base/s0$c$a;

    iget-boolean v4, v2, Lcom/twitter/features/nudges/base/s0$c$a;->b:Z

    new-instance v5, Lkotlin/jvm/internal/m0;

    invoke-direct {v5}, Lkotlin/jvm/internal/m0;-><init>()V

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v10, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v10, 0x7f080442

    invoke-static {v4, v10}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f060526

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    new-instance v11, Landroid/graphics/LightingColorFilter;

    invoke-direct {v11, v10, v10}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    invoke-virtual {v4, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    :cond_2
    move-object v4, v9

    :goto_0
    iput-object v4, v5, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v4, v2, Lcom/twitter/features/nudges/base/s0$c$a;->d:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v4, v2, Lcom/twitter/features/nudges/base/s0$c$a;->c:Ljava/lang/String;

    :goto_1
    invoke-static {v6, v4}, Lcom/twitter/features/nudges/base/a0;->a(Landroid/view/View;Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v5, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_4

    invoke-virtual {v6, v4, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07086f

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_4
    invoke-virtual {v0}, Lcom/twitter/features/nudges/base/j;->e()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0b063e

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/twitter/features/nudges/base/j;->e()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0b0631

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/twitter/features/nudges/base/j;->e()Landroid/view/View;

    move-result-object v6

    const v9, 0x7f0b0632

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/twitter/features/nudges/base/j;->e()Landroid/view/View;

    move-result-object v9

    const v10, 0x7f0b062e

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/twitter/features/nudges/base/j;->e()Landroid/view/View;

    move-result-object v10

    const v11, 0x7f0b062d

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/TextView;

    iget-object v11, v2, Lcom/twitter/features/nudges/base/s0$c$a;->e:Ljava/lang/String;

    invoke-static {v4, v11}, Lcom/twitter/features/nudges/base/a0;->a(Landroid/view/View;Ljava/lang/Object;)V

    if-eqz v11, :cond_5

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v4, v2, Lcom/twitter/features/nudges/base/s0$c$a;->f:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/twitter/features/nudges/base/a0;->a(Landroid/view/View;Ljava/lang/Object;)V

    if-eqz v4, :cond_6

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v4, v2, Lcom/twitter/features/nudges/base/s0$c$a;->g:Ljava/lang/String;

    invoke-static {v6, v4}, Lcom/twitter/features/nudges/base/a0;->a(Landroid/view/View;Ljava/lang/Object;)V

    if-eqz v4, :cond_7

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v4, v2, Lcom/twitter/features/nudges/base/s0$c$a;->h:Ljava/lang/String;

    invoke-static {v9, v4}, Lcom/twitter/features/nudges/base/a0;->a(Landroid/view/View;Ljava/lang/Object;)V

    if-eqz v4, :cond_8

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v4, v2, Lcom/twitter/features/nudges/base/s0$c$a;->i:Ljava/lang/String;

    invoke-static {v10, v4}, Lcom/twitter/features/nudges/base/a0;->a(Landroid/view/View;Ljava/lang/Object;)V

    if-eqz v4, :cond_9

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-boolean v2, v2, Lcom/twitter/features/nudges/base/s0$c$a;->a:Z

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/twitter/features/nudges/base/j;->c()Lcom/twitter/features/nudges/ui/a;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v0}, Lcom/twitter/features/nudges/base/j;->c()Lcom/twitter/features/nudges/ui/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_2

    :cond_a
    if-nez v2, :cond_b

    invoke-virtual {v0}, Lcom/twitter/features/nudges/base/j;->c()Lcom/twitter/features/nudges/ui/a;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lcom/twitter/features/nudges/base/j;->c()Lcom/twitter/features/nudges/ui/a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/x;->dismiss()V

    :cond_b
    :goto_2
    const v0, 0x7f0b0a57

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object p1, p1, Lcom/twitter/features/nudges/base/s0$c;->e:Lcom/twitter/features/nudges/base/g;

    invoke-interface {p1}, Lcom/twitter/features/nudges/base/g;->a()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Lcom/twitter/features/nudges/base/g;->b()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_c
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_d
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
