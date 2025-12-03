.class public final Lcom/twitter/onboarding/ocf/common/b;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"


# instance fields
.field public final e:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/media/ui/fresco/FrescoDraweeView;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Landroid/view/LayoutInflater;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/onboarding/ocf/common/z;)V
    .locals 16
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/onboarding/subtask/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/onboarding/ocf/common/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/onboarding/ocf/NavigationHandler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/onboarding/ocf/common/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/onboarding/ocf/common/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-direct/range {p0 .. p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/twitter/onboarding/ocf/common/b;->e:Ljava/util/ArrayList;

    move-object/from16 v4, p3

    check-cast v4, Lcom/twitter/model/onboarding/subtask/p;

    const v5, 0x7f0e0392

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0b0be9

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0b0e26

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0b04cc

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0b08aa

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    const v10, 0x7f0b06b6

    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v11, 0x7f0b075f

    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/twitter/media/ui/fresco/FrescoDraweeView;

    iput-object v11, v0, Lcom/twitter/onboarding/ocf/common/b;->f:Lcom/twitter/media/ui/fresco/FrescoDraweeView;

    iget-object v11, v4, Lcom/twitter/model/onboarding/subtask/k1;->f:Lcom/twitter/model/onboarding/common/b0;

    iget-object v11, v11, Lcom/twitter/model/onboarding/common/b0;->c:Lcom/twitter/model/onboarding/common/y;

    if-eqz v11, :cond_0

    goto :goto_0

    :cond_0
    iget-object v11, v4, Lcom/twitter/model/onboarding/subtask/p;->p:Lcom/twitter/model/onboarding/common/y;

    :goto_0
    const v12, 0x7f0b08ab

    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f070631

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    float-to-int v12, v12

    const v13, 0x7f0b03f2

    invoke-virtual {v5, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v14, Landroidx/constraintlayout/widget/d;

    invoke-direct {v14}, Landroidx/constraintlayout/widget/d;-><init>()V

    invoke-virtual {v14, v13}, Landroidx/constraintlayout/widget/d;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v15, 0x2

    move-object/from16 p1, v9

    iget v9, v4, Lcom/twitter/model/onboarding/subtask/p;->o:I

    const/4 v3, 0x3

    if-eq v9, v15, :cond_2

    if-eq v9, v3, :cond_1

    const v9, 0x7f0b08aa

    const/4 v15, 0x4

    invoke-virtual {v14, v9, v15}, Landroidx/constraintlayout/widget/d;->e(II)V

    const v1, 0x7f0b08ab

    invoke-virtual {v14, v1, v15}, Landroidx/constraintlayout/widget/d;->e(II)V

    invoke-virtual {v14, v9, v3, v1, v15}, Landroidx/constraintlayout/widget/d;->i(IIII)V

    const v1, 0x7f0b0de7

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v15, -0x2

    move/from16 p3, v12

    const/4 v12, 0x0

    invoke-direct {v3, v9, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    move/from16 p3, v12

    :goto_1
    const/4 v1, 0x4

    goto :goto_2

    :cond_2
    move/from16 p3, v12

    const/4 v1, 0x4

    const v9, 0x7f0b08ab

    const v12, 0x7f0b08aa

    invoke-virtual {v14, v12, v3, v9, v1}, Landroidx/constraintlayout/widget/d;->i(IIII)V

    :goto_2
    invoke-virtual {v14, v13}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v3, v4, Lcom/twitter/model/onboarding/subtask/k1;->f:Lcom/twitter/model/onboarding/common/b0;

    iget-object v9, v3, Lcom/twitter/model/onboarding/common/b0;->a:Lcom/twitter/model/onboarding/common/a0;

    invoke-virtual {v2, v6, v9}, Lcom/twitter/onboarding/ocf/common/p0;->b(Landroid/widget/TextView;Lcom/twitter/model/onboarding/common/a0;)V

    iget-object v9, v3, Lcom/twitter/model/onboarding/common/b0;->b:Lcom/twitter/model/onboarding/common/a0;

    invoke-virtual {v2, v7, v9}, Lcom/twitter/onboarding/ocf/common/p0;->b(Landroid/widget/TextView;Lcom/twitter/model/onboarding/common/a0;)V

    iget-object v9, v4, Lcom/twitter/model/onboarding/subtask/p;->j:Lcom/twitter/model/onboarding/common/a0;

    invoke-virtual {v2, v8, v9}, Lcom/twitter/onboarding/ocf/common/p0;->b(Landroid/widget/TextView;Lcom/twitter/model/onboarding/common/a0;)V

    iget-object v8, v4, Lcom/twitter/model/onboarding/subtask/p;->r:Lcom/twitter/model/onboarding/common/a0;

    invoke-virtual {v2, v10, v8}, Lcom/twitter/onboarding/ocf/common/p0;->b(Landroid/widget/TextView;Lcom/twitter/model/onboarding/common/a0;)V

    const/4 v8, 0x2

    new-array v9, v8, [Landroid/widget/TextView;

    const/4 v10, 0x0

    aput-object v6, v9, v10

    const/4 v6, 0x1

    aput-object v7, v9, v6

    iget v7, v4, Lcom/twitter/model/onboarding/subtask/p;->m:I

    if-eq v7, v6, :cond_3

    if-eq v7, v8, :cond_4

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v6, "Invalid text alignment"

    invoke-direct {v1, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_3
    move v1, v8

    :cond_4
    move v6, v10

    :goto_3
    if-ge v6, v8, :cond_6

    aget-object v7, v9, v6

    if-eqz v7, :cond_5

    invoke-virtual {v7, v1}, Landroid/view/View;->setTextAlignment(I)V

    :cond_5
    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x2

    goto :goto_3

    :cond_6
    :goto_4
    iget-object v1, v4, Lcom/twitter/model/onboarding/subtask/p;->q:Ljava/util/List;

    if-eqz v1, :cond_7

    iget-object v6, v0, Lcom/twitter/onboarding/ocf/common/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_7
    iget-object v1, v0, Lcom/twitter/onboarding/ocf/common/b;->e:Ljava/util/ArrayList;

    iget-object v6, v4, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    new-instance v7, Lcom/twitter/model/onboarding/common/w$a;

    invoke-direct {v7}, Lcom/twitter/model/onboarding/common/w$a;-><init>()V

    iput-object v6, v7, Lcom/twitter/model/onboarding/common/w$a;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget v6, v4, Lcom/twitter/model/onboarding/subtask/p;->k:I

    iput v6, v7, Lcom/twitter/model/onboarding/common/w$a;->c:I

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/onboarding/common/w;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-object v1, v0, Lcom/twitter/onboarding/ocf/common/b;->e:Ljava/util/ArrayList;

    iget-object v6, v4, Lcom/twitter/model/onboarding/subtask/k1;->b:Lcom/twitter/model/core/entity/onboarding/a;

    if-nez v6, :cond_9

    goto :goto_6

    :cond_9
    new-instance v7, Lcom/twitter/model/onboarding/common/w$a;

    invoke-direct {v7}, Lcom/twitter/model/onboarding/common/w$a;-><init>()V

    iput-object v6, v7, Lcom/twitter/model/onboarding/common/w$a;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget v6, v4, Lcom/twitter/model/onboarding/subtask/p;->l:I

    iput v6, v7, Lcom/twitter/model/onboarding/common/w$a;->c:I

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/onboarding/common/w;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    if-eqz v11, :cond_f

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/common/b;->f:Lcom/twitter/media/ui/fresco/FrescoDraweeView;

    iget-object v6, v11, Lcom/twitter/model/onboarding/common/y;->a:Lcom/twitter/model/onboarding/common/x;

    iget-object v6, v6, Lcom/twitter/model/onboarding/common/x;->a:Lcom/twitter/model/card/i;

    if-nez v6, :cond_a

    const-string v1, "Image not present in OCFImageConfig"

    invoke-static {v1}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_a
    iget-object v7, v6, Lcom/twitter/model/card/i;->b:Lcom/twitter/util/math/k;

    iget v8, v7, Lcom/twitter/util/math/k;->b:I

    if-lez v8, :cond_e

    iget v7, v7, Lcom/twitter/util/math/k;->a:I

    if-gtz v7, :cond_b

    goto/16 :goto_8

    :cond_b
    iget-object v7, v6, Lcom/twitter/model/card/i;->a:Ljava/lang/String;

    if-nez v7, :cond_c

    const-string v1, "Url not present in OCFImageConfig"

    invoke-static {v1}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_c
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget-object v12, Lcom/twitter/onboarding/ocf/common/b0;->Companion:Lcom/twitter/onboarding/ocf/common/b0$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v11, Lcom/twitter/model/onboarding/common/y;->b:I

    invoke-static {v9, v11}, Lcom/twitter/onboarding/ocf/common/b0$a;->c(Landroid/content/res/Resources;I)I

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v13, 0x2

    if-ne v11, v13, :cond_d

    iget v6, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move/from16 v13, p3

    invoke-virtual {v12, v13, v9, v13, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-static {v13, v1, v6, v11}, Lcom/twitter/onboarding/ocf/common/b0$a;->b(Landroid/content/res/Resources;Landroid/view/View;Lcom/twitter/model/card/i;I)F

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    iget v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v12, v13, v9, v14, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_7
    invoke-virtual {v1, v6}, Lcom/facebook/drawee/view/c;->setAspectRatio(F)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Lcom/facebook/drawee/generic/b;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-direct {v6, v9}, Lcom/facebook/drawee/generic/b;-><init>(Landroid/content/res/Resources;)V

    invoke-static {v11}, Lcom/twitter/onboarding/ocf/common/b0$a;->a(I)Lcom/facebook/drawee/drawable/r$a;

    move-result-object v9

    iput-object v9, v6, Lcom/facebook/drawee/generic/b;->l:Lcom/facebook/drawee/drawable/r$b;

    invoke-virtual {v6}, Lcom/facebook/drawee/generic/b;->a()Lcom/facebook/drawee/generic/a;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/facebook/drawee/view/c;->setHierarchy(Lcom/facebook/drawee/interfaces/b;)V

    invoke-static {v7}, Lcom/twitter/media/request/a;->f(Ljava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object v6

    new-instance v7, Lcom/twitter/media/request/a;

    invoke-direct {v7, v6}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    invoke-static {}, Lcom/twitter/media/fresco/m;->a()Lcom/twitter/media/fresco/m;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/media/fresco/m;->c()Lcom/facebook/drawee/backends/pipeline/e;

    move-result-object v6

    new-instance v9, Lcom/twitter/media/fresco/g;

    invoke-direct {v9, v7}, Lcom/twitter/media/fresco/g;-><init>(Lcom/twitter/media/request/a;)V

    iput-object v9, v6, Lcom/facebook/drawee/controller/b;->c:Ljava/lang/Object;

    invoke-static {v8}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/b;

    move-result-object v7

    iput-object v7, v6, Lcom/facebook/drawee/controller/b;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/facebook/drawee/controller/b;->a()Lcom/facebook/drawee/controller/a;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/facebook/drawee/view/c;->setController(Lcom/facebook/drawee/interfaces/a;)V

    goto :goto_9

    :cond_e
    :goto_8
    const-string v1, "OCFImageConfig width or height less than zero:"

    invoke-static {v1}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    :goto_9
    iget-object v1, v0, Lcom/twitter/onboarding/ocf/common/b;->f:Lcom/twitter/media/ui/fresco/FrescoDraweeView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v1, v0, Lcom/twitter/onboarding/ocf/common/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v6, v10

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/onboarding/common/w;

    new-instance v8, Lcom/twitter/onboarding/ocf/common/g0;

    move-object/from16 v9, p2

    invoke-direct {v8, v9}, Lcom/twitter/onboarding/ocf/common/g0;-><init>(Landroid/view/LayoutInflater;)V

    const-string v11, "ocfButton"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "navigationHandler"

    move-object/from16 v12, p5

    invoke-static {v12, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {v8, v7, v12, v2, v11}, Lcom/twitter/onboarding/ocf/common/g0;->a(Lcom/twitter/model/onboarding/common/w;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/common/p0;Z)V

    add-int/lit8 v7, v6, 0x1

    iget-object v8, v8, Lcom/twitter/onboarding/ocf/common/g0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v11, p1

    invoke-virtual {v11, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    move v6, v7

    goto :goto_a

    :cond_10
    const v1, 0x7f0b1211

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, v3, Lcom/twitter/model/onboarding/common/b0;->d:Lcom/twitter/model/core/entity/h1;

    if-eqz v2, :cond_11

    const v3, 0x7f0b122a

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v6, 0x7f0b1210

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0b1213

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    invoke-virtual {v7, v2, v1}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_11
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    iget v1, v4, Lcom/twitter/model/onboarding/subtask/k1;->d:I

    const/4 v2, 0x0

    move-object/from16 v3, p7

    invoke-virtual {v3, v5, v1, v2}, Lcom/twitter/onboarding/ocf/common/a;->a(Landroid/view/View;ILcom/twitter/home/settings/reorder/m;)V

    invoke-interface/range {p8 .. p8}, Lcom/twitter/onboarding/ocf/common/z;->d()V

    move-object/from16 v1, p8

    invoke-interface {v1, v5}, Lcom/twitter/onboarding/ocf/common/z;->a(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    invoke-virtual/range {p6 .. p6}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->c()V

    return-void
.end method
