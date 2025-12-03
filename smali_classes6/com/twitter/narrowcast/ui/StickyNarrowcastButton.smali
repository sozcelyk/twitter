.class public final Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002R\u001b\u0010\u000b\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;",
        "Landroid/widget/FrameLayout;",
        "Landroid/view/View$OnClickListener;",
        "listener",
        "Lkotlin/e0;",
        "setOnStickyButtonClickListener",
        "Landroid/widget/Button;",
        "b",
        "Lkotlin/j;",
        "getNarrowcastButton",
        "()Landroid/widget/Button;",
        "narrowcastButton",
        "subsystem.tfa.narrowcast.api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, Lcom/twitter/narrowcast/api/a;->a:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v1, "obtainStyledAttributes(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;->a:Z

    new-instance v0, Lcom/twitter/narrowcast/ui/a;

    invoke-direct {v0, p0}, Lcom/twitter/narrowcast/ui/a;-><init>(Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;->b:Lkotlin/s;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e010f

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;->getNarrowcastButton()Landroid/widget/Button;

    move-result-object p1

    const p2, 0x7f0807ad

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method private final getNarrowcastButton()Landroid/widget/Button;
    .locals 2

    iget-object v0, p0, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;->b:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    return-object v0
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(ILjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;->getNarrowcastButton()Landroid/widget/Button;

    move-result-object v0

    const v1, 0x7f0807ad

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v0, p1}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080316

    invoke-static {v0, v1}, Lcom/twitter/app/dm/inbox/f;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a$a;->g(Landroid/graphics/drawable/Drawable;I)V

    iget-boolean v1, p0, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;->a:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;->getNarrowcastButton()Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    sget v2, Lcom/twitter/util/r;->a:F

    float-to-int v2, v2

    mul-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-direct {p0}, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;->getNarrowcastButton()Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-direct {p0}, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;->getNarrowcastButton()Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    new-instance v2, Landroidx/core/view/x0;

    invoke-direct {v2}, Landroidx/core/view/x0;-><init>()V

    invoke-virtual {v2, v1, p2}, Landroidx/core/view/z0$b;->e(Landroid/view/View;Ljava/lang/Object;)V

    const p2, 0x7f15042b

    invoke-virtual {p0, p2}, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/twitter/accessibility/api/d;->e(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p1, v0, p1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final c(Lcom/twitter/model/narrowcast/d;)V
    .locals 5
    .param p1    # Lcom/twitter/model/narrowcast/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/twitter/model/narrowcast/d$c;

    if-eqz v0, :cond_0

    const p1, 0x7f150dbe

    invoke-virtual {p0, p1}, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;->a(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f060526

    invoke-virtual {p0, v0, p1}, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;->b(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/model/narrowcast/d$a;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/twitter/model/narrowcast/d$a;

    iget-object v0, p1, Lcom/twitter/model/narrowcast/d$a;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p1, p1, Lcom/twitter/model/narrowcast/d$a;->d:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f080479

    invoke-static {v2, v3}, Lcom/twitter/app/dm/inbox/f;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {p0}, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;->getNarrowcastButton()Landroid/widget/Button;

    move-result-object v3

    const v4, 0x7f0807ae

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v3, p1}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {p0}, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;->getNarrowcastButton()Landroid/widget/Button;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v4, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    new-instance v4, Landroidx/core/view/x0;

    invoke-direct {v4}, Landroidx/core/view/x0;-><init>()V

    invoke-virtual {v4, v3, v0}, Landroidx/core/view/z0$b;->e(Landroid/view/View;Ljava/lang/Object;)V

    const v0, 0x7f15042b

    invoke-virtual {p0, v0}, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/twitter/accessibility/api/d;->e(Landroid/view/View;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-static {v2, p1}, Landroidx/core/graphics/drawable/a$a;->g(Landroid/graphics/drawable/Drawable;I)V

    const/4 p1, 0x0

    invoke-virtual {v3, v2, p1, p1, p1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    sget-object p1, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/ui/color/core/c$a;->b(Landroid/view/View;)Lcom/twitter/ui/color/core/c;

    move-result-object p1

    const v0, 0x7f040236

    invoke-virtual {p1, v0, v1}, Lcom/twitter/ui/color/core/c;->b(II)I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/twitter/model/narrowcast/d$e;->b:Lcom/twitter/model/narrowcast/d$e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f150dcc

    invoke-virtual {p0, p1}, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;->a(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f060425

    invoke-virtual {p0, v0, p1}, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;->b(ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;->getNarrowcastButton()Landroid/widget/Button;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;->getNarrowcastButton()Landroid/widget/Button;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final setOnStickyButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;->getNarrowcastButton()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
