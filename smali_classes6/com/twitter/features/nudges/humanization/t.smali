.class public final Lcom/twitter/features/nudges/humanization/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/features/nudges/humanization/ui/g;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/widget/FacepileView;

.field public final c:Landroid/view/View;

.field public final d:Lcom/twitter/features/nudges/humanization/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/features/nudges/humanization/e;Lcom/twitter/util/di/scope/e;)V
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/features/nudges/humanization/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "context"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "popupData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e0225

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v0, Lcom/twitter/features/nudges/humanization/t;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f0b1213

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/ui/image/UserImageView;

    const v6, 0x7f0b10c1

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Landroid/widget/TextView;

    const v6, 0x7f0b04bd

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Landroid/widget/TextView;

    const v6, 0x7f0b061c

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/twitter/ui/widget/FacepileView;

    iput-object v10, v0, Lcom/twitter/features/nudges/humanization/t;->b:Lcom/twitter/ui/widget/FacepileView;

    const v6, 0x7f0b00e0

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    iput-object v13, v0, Lcom/twitter/features/nudges/humanization/t;->c:Landroid/view/View;

    new-instance v12, Lcom/twitter/features/nudges/humanization/p;

    const-string v6, "title"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "description"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "facepile"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "additionalContext"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v12

    move-object v7, v2

    move-object v8, v14

    move-object v9, v15

    move-object v11, v13

    invoke-direct/range {v6 .. v11}, Lcom/twitter/features/nudges/humanization/p;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/twitter/ui/widget/FacepileView;Landroid/view/View;)V

    iget-object v11, v1, Lcom/twitter/features/nudges/humanization/e;->e:Lcom/twitter/features/nudges/humanization/e$c;

    iget v6, v11, Lcom/twitter/features/nudges/humanization/e$c;->c:I

    if-lez v6, :cond_0

    goto :goto_0

    :cond_0
    const v6, 0x7f080459

    :goto_0
    move/from16 v16, v6

    iget v6, v11, Lcom/twitter/features/nudges/humanization/e$c;->d:I

    if-lez v6, :cond_1

    goto :goto_1

    :cond_1
    const v6, 0x7f08062b

    :goto_1
    move/from16 v17, v6

    new-instance v10, Lcom/twitter/features/nudges/humanization/d;

    iget-object v9, v11, Lcom/twitter/features/nudges/humanization/e$c;->f:Lkotlin/jvm/functions/a;

    iget-object v8, v11, Lcom/twitter/features/nudges/humanization/e$c;->g:Lkotlin/jvm/functions/a;

    iget-boolean v7, v11, Lcom/twitter/features/nudges/humanization/e$c;->b:Z

    move-object v6, v10

    move/from16 v18, v7

    move-object v7, v2

    move-object v2, v8

    move-object v8, v12

    move-object v12, v10

    move-object v10, v2

    move-object v2, v11

    move/from16 v11, v16

    move-object v4, v12

    move/from16 v12, v17

    move-object v5, v13

    move/from16 v13, v18

    invoke-direct/range {v6 .. v13}, Lcom/twitter/features/nudges/humanization/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/twitter/features/nudges/humanization/p;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;IIZ)V

    iput-object v4, v0, Lcom/twitter/features/nudges/humanization/t;->d:Lcom/twitter/features/nudges/humanization/d;

    iget-object v6, v1, Lcom/twitter/features/nudges/humanization/e;->d:Lcom/twitter/features/nudges/humanization/e$d;

    iget-boolean v7, v6, Lcom/twitter/features/nudges/humanization/e$d;->a:Z

    const/16 v8, 0x8

    iget-object v9, v1, Lcom/twitter/features/nudges/humanization/e;->b:Lcom/twitter/features/nudges/humanization/e$b;

    if-nez v7, :cond_2

    iget-boolean v7, v9, Lcom/twitter/features/nudges/humanization/e$b;->a:Z

    if-nez v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v5, v2, Lcom/twitter/features/nudges/humanization/e$c;->a:Z

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/twitter/features/nudges/humanization/d;->b(Z)V

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/twitter/features/nudges/humanization/d;->a(Z)V

    :goto_3
    const/4 v4, 0x2

    iget-object v7, v2, Lcom/twitter/features/nudges/humanization/e$c;->e:Lio/reactivex/r;

    if-eqz v7, :cond_4

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v10

    invoke-virtual {v7, v10}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v7

    new-instance v10, Lcom/twitter/features/nudges/humanization/s;

    invoke-direct {v10, v2, v0}, Lcom/twitter/features/nudges/humanization/s;-><init>(Lcom/twitter/features/nudges/humanization/e$c;Lcom/twitter/features/nudges/humanization/t;)V

    new-instance v2, Lcom/twitter/communities/subsystem/repositories/repositories/e;

    invoke-direct {v2, v10, v4}, Lcom/twitter/communities/subsystem/repositories/repositories/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v7, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    new-instance v7, Lcom/twitter/explore/immersive/ui/nativepip/c;

    const/4 v10, 0x1

    invoke-direct {v7, v10, v2}, Lcom/twitter/explore/immersive/ui/nativepip/c;-><init>(ILio/reactivex/disposables/c;)V

    move-object/from16 v2, p3

    invoke-virtual {v2, v7}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    iget-object v2, v1, Lcom/twitter/features/nudges/humanization/e;->c:Lcom/twitter/features/nudges/humanization/e$a;

    iget-object v7, v2, Lcom/twitter/features/nudges/humanization/e$a;->c:Lcom/twitter/media/util/d1;

    invoke-static {v3, v7}, Lcom/twitter/media/ui/image/shape/f;->a(Lcom/twitter/media/ui/image/UserImageView;Lcom/twitter/media/util/d1;)V

    iget-object v7, v2, Lcom/twitter/features/nudges/humanization/e$a;->a:Ljava/lang/String;

    iget-wide v11, v2, Lcom/twitter/features/nudges/humanization/e$a;->b:J

    invoke-virtual {v3, v10, v7, v11, v12}, Lcom/twitter/media/ui/image/UserImageView;->G(ZLjava/lang/String;J)Z

    iget-object v1, v1, Lcom/twitter/features/nudges/humanization/e;->a:Lcom/twitter/features/nudges/humanization/e$e;

    iget-object v2, v1, Lcom/twitter/features/nudges/humanization/e$e;->c:Ljava/lang/String;

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v2, v1, Lcom/twitter/features/nudges/humanization/e$e;->a:Z

    if-eqz v2, :cond_5

    move v2, v5

    goto :goto_5

    :cond_5
    move v2, v8

    :goto_5
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, v1, Lcom/twitter/features/nudges/humanization/e$e;->b:Z

    if-eqz v1, :cond_6

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_6

    :cond_6
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_6
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-boolean v1, v9, Lcom/twitter/features/nudges/humanization/e$b;->a:Z

    if-eqz v1, :cond_7

    move v1, v5

    goto :goto_7

    :cond_7
    move v1, v8

    :goto_7
    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "<this>"

    iget-object v2, v9, Lcom/twitter/features/nudges/humanization/e$b;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    const-string v7, "toCharArray(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v7, v2

    move v9, v5

    const/4 v10, 0x0

    :goto_8
    if-ge v9, v7, :cond_a

    aget-char v11, v2, v9

    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    const-string v13, "*"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    if-eqz v10, :cond_8

    new-instance v11, Landroid/util/Range;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v11, v10, v12}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    goto :goto_9

    :cond_8
    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_9

    :cond_9
    invoke-virtual {v1, v11}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :goto_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Range;

    new-instance v7, Landroid/text/style/StyleSpan;

    invoke-direct {v7, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v9

    const-string v10, "getLower(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    const-string v10, "getUpper(...)"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v10, 0x11

    invoke-virtual {v1, v7, v9, v3, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_a

    :cond_b
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v6, Lcom/twitter/features/nudges/humanization/e$d;->a:Z

    if-eqz v1, :cond_c

    goto :goto_b

    :cond_c
    move v5, v8

    :goto_b
    iget-object v1, v0, Lcom/twitter/features/nudges/humanization/t;->b:Lcom/twitter/ui/widget/FacepileView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Lcom/twitter/features/nudges/humanization/e$d;->b:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/twitter/ui/widget/FacepileView;->setAvatarUrls(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final o()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/features/nudges/humanization/t;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
