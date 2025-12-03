.class public final Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/b;
.super Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# static fields
.field public static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:[Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v0, 0x7f0b045f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Integer;

    const v2, 0x7f0b0460

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f0b0461

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const v2, 0x7f0b0462

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const v2, 0x7f0b0463

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/b;->j:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/dm/cards/dmfeedbackcard/d;Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a$a;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/dm/cards/dmfeedbackcard/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "score_selection"

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a;-><init>(Landroid/content/Context;Lcom/twitter/dm/cards/dmfeedbackcard/d;Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a$a;Ljava/lang/String;)V

    const-string p3, "impression"

    invoke-virtual {p0, p3}, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a;->a(Ljava/lang/String;)V

    const p3, 0x7f0e011e

    invoke-static {p1, p3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p3, 0x7f0b0c4a

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iget-object p2, p2, Lcom/twitter/dm/cards/dmfeedbackcard/d;->h:Ljava/lang/String;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0b124e

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/b;->i:Landroid/view/View;

    const p2, 0x7f0b124f

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/b;->h:Landroid/view/View;

    new-instance p2, Lcom/twitter/dm/cards/dmfeedbackcard/e;

    const/high16 p3, 0x3f000000    # 0.5f

    const/4 v0, 0x1

    const/4 v1, 0x5

    invoke-direct {p2, p1, v0, v1, p3}, Lcom/twitter/dm/cards/dmfeedbackcard/e;-><init>(Landroid/content/Context;IIF)V

    sget-object p1, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/b;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    new-array p3, p3, [Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/b;->g:[Landroid/widget/ImageView;

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/b;->g:[Landroid/widget/ImageView;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    aput-object v3, v2, v0

    iget-object v2, p0, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/b;->g:[Landroid/widget/ImageView;

    aget-object v2, v2, v0

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/b;->g:[Landroid/widget/ImageView;

    aget-object v2, v2, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/b;->g:[Landroid/widget/ImageView;

    aget-object v0, v2, v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v2, p2, Lcom/twitter/dm/cards/dmfeedbackcard/e;->b:I

    if-lt v1, v2, :cond_0

    iget v3, p2, Lcom/twitter/dm/cards/dmfeedbackcard/e;->a:I

    if-gt v1, v3, :cond_0

    iget-object v3, p2, Lcom/twitter/dm/cards/dmfeedbackcard/e;->d:[I

    sub-int v2, v1, v2

    aget v2, v3, v2

    goto :goto_1

    :cond_0
    move v2, p3

    :goto_1
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a;->b()V

    invoke-virtual {p0}, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a;->c()V

    const p1, 0x7f0b0639

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const p2, 0x7f0b063b

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-static {p2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public static d(Landroid/view/View;Landroid/view/View;I)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    sub-float/2addr p0, v1

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v0, p0

    int-to-float p2, p2

    cmpl-float v0, v0, p2

    if-ltz v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    :goto_0
    return-void
.end method

.method public static o(Landroid/view/View;Landroid/view/View;I)V
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v2

    sub-float/2addr v3, p0

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p0

    add-float/2addr p0, v3

    add-float/2addr p0, v1

    int-to-float v1, p2

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_0

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v0

    int-to-float p0, p2

    invoke-virtual {p1, p0}, Landroid/view/View;->setX(F)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/b;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "submit"

    invoke-virtual {p0, v0}, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/b;->g:[Landroid/widget/ImageView;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a;->b:Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a$a;

    check-cast v0, Lcom/twitter/dm/cards/dmfeedbackcard/b;

    invoke-virtual {v0, p1}, Lcom/twitter/dm/cards/dmfeedbackcard/b;->c(I)V

    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/b;->g:[Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/twitter/util/collection/q;->s([Ljava/lang/Object;)Z

    move-result p3

    const/4 p5, 0x0

    if-nez p3, :cond_0

    array-length p3, p1

    add-int/lit8 p3, p3, -0x1

    aget-object p3, p1, p3

    goto :goto_0

    :cond_0
    move-object p3, p5

    :goto_0
    invoke-static {p3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/twitter/util/collection/q;->s([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p5, 0x0

    aget-object p5, p1, p5

    :cond_1
    invoke-static {p5}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/twitter/util/a;->b()Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/b;->h:Landroid/view/View;

    iget-object v1, p0, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/b;->i:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-static {p3, v0, p2}, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/b;->d(Landroid/view/View;Landroid/view/View;I)V

    invoke-static {p5, v1, p4}, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/b;->o(Landroid/view/View;Landroid/view/View;I)V

    goto :goto_1

    :cond_2
    invoke-static {p5, v1, p2}, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/b;->d(Landroid/view/View;Landroid/view/View;I)V

    invoke-static {p3, v0, p4}, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/b;->o(Landroid/view/View;Landroid/view/View;I)V

    :goto_1
    return-void
.end method
