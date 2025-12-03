.class public final Lcom/twitter/card/commerce/c;
.super Lcom/twitter/card/h;
.source "SourceFile"


# instance fields
.field public final H:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Y:Lcom/twitter/model/card/f;

.field public final x:Lcom/twitter/card/commerce/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/y;Lcom/twitter/card/common/e;Lcom/twitter/card/common/o;Lcom/twitter/ui/renderable/d;)V
    .locals 15
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/card/common/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/card/common/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/ui/renderable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    move-object/from16 v3, p5

    move-object/from16 v13, p6

    new-instance v14, Lcom/twitter/card/commerce/e;

    invoke-static/range {p6 .. p6}, Lcom/twitter/card/common/p;->a(Lcom/twitter/ui/renderable/d;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v3, v0}, Lcom/twitter/card/commerce/e;-><init>(Lcom/twitter/card/common/o;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/card/common/k;

    invoke-static/range {p6 .. p6}, Lcom/twitter/card/common/p;->a(Lcom/twitter/ui/renderable/d;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p4

    invoke-direct {v5, v4, v3, v0}, Lcom/twitter/card/common/k;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/card/common/l;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/card/actions/b;

    invoke-direct {v6, v12}, Lcom/twitter/card/actions/b;-><init>(Lcom/twitter/app/common/y;)V

    new-instance v7, Lcom/twitter/card/actions/a;

    invoke-direct {v7, v11}, Lcom/twitter/card/actions/a;-><init>(Landroid/app/Activity;)V

    invoke-static {v11, v13}, Lcom/twitter/card/j;->f(Landroid/content/Context;Lcom/twitter/ui/renderable/d;)Z

    move-result v8

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/twitter/card/h;-><init>(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;Lcom/twitter/card/common/l;Lcom/twitter/card/common/e;Lcom/twitter/card/common/i;Lcom/twitter/card/actions/b;Lcom/twitter/card/actions/a;ZLcom/twitter/analytics/feature/model/n1;)V

    iput-object v14, v10, Lcom/twitter/card/commerce/c;->x:Lcom/twitter/card/commerce/e;

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0067

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    new-instance v1, Lcom/twitter/card/commerce/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/twitter/card/commerce/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b02e1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iput-object v1, v10, Lcom/twitter/card/commerce/c;->y:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v1, v2}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->setAspectRatio(F)V

    const-string v2, "card"

    invoke-virtual {v1, v2}, Lcom/twitter/media/ui/image/g;->setImageType(Ljava/lang/String;)V

    const v2, 0x7f0b02dd

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, v10, Lcom/twitter/card/commerce/c;->H:Landroid/widget/Button;

    const v2, 0x7f0b02f1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v10, Lcom/twitter/card/commerce/c;->L:Landroid/widget/TextView;

    const v2, 0x7f0b02df

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v10, Lcom/twitter/card/commerce/c;->M:Landroid/widget/TextView;

    const v2, 0x7f0b02ef

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v10, Lcom/twitter/card/commerce/c;->Q:Landroid/widget/TextView;

    iput-object v12, v10, Lcom/twitter/card/commerce/c;->X:Lcom/twitter/app/common/y;

    const v2, 0x7f0b02de

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v13, Lcom/twitter/ui/renderable/e;

    if-eqz v3, :cond_0

    const v0, 0x7f0604bb

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lcom/twitter/media/ui/image/config/b;->NONE:Lcom/twitter/media/ui/image/config/b;

    invoke-virtual {v1, v0}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->setRoundingStrategy(Lcom/twitter/media/ui/image/config/f;)V

    goto :goto_0

    :cond_0
    const v3, 0x7f080168

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0700c1

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v0, v2, v2}, Lcom/twitter/media/ui/image/config/c;->b(FFFF)Lcom/twitter/media/ui/image/config/f;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->setRoundingStrategy(Lcom/twitter/media/ui/image/config/f;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic k2(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/card/n;

    invoke-virtual {p0, p1}, Lcom/twitter/card/commerce/c;->p2(Lcom/twitter/card/n;)V

    return-void
.end method

.method public final p2(Lcom/twitter/card/n;)V
    .locals 6
    .param p1    # Lcom/twitter/card/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/card/h;->p2(Lcom/twitter/card/n;)V

    iget-object p1, p1, Lcom/twitter/card/n;->b:Lcom/twitter/model/card/d;

    iget-object p1, p1, Lcom/twitter/model/card/d;->f:Lcom/twitter/model/card/f;

    iput-object p1, p0, Lcom/twitter/card/commerce/c;->Y:Lcom/twitter/model/card/f;

    const-string v0, "image"

    invoke-static {p1, v0}, Lcom/twitter/model/card/i;->b(Lcom/twitter/model/card/f;Ljava/lang/String;)Lcom/twitter/model/card/i;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0x8

    iget-object v3, p0, Lcom/twitter/card/commerce/c;->y:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    if-eqz p1, :cond_0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v3, v4}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->setAspectRatio(F)V

    iget-object v4, p1, Lcom/twitter/model/card/i;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/model/card/i;->b:Lcom/twitter/util/math/k;

    const/4 v5, 0x0

    invoke-static {v4, p1, v5}, Lcom/twitter/media/util/r;->b(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;)Lcom/twitter/media/request/a$a;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {v3, p1, v4}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/twitter/card/commerce/c;->Y:Lcom/twitter/model/card/f;

    const-string v0, "title"

    invoke-static {p1, v0}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/twitter/card/commerce/c;->L:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/twitter/card/commerce/c;->Y:Lcom/twitter/model/card/f;

    const-string v0, "description"

    invoke-static {p1, v0}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/twitter/card/commerce/c;->M:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/twitter/card/commerce/c;->Y:Lcom/twitter/model/card/f;

    const-string v0, "cta"

    invoke-static {p1, v0}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v3, p0, Lcom/twitter/card/commerce/c;->H:Landroid/widget/Button;

    if-eqz v0, :cond_3

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/twitter/card/commerce/b;

    invoke-direct {p1, p0, v1}, Lcom/twitter/card/commerce/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/twitter/card/commerce/c;->Y:Lcom/twitter/model/card/f;

    const-string v0, "badge"

    invoke-static {p1, v0}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v4, p0, Lcom/twitter/card/commerce/c;->Q:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public final s2()V
    .locals 8

    const-string v0, "webview_url"

    iget-object v1, p0, Lcom/twitter/card/commerce/c;->Y:Lcom/twitter/model/card/f;

    invoke-static {v1, v0}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "webview_title"

    iget-object v1, p0, Lcom/twitter/card/commerce/c;->Y:Lcom/twitter/model/card/f;

    invoke-static {v1, v0}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/card/h;->o:Lcom/twitter/card/a;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/twitter/card/a;->d:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/model/core/entity/ad/f;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v7, v1

    iget-object v0, v0, Lcom/twitter/card/a;->a:Lcom/twitter/card/b;

    invoke-interface {v0}, Lcom/twitter/card/b;->K0()J

    move-result-wide v5

    iget-object v0, p0, Lcom/twitter/card/commerce/c;->x:Lcom/twitter/card/commerce/e;

    iget-object v1, v0, Lcom/twitter/card/commerce/e;->a:Lcom/twitter/card/common/l;

    iget-object v0, v0, Lcom/twitter/card/commerce/e;->b:Ljava/lang/String;

    invoke-interface {v1, v4, v0}, Lcom/twitter/card/common/l;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/navigation/web/AuthenticatedWebViewContentViewArgs;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/twitter/navigation/web/AuthenticatedWebViewContentViewArgs;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/card/commerce/c;->X:Lcom/twitter/app/common/y;

    invoke-interface {v1, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    :cond_1
    return-void
.end method
