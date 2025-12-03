.class public final Lcom/twitter/search/typeahead/suggestion/c;
.super Landroidx/recyclerview/widget/RecyclerView$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/search/typeahead/suggestion/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$f<",
        "Lcom/twitter/search/typeahead/suggestion/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lcom/twitter/ui/color/core/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/search/typeahead/suggestion/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/search/typeahead/suggestion/q$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/search/suggestion/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/search/util/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:I


# direct methods
.method public constructor <init>(Lcom/twitter/ui/color/core/c;Landroid/view/LayoutInflater;Lcom/twitter/search/typeahead/suggestion/a0;Lcom/twitter/search/typeahead/suggestion/q$c;Ljava/util/List;Lcom/twitter/analytics/feature/model/n1;ILcom/twitter/search/util/a;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/color/core/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/search/typeahead/suggestion/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/search/typeahead/suggestion/q$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/search/util/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/color/core/c;",
            "Landroid/view/LayoutInflater;",
            "Lcom/twitter/search/typeahead/suggestion/a0;",
            "Lcom/twitter/search/typeahead/suggestion/q$c;",
            "Ljava/util/List<",
            "Lcom/twitter/model/search/suggestion/k;",
            ">;",
            "Lcom/twitter/analytics/feature/model/n1;",
            "I",
            "Lcom/twitter/search/util/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$f;-><init>()V

    iput-object p1, p0, Lcom/twitter/search/typeahead/suggestion/c;->f:Lcom/twitter/ui/color/core/c;

    iput-object p2, p0, Lcom/twitter/search/typeahead/suggestion/c;->g:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lcom/twitter/search/typeahead/suggestion/c;->h:Lcom/twitter/search/typeahead/suggestion/a0;

    iput-object p4, p0, Lcom/twitter/search/typeahead/suggestion/c;->i:Lcom/twitter/search/typeahead/suggestion/q$c;

    iput-object p5, p0, Lcom/twitter/search/typeahead/suggestion/c;->j:Ljava/util/List;

    iput-object p6, p0, Lcom/twitter/search/typeahead/suggestion/c;->k:Lcom/twitter/analytics/feature/model/n1;

    iput p7, p0, Lcom/twitter/search/typeahead/suggestion/c;->m:I

    iput-object p8, p0, Lcom/twitter/search/typeahead/suggestion/c;->l:Lcom/twitter/search/util/a;

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/search/typeahead/suggestion/c$a;)V
    .locals 3
    .param p1    # Lcom/twitter/search/typeahead/suggestion/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/search/typeahead/suggestion/c$a;->f:Lcom/twitter/media/ui/image/UserImageView;

    iget-object v1, p0, Lcom/twitter/search/typeahead/suggestion/c;->f:Lcom/twitter/ui/color/core/c;

    iget-object v1, v1, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    const v2, 0x7f07090a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/twitter/media/ui/image/UserImageView;->setSize(I)V

    iget-object v0, p1, Lcom/twitter/search/typeahead/suggestion/c$a;->g:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lcom/twitter/search/typeahead/suggestion/c$a;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/c;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 16
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lcom/twitter/search/typeahead/suggestion/c$a;

    iget-object v3, v0, Lcom/twitter/search/typeahead/suggestion/c;->j:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/search/suggestion/k;

    iget-object v4, v3, Lcom/twitter/model/search/suggestion/k;->g:Lcom/twitter/model/search/suggestion/m;

    const/4 v6, -0x1

    iget-object v7, v0, Lcom/twitter/search/typeahead/suggestion/c;->f:Lcom/twitter/ui/color/core/c;

    const v8, 0x7f080667

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, v3, Lcom/twitter/model/search/suggestion/k;->f:Ljava/lang/String;

    if-eqz v4, :cond_a

    iget-object v12, v2, Lcom/twitter/search/typeahead/suggestion/c$a;->d:Lcom/twitter/ui/user/MultilineUsernameView;

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v12, v4, Lcom/twitter/model/search/suggestion/m;->b:Ljava/lang/String;

    invoke-static {v12}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v2, Lcom/twitter/search/typeahead/suggestion/c$a;->e:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v9}, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;->setAntiSpoofingEnabled(Z)V

    invoke-virtual {v14, v10}, Landroid/view/View;->setVisibility(I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v15, v4, Lcom/twitter/model/search/suggestion/m;->i:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v5, v4, Lcom/twitter/model/search/suggestion/m;->j:Lcom/twitter/model/core/entity/t1;

    const-string v9, "verifiedType"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v9, v4, Lcom/twitter/model/search/suggestion/m;->e:Z

    invoke-static {v9, v15, v5}, Lcom/twitter/model/core/o0;->f(ZLjava/lang/Boolean;Lcom/twitter/model/core/entity/t1;)Lcom/twitter/model/core/VerifiedStatus;

    move-result-object v9

    invoke-static {v9}, Lcom/twitter/ui/user/i;->g(Lcom/twitter/model/core/VerifiedStatus;)Lcom/twitter/ui/user/h$h;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v9, v4, Lcom/twitter/model/search/suggestion/m;->k:Lcom/twitter/model/core/entity/strato/d;

    if-eqz v9, :cond_1

    iget-object v9, v9, Lcom/twitter/model/core/entity/strato/d;->a:Lcom/twitter/model/core/entity/strato/c;

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    invoke-static {v9}, Lcom/twitter/ui/user/i;->b(Lcom/twitter/model/core/entity/strato/c;)Lcom/twitter/ui/user/h$a;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v9, v4, Lcom/twitter/model/search/suggestion/m;->f:Z

    if-eqz v9, :cond_3

    sget-object v9, Lcom/twitter/ui/user/h$g;->a:Lcom/twitter/ui/user/h$g;

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    iget-object v10, v2, Lcom/twitter/search/typeahead/suggestion/c$a;->d:Lcom/twitter/ui/user/MultilineUsernameView;

    if-eqz v15, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/twitter/ui/user/h;

    invoke-static {v10, v15}, Lcom/twitter/ui/user/g;->a(Landroid/view/View;Lcom/twitter/ui/user/h;)Lcom/twitter/ui/user/g;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    sget-object v13, Lcom/twitter/ui/user/MultilineUsernameView;->Companion:Lcom/twitter/ui/user/MultilineUsernameView$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11, v9}, Lcom/twitter/ui/user/MultilineUsernameView$a;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v8}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v8, v6}, Lcom/twitter/util/ui/w;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v8, v2, Lcom/twitter/search/typeahead/suggestion/c$a;->f:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v8, v6}, Lcom/twitter/media/ui/image/UserImageView;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v6, Lcom/twitter/model/core/entity/t1;->Business:Lcom/twitter/model/core/entity/t1;

    if-ne v5, v6, :cond_6

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v6, "blue_business_square_avatar_consumption_ui_enabled"

    const/4 v9, 0x0

    invoke-virtual {v5, v6, v9}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x1

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_7

    sget-object v5, Lcom/twitter/media/ui/image/shape/b;->a:Lcom/twitter/media/ui/image/shape/d;

    invoke-virtual {v8, v5}, Lcom/twitter/media/ui/image/UserImageView;->setShape(Lcom/twitter/media/ui/image/shape/e;)V

    goto :goto_3

    :cond_7
    sget-object v5, Lcom/twitter/media/ui/image/shape/b;->b:Lcom/twitter/media/ui/image/shape/a;

    invoke-virtual {v8, v5}, Lcom/twitter/media/ui/image/UserImageView;->setShape(Lcom/twitter/media/ui/image/shape/e;)V

    :goto_3
    iget-object v5, v4, Lcom/twitter/model/search/suggestion/m;->d:Ljava/lang/String;

    invoke-virtual {v8, v5}, Lcom/twitter/media/ui/image/UserImageView;->F(Ljava/lang/String;)Z

    invoke-virtual {v0, v2}, Lcom/twitter/search/typeahead/suggestion/c;->c(Lcom/twitter/search/typeahead/suggestion/c$a;)V

    iget-object v5, v0, Lcom/twitter/search/typeahead/suggestion/c;->l:Lcom/twitter/search/util/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/search/util/d;->c()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    iget-object v5, v5, Lcom/twitter/search/util/a;->a:Lcom/twitter/fleets/a;

    iget-wide v9, v4, Lcom/twitter/model/search/suggestion/m;->a:J

    invoke-interface {v5, v9, v10}, Lcom/twitter/fleets/a;->i(J)Lcom/twitter/fleets/model/e;

    move-result-object v4

    sget-object v5, Lcom/twitter/fleets/model/e;->ACTIVE_SPACE:Lcom/twitter/fleets/model/e;

    if-ne v4, v5, :cond_9

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_c

    iget-object v4, v7, Lcom/twitter/ui/color/core/c;->a:Landroid/content/Context;

    const v5, 0x7f0401fd

    invoke-static {v4, v5}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v4

    const v5, 0x7f070882

    iget-object v6, v7, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    const v7, 0x7f07090a

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-static {v12}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f1513c5

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v10, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v2, Lcom/twitter/search/typeahead/suggestion/c$a;->g:Landroid/widget/ImageView;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v9, v2, Lcom/twitter/search/typeahead/suggestion/c$a;->h:Landroid/widget/ImageView;

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->setScaleDownInsideBorders(Z)V

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v9, v5

    sub-float/2addr v7, v9

    float-to-int v7, v7

    invoke-virtual {v8, v7}, Lcom/twitter/media/ui/image/UserImageView;->setSize(I)V

    invoke-virtual {v8, v5, v4}, Lcom/twitter/media/ui/image/UserImageView;->w(FI)V

    invoke-virtual {v14, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_a
    iget-object v4, v3, Lcom/twitter/model/search/suggestion/k;->h:Lcom/twitter/model/search/suggestion/l;

    if-eqz v4, :cond_b

    iget-object v5, v2, Lcom/twitter/search/typeahead/suggestion/c$a;->d:Lcom/twitter/ui/user/MultilineUsernameView;

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v5, v2, Lcom/twitter/search/typeahead/suggestion/c$a;->d:Lcom/twitter/ui/user/MultilineUsernameView;

    iget-object v4, v4, Lcom/twitter/model/search/suggestion/l;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/twitter/search/typeahead/suggestion/c;->g:Landroid/view/LayoutInflater;

    invoke-virtual {v4}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f1513c9

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lcom/twitter/search/typeahead/suggestion/c$a;->e:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;->setAntiSpoofingEnabled(Z)V

    const v4, 0x7f0806e2

    invoke-virtual {v7, v4}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4, v6}, Lcom/twitter/util/ui/w;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v5, v2, Lcom/twitter/search/typeahead/suggestion/c$a;->f:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v5, v4}, Lcom/twitter/media/ui/image/UserImageView;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lcom/twitter/media/ui/image/UserImageView;->F(Ljava/lang/String;)Z

    invoke-virtual {v0, v2}, Lcom/twitter/search/typeahead/suggestion/c;->c(Lcom/twitter/search/typeahead/suggestion/c$a;)V

    goto :goto_6

    :cond_b
    iget-object v4, v2, Lcom/twitter/search/typeahead/suggestion/c$a;->d:Lcom/twitter/ui/user/MultilineUsernameView;

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v4, v3, Lcom/twitter/model/search/suggestion/k;->b:Ljava/lang/String;

    invoke-static {v11, v4}, Lcom/twitter/search/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v5, v2, Lcom/twitter/search/typeahead/suggestion/c$a;->d:Lcom/twitter/ui/user/MultilineUsernameView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, Lcom/twitter/search/typeahead/suggestion/c$a;->e:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v8}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4, v6}, Lcom/twitter/util/ui/w;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v5, v2, Lcom/twitter/search/typeahead/suggestion/c$a;->f:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v5, v4}, Lcom/twitter/media/ui/image/UserImageView;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lcom/twitter/media/ui/image/UserImageView;->F(Ljava/lang/String;)Z

    invoke-virtual {v0, v2}, Lcom/twitter/search/typeahead/suggestion/c;->c(Lcom/twitter/search/typeahead/suggestion/c$a;)V

    :cond_c
    :goto_6
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    new-instance v5, Lcom/twitter/search/typeahead/suggestion/a;

    invoke-direct {v5, v0, v3, v1}, Lcom/twitter/search/typeahead/suggestion/a;-><init>(Lcom/twitter/search/typeahead/suggestion/c;Lcom/twitter/model/search/suggestion/k;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    new-instance v2, Lcom/twitter/search/typeahead/suggestion/b;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v0, v3}, Lcom/twitter/search/typeahead/suggestion/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lcom/twitter/util/ui/m0;->n(Landroid/view/View$OnLongClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 9
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 p2, 0x0

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/c;->g:Landroid/view/LayoutInflater;

    const v1, 0x7f0e00da

    invoke-virtual {v0, v1, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    sget p1, Lcom/twitter/search/typeahead/suggestion/c$a;->i:I

    const p1, 0x7f0b10c1

    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/twitter/ui/user/MultilineUsernameView;

    const p1, 0x7f0b0fd9

    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p1, 0x7f0b07d1

    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/twitter/media/ui/image/UserImageView;

    const p1, 0x7f0b015b

    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroid/widget/ImageView;

    const p1, 0x7f0b015d

    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Landroid/widget/ImageView;

    new-instance p1, Lcom/twitter/search/typeahead/suggestion/c$a;

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/twitter/search/typeahead/suggestion/c$a;-><init>(Landroid/view/View;Lcom/twitter/ui/user/MultilineUsernameView;Lcom/twitter/ui/components/text/legacy/TypefacesTextView;Lcom/twitter/media/ui/image/UserImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    return-object p1
.end method
