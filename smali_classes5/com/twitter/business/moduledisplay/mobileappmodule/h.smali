.class public final Lcom/twitter/business/moduledisplay/mobileappmodule/h;
.super Lcom/twitter/ui/adapters/itembinders/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "Lcom/twitter/business/features/mobileappmodule/model/g;",
        "Lcom/twitter/business/moduledisplay/mobileappmodule/carousel/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/business/moduledisplay/mobileappmodule/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/business/moduledisplay/mobileappmodule/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/ui/color/core/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/media3/extractor/mp4/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lcom/twitter/business/moduledisplay/mobileappmodule/i;Lcom/twitter/business/moduledisplay/mobileappmodule/a;Lcom/twitter/ui/color/core/c;Landroidx/media3/extractor/mp4/c;)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/business/moduledisplay/mobileappmodule/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/business/moduledisplay/mobileappmodule/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/color/core/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/media3/extractor/mp4/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mobileAppModuleItemProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/business/features/mobileappmodule/model/g;

    invoke-direct {p0, v0}, Lcom/twitter/ui/adapters/itembinders/d;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/h;->d:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/h;->e:Lcom/twitter/business/moduledisplay/mobileappmodule/i;

    iput-object p3, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/h;->f:Lcom/twitter/business/moduledisplay/mobileappmodule/a;

    iput-object p4, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/h;->g:Lcom/twitter/ui/color/core/c;

    iput-object p5, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/h;->h:Landroidx/media3/extractor/mp4/c;

    new-instance p1, Lcom/twitter/business/moduledisplay/mobileappmodule/h$c;

    invoke-direct {p1, p0}, Lcom/twitter/business/moduledisplay/mobileappmodule/h$c;-><init>(Lcom/twitter/business/moduledisplay/mobileappmodule/h;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/h;->i:Lkotlin/s;

    new-instance p1, Lcom/twitter/business/moduledisplay/mobileappmodule/h$a;

    invoke-direct {p1, p0}, Lcom/twitter/business/moduledisplay/mobileappmodule/h$a;-><init>(Lcom/twitter/business/moduledisplay/mobileappmodule/h;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/h;->j:Lkotlin/s;

    new-instance p1, Lcom/twitter/business/moduledisplay/mobileappmodule/h$b;

    invoke-direct {p1, p0}, Lcom/twitter/business/moduledisplay/mobileappmodule/h$b;-><init>(Lcom/twitter/business/moduledisplay/mobileappmodule/h;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/h;->k:Lkotlin/s;

    new-instance p1, Lcom/twitter/business/moduledisplay/mobileappmodule/h$d;

    invoke-direct {p1, p0}, Lcom/twitter/business/moduledisplay/mobileappmodule/h$d;-><init>(Lcom/twitter/business/moduledisplay/mobileappmodule/h;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/h;->l:Lkotlin/s;

    new-instance p1, Lcom/twitter/business/moduledisplay/mobileappmodule/h$e;

    invoke-direct {p1, p0}, Lcom/twitter/business/moduledisplay/mobileappmodule/h$e;-><init>(Lcom/twitter/business/moduledisplay/mobileappmodule/h;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/h;->m:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    check-cast v2, Lcom/twitter/business/moduledisplay/mobileappmodule/carousel/b;

    move-object/from16 v3, p2

    check-cast v3, Lcom/twitter/business/features/mobileappmodule/model/g;

    const-string v0, "viewHolder"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/twitter/business/moduledisplay/mobileappmodule/h;->g:Lcom/twitter/ui/color/core/c;

    iget-object v0, v4, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    iget-object v5, v2, Lcom/twitter/business/moduledisplay/mobileappmodule/carousel/b;->e:Landroid/widget/TextView;

    iget-object v6, v3, Lcom/twitter/business/features/mobileappmodule/model/g;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v3, Lcom/twitter/business/features/mobileappmodule/model/g;->e:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-static {v7}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    move v8, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v8, v6

    :goto_1
    xor-int/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    iget-object v7, v3, Lcom/twitter/business/features/mobileappmodule/model/g;->k:Ljava/lang/String;

    :goto_3
    iget-object v8, v2, Lcom/twitter/business/moduledisplay/mobileappmodule/carousel/b;->f:Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v3, Lcom/twitter/business/features/mobileappmodule/model/g;->i:Ljava/lang/String;

    if-eqz v7, :cond_4

    move v8, v6

    goto :goto_4

    :cond_4
    move v8, v5

    :goto_4
    const/16 v10, 0x8

    if-eqz v8, :cond_5

    move v8, v5

    goto :goto_5

    :cond_5
    move v8, v10

    :goto_5
    iget-object v11, v2, Lcom/twitter/business/moduledisplay/mobileappmodule/carousel/b;->g:Landroid/widget/TextView;

    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v3, Lcom/twitter/business/features/mobileappmodule/model/g;->l:Ljava/lang/Double;

    if-eqz v7, :cond_6

    move v8, v6

    goto :goto_6

    :cond_6
    move v8, v5

    :goto_6
    if-eqz v8, :cond_7

    move v8, v5

    goto :goto_7

    :cond_7
    move v8, v10

    :goto_7
    iget-object v12, v2, Lcom/twitter/business/moduledisplay/mobileappmodule/carousel/b;->h:Landroid/widget/TextView;

    invoke-virtual {v12, v8}, Landroid/view/View;->setVisibility(I)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v8, "\u00b7 \u2605 %1.1f"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "format(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v3, Lcom/twitter/business/features/mobileappmodule/model/g;->g:Ljava/lang/Double;

    if-eqz v7, :cond_8

    move v13, v6

    goto :goto_8

    :cond_8
    move v13, v5

    :goto_8
    if-eqz v13, :cond_9

    move v10, v5

    :cond_9
    iget-object v13, v2, Lcom/twitter/business/moduledisplay/mobileappmodule/carousel/b;->i:Landroid/widget/TextView;

    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    if-nez v0, :cond_a

    const-string v0, "\u00b7 %s"

    goto :goto_9

    :cond_a
    const-string v0, "%s \u00b7"

    :goto_9
    move-object v10, v0

    new-array v14, v6, [Ljava/lang/Object;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmpl-double v0, v15, v17

    if-nez v0, :cond_b

    move v0, v6

    goto :goto_a

    :cond_b
    move v0, v5

    :goto_a
    iget-object v15, v4, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    if-eqz v0, :cond_c

    const v0, 0x7f150d0d

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_c
    iget-object v0, v1, Lcom/twitter/business/moduledisplay/mobileappmodule/h;->h:Landroidx/media3/extractor/mp4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_e

    iget-object v0, v3, Lcom/twitter/business/features/mobileappmodule/model/g;->h:Ljava/lang/String;

    if-nez v0, :cond_d

    goto :goto_b

    :cond_d
    :try_start_0
    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    move-result-object v9

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v9, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_e
    :goto_b
    const/4 v0, 0x0

    :goto_c
    aput-object v0, v14, v5

    const/4 v6, 0x1

    invoke-static {v14, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v3, Lcom/twitter/business/features/mobileappmodule/model/g;->n:Z

    iget-object v6, v2, Lcom/twitter/business/moduledisplay/mobileappmodule/carousel/b;->d:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    if-nez v0, :cond_f

    const v0, 0x7f070862

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0, v0, v0, v0}, Lcom/twitter/media/ui/image/config/c;->b(FFFF)Lcom/twitter/media/ui/image/config/f;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->setRoundingStrategy(Lcom/twitter/media/ui/image/config/f;)V

    const v0, 0x7f080780

    invoke-virtual {v4, v0}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/twitter/media/ui/image/g;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    iget-object v0, v3, Lcom/twitter/business/features/mobileappmodule/model/g;->j:Ljava/lang/String;

    if-eqz v0, :cond_10

    new-instance v4, Lcom/twitter/media/request/a$a;

    const/4 v7, 0x0

    invoke-direct {v4, v7, v0}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v6, v4, v7}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    :cond_10
    invoke-virtual {v2}, Lcom/twitter/business/moduledisplay/mobileappmodule/carousel/b;->O()Landroid/view/View;

    move-result-object v0

    new-instance v4, Lcom/twitter/business/moduledisplay/mobileappmodule/g;

    invoke-direct {v4, v5, v3, v1}, Lcom/twitter/business/moduledisplay/mobileappmodule/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/twitter/business/moduledisplay/mobileappmodule/h;->j:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v2, Lcom/twitter/business/moduledisplay/mobileappmodule/carousel/b;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxWidth(I)V

    iget-object v0, v1, Lcom/twitter/business/moduledisplay/mobileappmodule/h;->k:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinWidth(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/business/moduledisplay/mobileappmodule/h;->n()I

    move-result v0

    iget-object v2, v1, Lcom/twitter/business/moduledisplay/mobileappmodule/h;->l:Lkotlin/s;

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    float-to-int v4, v4

    sub-int v5, v0, v3

    sub-int/2addr v5, v4

    iget-object v6, v1, Lcom/twitter/business/moduledisplay/mobileappmodule/h;->m:Lkotlin/s;

    invoke-virtual {v6}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/2addr v7, v5

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setWidth(I)V

    sub-int/2addr v0, v2

    sub-int/2addr v0, v3

    invoke-virtual {v6}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setWidth(I)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/business/moduledisplay/mobileappmodule/carousel/b;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/h;->d:Landroid/view/LayoutInflater;

    const v3, 0x7f0e02e0

    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/twitter/business/moduledisplay/mobileappmodule/carousel/b;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final n()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/h;->i:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
