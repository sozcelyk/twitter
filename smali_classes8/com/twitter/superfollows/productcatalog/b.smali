.class public final Lcom/twitter/superfollows/productcatalog/b;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final l:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/media/ui/image/UserImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e0098

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0b01bf

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p1, p0, Lcom/twitter/superfollows/productcatalog/b;->l:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p1, 0x7f0b01be

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p1, p0, Lcom/twitter/superfollows/productcatalog/b;->m:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p1, 0x7f0b0139

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/twitter/superfollows/productcatalog/b;->n:Landroid/widget/FrameLayout;

    const p1, 0x7f0b02b0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/twitter/superfollows/productcatalog/b;->o:Landroid/widget/LinearLayout;

    const p1, 0x7f0b1229

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p1, p0, Lcom/twitter/superfollows/productcatalog/b;->p:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p1, 0x7f0b1208

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/media/ui/image/UserImageView;

    iput-object p1, p0, Lcom/twitter/superfollows/productcatalog/b;->q:Lcom/twitter/media/ui/image/UserImageView;

    return-void
.end method

.method private final setAssetFromBenefitType(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/twitter/superfollows/productcatalog/a;->EXCLUSIVE_CONTENT:Lcom/twitter/superfollows/productcatalog/a;

    invoke-virtual {v0}, Lcom/twitter/superfollows/productcatalog/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "getContext(...)"

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/superfollows/productcatalog/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/twitter/superfollows/productcatalog/c;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/superfollows/productcatalog/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/twitter/superfollows/productcatalog/i;-><init>(Landroid/content/Context;)V

    :goto_0
    iget-object v0, p0, Lcom/twitter/superfollows/productcatalog/b;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final y(Lcom/twitter/iap/model/products/a;)V
    .locals 6
    .param p1    # Lcom/twitter/iap/model/products/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/superfollows/productcatalog/h;->Companion:Lcom/twitter/superfollows/productcatalog/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/iap/model/products/a;->a:Ljava/lang/String;

    const-string v1, "name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/superfollows/productcatalog/a;->EXCLUSIVE_CONTENT:Lcom/twitter/superfollows/productcatalog/a;

    invoke-virtual {v1}, Lcom/twitter/superfollows/productcatalog/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lcom/twitter/superfollows/productcatalog/h;

    const v3, 0x7f151aa4

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-direct {v1, v5, v3, v4, v2}, Lcom/twitter/superfollows/productcatalog/h;-><init>(ZIII)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/superfollows/productcatalog/a;->BADGE:Lcom/twitter/superfollows/productcatalog/a;

    invoke-virtual {v1}, Lcom/twitter/superfollows/productcatalog/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/twitter/superfollows/productcatalog/h;

    const v3, 0x7f151aa3

    const v4, 0x7f151aa2

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/superfollows/productcatalog/h;-><init>(ZII)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/twitter/superfollows/productcatalog/h;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v2, v3, v2}, Lcom/twitter/superfollows/productcatalog/h;-><init>(ZIII)V

    :goto_0
    iget v3, v1, Lcom/twitter/superfollows/productcatalog/h;->b:I

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    iget-object v3, p1, Lcom/twitter/iap/model/products/a;->b:Ljava/lang/String;

    :goto_1
    iget-object v4, p0, Lcom/twitter/superfollows/productcatalog/b;->l:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, v1, Lcom/twitter/superfollows/productcatalog/h;->c:I

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    iget-object p1, p1, Lcom/twitter/iap/model/products/a;->c:Ljava/lang/String;

    :goto_2
    iget-object v3, p0, Lcom/twitter/superfollows/productcatalog/b;->m:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v0}, Lcom/twitter/superfollows/productcatalog/b;->setAssetFromBenefitType(Ljava/lang/String;)V

    iget-boolean p1, v1, Lcom/twitter/superfollows/productcatalog/h;->a:Z

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    const/16 v2, 0x8

    :goto_3
    iget-object p1, p0, Lcom/twitter/superfollows/productcatalog/b;->o:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
