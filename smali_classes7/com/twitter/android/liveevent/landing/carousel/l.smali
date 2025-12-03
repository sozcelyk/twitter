.class public final Lcom/twitter/android/liveevent/landing/carousel/l;
.super Lcom/twitter/ui/adapters/itembinders/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "Lcom/twitter/model/liveevent/e;",
        "Lcom/twitter/android/liveevent/landing/carousel/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/twitter/android/liveevent/landing/carousel/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/android/liveevent/landing/carousel/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/android/liveevent/landing/carousel/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/landing/carousel/d;Lcom/twitter/android/liveevent/landing/carousel/o;Lcom/twitter/android/liveevent/landing/carousel/j;)V
    .locals 1
    .param p1    # Lcom/twitter/android/liveevent/landing/carousel/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/landing/carousel/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/liveevent/landing/carousel/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-class v0, Lcom/twitter/model/liveevent/e;

    invoke-direct {p0, v0}, Lcom/twitter/ui/adapters/itembinders/d;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/carousel/l;->d:Lcom/twitter/android/liveevent/landing/carousel/d;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/carousel/l;->e:Lcom/twitter/android/liveevent/landing/carousel/o;

    iput-object p3, p0, Lcom/twitter/android/liveevent/landing/carousel/l;->f:Lcom/twitter/android/liveevent/landing/carousel/j;

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 16
    .param p1    # Lcom/twitter/util/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/android/liveevent/landing/carousel/m;

    move-object/from16 v2, p2

    check-cast v2, Lcom/twitter/model/liveevent/e;

    iget-object v3, v2, Lcom/twitter/model/liveevent/e;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/twitter/android/liveevent/landing/carousel/m;->h:Landroid/view/ViewGroup;

    const v5, 0x7f0b02fc

    invoke-virtual {v4, v5, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, v0, Lcom/twitter/android/liveevent/landing/carousel/l;->d:Lcom/twitter/android/liveevent/landing/carousel/d;

    invoke-virtual {v3, v2}, Lcom/twitter/android/liveevent/landing/carousel/d;->b(Lcom/twitter/model/liveevent/e;)Lcom/twitter/android/liveevent/landing/carousel/d$a;

    move-result-object v4

    iget-object v5, v1, Lcom/twitter/android/liveevent/landing/carousel/m;->c:Landroid/widget/TextView;

    iget-object v6, v4, Lcom/twitter/android/liveevent/landing/carousel/d$a;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v4, v4, Lcom/twitter/android/liveevent/landing/carousel/d$a;->b:Z

    const/16 v6, 0x8

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    iget-object v7, v1, Lcom/twitter/android/liveevent/landing/carousel/m;->d:Landroid/widget/ImageView;

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3, v2}, Lcom/twitter/android/liveevent/landing/carousel/d;->a(Lcom/twitter/model/liveevent/e;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/twitter/android/liveevent/landing/carousel/m;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/twitter/android/liveevent/landing/carousel/m;->h:Landroid/view/ViewGroup;

    iget-object v4, v0, Lcom/twitter/android/liveevent/landing/carousel/l;->f:Lcom/twitter/android/liveevent/landing/carousel/j;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v7, v1, Lcom/twitter/android/liveevent/landing/carousel/m;->b:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iget-object v8, v2, Lcom/twitter/model/liveevent/e;->c:Lcom/twitter/model/liveevent/l;

    if-nez v8, :cond_2

    iget-object v9, v2, Lcom/twitter/model/liveevent/e;->e:Lcom/twitter/model/liveevent/w;

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    iget-object v9, v2, Lcom/twitter/model/liveevent/e;->d:Lcom/twitter/model/liveevent/w;

    :goto_1
    if-eqz v9, :cond_2

    iget-object v9, v9, Lcom/twitter/model/liveevent/w;->e:Ljava/util/List;

    invoke-static {v9}, Lcom/twitter/android/liveevent/ui/b;->a(Ljava/util/List;)Lcom/twitter/model/card/i;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v9, v9, Lcom/twitter/model/card/i;->a:Ljava/lang/String;

    invoke-static {v9}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    new-instance v10, Lcom/twitter/media/request/a$a;

    invoke-direct {v10, v3, v9}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;Ljava/lang/String;)V

    invoke-virtual {v7, v10, v4}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    :cond_2
    iget-object v9, v0, Lcom/twitter/android/liveevent/landing/carousel/l;->e:Lcom/twitter/android/liveevent/landing/carousel/o;

    iget-object v10, v9, Lcom/twitter/android/liveevent/landing/carousel/o;->a:Lcom/twitter/android/liveevent/landing/hero/a;

    invoke-virtual {v10}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/util/collection/l0;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v10}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/liveevent/e;

    iget-object v10, v10, Lcom/twitter/model/liveevent/e;->a:Ljava/lang/String;

    sget-object v11, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    iget-object v11, v2, Lcom/twitter/model/liveevent/e;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    move v10, v4

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_4

    const v10, 0x7f080748

    invoke-virtual {v7, v10}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->setOverlayDrawable(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7, v3}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->setOverlayDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    iget v7, v2, Lcom/twitter/model/liveevent/e;->j:I

    if-ne v7, v4, :cond_5

    move v10, v4

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    const/4 v11, -0x1

    const-string v12, ""

    iget-object v13, v1, Lcom/twitter/android/liveevent/landing/carousel/m;->i:Lcom/twitter/media/ui/image/UserImageView;

    iget-object v14, v1, Lcom/twitter/android/liveevent/landing/carousel/m;->f:Landroid/widget/TextView;

    iget-object v15, v9, Lcom/twitter/android/liveevent/landing/carousel/o;->b:Landroid/content/res/Resources;

    const v4, 0x7f08074a

    const v5, 0x7f160285

    iget-object v3, v2, Lcom/twitter/model/liveevent/e;->h:Lcom/twitter/model/liveevent/f;

    if-eqz v10, :cond_8

    iget-object v2, v2, Lcom/twitter/model/liveevent/e;->b:Ltv/periscope/model/u;

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget v7, v3, Lcom/twitter/model/liveevent/f;->a:I

    if-ne v7, v11, :cond_6

    goto :goto_5

    :cond_6
    iget-wide v7, v3, Lcom/twitter/model/liveevent/f;->b:J

    invoke-static {v7, v8, v15}, Lcom/twitter/util/l;->g(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v12

    :goto_5
    invoke-virtual {v2}, Ltv/periscope/model/u;->z()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v2, 0x7f15127b

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f08074d

    const v3, 0x7f08074e

    invoke-virtual {v1, v2, v3, v12}, Lcom/twitter/android/liveevent/landing/carousel/m;->i0(IILjava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v2, 0x7f151226

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f08074b

    invoke-virtual {v1, v4, v2, v12}, Lcom/twitter/android/liveevent/landing/carousel/m;->i0(IILjava/lang/String;)V

    :goto_6
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_8
    const/4 v10, 0x3

    iget-object v2, v2, Lcom/twitter/model/liveevent/e;->g:Lcom/twitter/model/liveevent/x;

    if-eq v7, v10, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v2, Lcom/twitter/model/liveevent/x;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lcom/twitter/android/liveevent/landing/carousel/o;->a(Ljava/lang/String;)Lcom/twitter/model/core/e;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/twitter/model/core/e;->N()Z

    move-result v10

    if-eqz v10, :cond_a

    const/4 v10, 0x1

    goto :goto_8

    :cond_a
    :goto_7
    const/4 v10, 0x0

    :goto_8
    if-eqz v10, :cond_f

    if-nez v2, :cond_b

    goto :goto_9

    :cond_b
    iget-object v2, v2, Lcom/twitter/model/liveevent/x;->a:Ljava/lang/String;

    invoke-virtual {v9, v2}, Lcom/twitter/android/liveevent/landing/carousel/o;->a(Ljava/lang/String;)Lcom/twitter/model/core/e;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, Lcom/twitter/media/ui/util/h;->a(Lcom/twitter/model/core/e;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_c
    :goto_9
    move-object v2, v12

    :cond_d
    iget v7, v3, Lcom/twitter/model/liveevent/f;->a:I

    if-ne v7, v11, :cond_e

    goto :goto_a

    :cond_e
    iget-wide v7, v3, Lcom/twitter/model/liveevent/f;->b:J

    invoke-static {v7, v8, v15}, Lcom/twitter/util/l;->g(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v12

    :goto_a
    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f08074b

    invoke-virtual {v1, v4, v2, v12}, Lcom/twitter/android/liveevent/landing/carousel/m;->i0(IILjava/lang/String;)V

    goto :goto_6

    :cond_f
    const/4 v3, 0x3

    if-eq v7, v3, :cond_10

    goto :goto_b

    :cond_10
    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lcom/twitter/model/liveevent/x;->a:Ljava/lang/String;

    invoke-virtual {v9, v2}, Lcom/twitter/android/liveevent/landing/carousel/o;->a(Ljava/lang/String;)Lcom/twitter/model/core/e;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->L()Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x1

    goto :goto_c

    :cond_11
    :goto_b
    const/4 v2, 0x0

    :goto_c
    iget-object v3, v1, Lcom/twitter/android/liveevent/landing/carousel/m;->g:Landroid/widget/TextView;

    if-eqz v2, :cond_12

    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setBackgroundResource(I)V

    const v2, 0x7f150bab

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_6

    :cond_12
    const/4 v2, 0x5

    if-ne v7, v2, :cond_13

    const/4 v2, 0x1

    goto :goto_d

    :cond_13
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_16

    invoke-static {v8}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, Lcom/twitter/model/liveevent/l;->j:Lcom/twitter/model/core/entity/h1;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x1

    invoke-virtual {v13, v2, v7}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    invoke-virtual {v8}, Lcom/twitter/model/liveevent/l;->a()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v2, 0x7f150b9e

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v8}, Lcom/twitter/model/liveevent/l;->b()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v2, 0x7f150b9f

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_e

    :cond_15
    const/4 v2, 0x0

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v4, 0x7f150b9d

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(I)V

    const v4, 0x7f080749

    invoke-virtual {v14, v4}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_e

    :cond_16
    const/4 v2, 0x0

    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :goto_e
    new-instance v3, Lcom/twitter/android/liveevent/landing/carousel/k;

    invoke-direct {v3, v2, v0, v1}, Lcom/twitter/android/liveevent/landing/carousel/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-virtual {v1, v3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/android/liveevent/landing/carousel/m;

    const v1, 0x7f0e028b

    const/4 v2, 0x0

    invoke-static {p1, v1, p1, v2}, Lcom/google/android/material/datepicker/g;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/android/liveevent/landing/carousel/m;-><init>(Landroid/view/View;)V

    return-object v0
.end method
