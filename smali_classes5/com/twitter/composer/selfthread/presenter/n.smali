.class public final Lcom/twitter/composer/selfthread/presenter/n;
.super Lcom/twitter/composer/selfthread/presenter/r;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/selfthread/presenter/n$a;,
        Lcom/twitter/composer/selfthread/presenter/n$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/composer/selfthread/presenter/r<",
        "Lcom/twitter/composer/selfthread/presenter/n$b;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/composer/selfthread/presenter/n$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Z

.field public final g:Lcom/twitter/composer/selfthread/presenter/n$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/composer/selfthread/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/presenter/n$b;ZLcom/twitter/composer/selfthread/presenter/n$a;Lcom/twitter/composer/selfthread/presenter/d$b;Lcom/twitter/composer/selfthread/i;)V
    .locals 1
    .param p1    # Lcom/twitter/composer/selfthread/presenter/n$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/composer/selfthread/presenter/n$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/composer/selfthread/presenter/d$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/composer/selfthread/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/twitter/composer/selfthread/presenter/r;-><init>(Lcom/twitter/composer/selfthread/h1;Lcom/twitter/composer/selfthread/presenter/d$b;)V

    iput-object p1, p0, Lcom/twitter/composer/selfthread/presenter/n;->e:Lcom/twitter/composer/selfthread/presenter/n$b;

    iput-boolean p2, p0, Lcom/twitter/composer/selfthread/presenter/n;->f:Z

    iput-object p3, p0, Lcom/twitter/composer/selfthread/presenter/n;->g:Lcom/twitter/composer/selfthread/presenter/n$a;

    iput-object p5, p0, Lcom/twitter/composer/selfthread/presenter/n;->h:Lcom/twitter/composer/selfthread/i;

    return-void
.end method


# virtual methods
.method public final V(Lcom/twitter/composer/selfthread/model/a;)V
    .locals 4

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    const-string v0, "composeItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/n;->e:Lcom/twitter/composer/selfthread/presenter/n$b;

    move-object v1, v0

    check-cast v1, Lcom/twitter/composer/selfthread/z;

    iget-object v1, v1, Lcom/twitter/composer/selfthread/z;->t:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object p1, p1, Lcom/twitter/composer/selfthread/model/f;->c:Lcom/twitter/composer/selfthread/model/c;

    iget-object v2, p1, Lcom/twitter/composer/selfthread/model/c;->h:Lcom/twitter/model/narrowcast/d;

    instance-of v3, v2, Lcom/twitter/model/narrowcast/d$c;

    if-eqz v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const v0, 0x7f150dbe

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f060526

    invoke-virtual {p0, p1, v0, v1}, Lcom/twitter/composer/selfthread/presenter/n;->X(Lcom/twitter/composer/selfthread/model/c;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    instance-of v3, v2, Lcom/twitter/model/narrowcast/d$a;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/twitter/model/narrowcast/d$a;

    iget-object v0, v2, Lcom/twitter/model/narrowcast/d$a;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lcom/twitter/model/narrowcast/d$a;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/twitter/composer/selfthread/presenter/n;->X(Lcom/twitter/composer/selfthread/model/c;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/twitter/model/narrowcast/d$e;->b:Lcom/twitter/model/narrowcast/d$e;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v0, 0x7f150dcc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f060425

    invoke-virtual {p0, p1, v0, v1}, Lcom/twitter/composer/selfthread/presenter/n;->X(Lcom/twitter/composer/selfthread/model/c;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    check-cast v0, Lcom/twitter/composer/selfthread/z;

    iget-object p1, v0, Lcom/twitter/composer/selfthread/z;->t:Landroid/widget/Button;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final X(Lcom/twitter/composer/selfthread/model/c;Ljava/lang/String;I)V
    .locals 8

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/n;->e:Lcom/twitter/composer/selfthread/presenter/n$b;

    check-cast v0, Lcom/twitter/composer/selfthread/z;

    iget-object v0, v0, Lcom/twitter/composer/selfthread/z;->t:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v1, p3}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f080316

    invoke-static {v2, v3}, Lcom/twitter/app/dm/inbox/f;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v3, p1, Lcom/twitter/composer/selfthread/model/c;->i:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    sget v5, Lcom/twitter/util/r;->a:F

    float-to-int v5, v5

    mul-int/2addr v5, v4

    invoke-virtual {v1, v5, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v2, p3}, Landroidx/core/graphics/drawable/a$a;->g(Landroid/graphics/drawable/Drawable;I)V

    iget-object v5, p0, Lcom/twitter/composer/selfthread/presenter/d;->c:Lcom/twitter/composer/selfthread/model/a;

    check-cast v5, Lcom/twitter/composer/selfthread/model/f;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    iget-object v7, p0, Lcom/twitter/composer/selfthread/presenter/n;->h:Lcom/twitter/composer/selfthread/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5}, Lcom/twitter/composer/selfthread/i;->b(Lcom/twitter/composer/selfthread/model/f;)I

    move-result v5

    if-nez v5, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    if-eqz v5, :cond_2

    iget-boolean p1, p1, Lcom/twitter/composer/selfthread/model/c;->g:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/twitter/composer/selfthread/presenter/n;->f:Z

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    const/16 v6, 0x8

    :goto_2
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    new-instance p1, Landroidx/core/view/x0;

    invoke-direct {p1}, Landroidx/core/view/x0;-><init>()V

    invoke-virtual {p1, v0, p2}, Landroidx/core/view/z0$b;->e(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f15042b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/twitter/accessibility/api/d;->e(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1, v2, p1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v3, :cond_4

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    const/high16 p1, 0x3f000000    # 0.5f

    :goto_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->R()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/composer/selfthread/presenter/n;->g:Lcom/twitter/composer/selfthread/presenter/n$a;

    check-cast p1, Lcom/twitter/composer/selfthread/g;

    iget-object v0, p1, Lcom/twitter/composer/selfthread/g;->d:Lcom/twitter/composer/selfthread/model/f;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/composer/selfthread/g;->b:Lcom/twitter/composer/selfthread/g$a;

    invoke-interface {p1, v0}, Lcom/twitter/composer/selfthread/g$a;->S1(Lcom/twitter/composer/selfthread/model/f;)V

    :cond_0
    return-void
.end method
