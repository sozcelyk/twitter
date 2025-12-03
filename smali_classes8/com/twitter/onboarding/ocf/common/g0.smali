.class public final Lcom/twitter/onboarding/ocf/common/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/onboarding/ocf/common/g0$b;,
        Lcom/twitter/onboarding/ocf/common/g0$c;,
        Lcom/twitter/onboarding/ocf/common/g0$d;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/onboarding/ocf/common/g0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/onboarding/ocf/common/g0$b;

    invoke-direct {v0}, Lcom/twitter/onboarding/ocf/common/g0$b;-><init>()V

    sput-object v0, Lcom/twitter/onboarding/ocf/common/g0;->Companion:Lcom/twitter/onboarding/ocf/common/g0$b;

    sget-object v0, Lcom/twitter/onboarding/ocf/common/g0$a;->f:Lcom/twitter/onboarding/ocf/common/g0$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/onboarding/ocf/common/g0;->c:Lkotlin/s;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;)V
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0e038a

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/common/g0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b0ab1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/common/g0;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/onboarding/common/w;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/common/p0;Z)V
    .locals 8
    .param p1    # Lcom/twitter/model/onboarding/common/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/onboarding/ocf/NavigationHandler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/ocf/common/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "ocfButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "richTextProcessor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/onboarding/ocf/common/g0;->Companion:Lcom/twitter/onboarding/ocf/common/g0$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/model/onboarding/common/w;->e:Lcom/twitter/model/onboarding/e;

    const-string v1, "buttonSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/onboarding/ocf/common/g0;->c:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget v2, p1, Lcom/twitter/model/onboarding/common/w;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/common/g0$d;

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    sget-object v6, Lcom/twitter/onboarding/ocf/common/g0$d$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-eq v0, v4, :cond_4

    const/4 v6, 0x2

    if-eq v0, v6, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v6, 0x5

    if-ne v0, v6, :cond_0

    iget v0, v1, Lcom/twitter/onboarding/ocf/common/g0$d;->e:I

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget v0, v1, Lcom/twitter/onboarding/ocf/common/g0$d;->d:I

    goto :goto_0

    :cond_2
    iget v0, v1, Lcom/twitter/onboarding/ocf/common/g0$d;->c:I

    goto :goto_0

    :cond_3
    iget v0, v1, Lcom/twitter/onboarding/ocf/common/g0$d;->b:I

    goto :goto_0

    :cond_4
    iget v0, v1, Lcom/twitter/onboarding/ocf/common/g0$d;->a:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v5

    :goto_1
    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Invalid button style"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    const v0, 0x7f160327

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    new-instance v1, Lcom/twitter/ui/components/button/legacy/HashflagTwitterButton;

    iget-object v6, p0, Lcom/twitter/onboarding/ocf/common/g0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v1, v7, v0}, Lcom/twitter/ui/components/button/legacy/HashflagTwitterButton;-><init>(Landroid/content/Context;I)V

    iget-object v0, p1, Lcom/twitter/model/onboarding/common/w;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/twitter/onboarding/ocf/common/f0;

    invoke-direct {v0, p2, p1}, Lcom/twitter/onboarding/ocf/common/f0;-><init>(Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/model/onboarding/common/w;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    const/4 v0, -0x1

    const/4 v7, -0x2

    invoke-direct {p2, v0, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(II)V

    iget-object v0, p1, Lcom/twitter/model/onboarding/common/w;->b:Lcom/twitter/model/onboarding/common/f0;

    if-eqz p4, :cond_7

    if-nez v0, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v7, 0x7f070634

    invoke-virtual {p4, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p4

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v7, 0x7f0705f5

    invoke-virtual {p4, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p4

    :goto_3
    float-to-int p4, p4

    iput p4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f0b0ab0

    invoke-virtual {v1, p2}, Landroid/view/View;->setId(I)V

    sget-object p4, Lcom/twitter/model/onboarding/k;->NONE:Lcom/twitter/model/onboarding/k;

    const/4 v7, 0x0

    iget-object p1, p1, Lcom/twitter/model/onboarding/common/w;->f:Lcom/twitter/model/onboarding/k;

    if-eq p1, p4, :cond_8

    goto :goto_4

    :cond_8
    move v4, v7

    :goto_4
    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    move-object p1, v5

    :goto_5
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/twitter/model/onboarding/k;->f()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/twitter/ui/components/button/legacy/TwitterButton;->setIcon(I)V

    :cond_a
    iget-object p1, p0, Lcom/twitter/onboarding/ocf/common/g0;->b:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    const p4, 0x7f0b0ab4

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const-string v4, "findViewById(...)"

    invoke-static {p4, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/TextView;

    iget-object v0, v0, Lcom/twitter/model/onboarding/common/f0;->a:Lcom/twitter/model/onboarding/common/a0;

    invoke-virtual {p3, p4, v0}, Lcom/twitter/onboarding/ocf/common/p0;->b(Landroid/widget/TextView;Lcom/twitter/model/onboarding/common/a0;)V

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_b
    if-nez v5, :cond_c

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    invoke-virtual {v6, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/ui/components/button/legacy/HashflagTwitterButton;

    if-eqz p2, :cond_d

    invoke-virtual {v6, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroidx/constraintlayout/widget/d;

    invoke-direct {p2}, Landroidx/constraintlayout/widget/d;-><init>()V

    invoke-virtual {p2, v6}, Landroidx/constraintlayout/widget/d;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p2, p3, v3, p1, v2}, Landroidx/constraintlayout/widget/d;->i(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 p3, 0x7

    invoke-virtual {p2, p1, p3, v7, p3}, Landroidx/constraintlayout/widget/d;->i(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p2, p1, v2, v7, v2}, Landroidx/constraintlayout/widget/d;->i(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 p3, 0x6

    invoke-virtual {p2, p1, p3, v7, p3}, Landroidx/constraintlayout/widget/d;->i(IIII)V

    invoke-virtual {p2, v6}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
