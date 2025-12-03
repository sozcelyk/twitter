.class public final Lcom/twitter/card/video/a;
.super Lcom/twitter/card/h;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/twitter/media/av/autoplay/c;


# instance fields
.field public H:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public L:Lcom/twitter/media/av/autoplay/ui/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final M:Lcom/twitter/media/ui/image/AspectRatioFrameLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q:Lcom/twitter/card/widget/CallToAction;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X:Lcom/twitter/media/av/ui/l0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Y:Lcom/twitter/media/av/ui/w0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Z:Lcom/twitter/android/av/video/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x1:Lcom/twitter/android/av/video/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final y1:Lcom/twitter/ads/model/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;Lcom/twitter/card/common/o;Lcom/twitter/card/common/e;Lcom/twitter/android/av/video/p;Lcom/twitter/media/av/ui/w0;Lcom/twitter/android/av/video/n;Lcom/twitter/media/av/ui/l0;Lcom/twitter/card/actions/b;Lcom/twitter/card/actions/a;Lcom/twitter/ui/widget/viewrounder/c;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/android/av/ui/g;Lcom/twitter/ads/model/b;)V
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/renderable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/card/common/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/card/common/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/android/av/video/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/media/av/ui/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/android/av/video/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/media/av/ui/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/card/actions/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/card/actions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/ui/widget/viewrounder/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/android/av/ui/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/ads/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v10, p0

    new-instance v5, Lcom/twitter/card/common/k;

    invoke-static {p2}, Lcom/twitter/card/common/p;->a(Lcom/twitter/ui/renderable/d;)Ljava/lang/String;

    move-result-object v0

    move-object v3, p3

    move-object v4, p4

    invoke-direct {v5, p4, p3, v0}, Lcom/twitter/card/common/k;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/card/common/l;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/twitter/card/j;->f(Landroid/content/Context;Lcom/twitter/ui/renderable/d;)Z

    move-result v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v9, p12

    invoke-direct/range {v0 .. v9}, Lcom/twitter/card/h;-><init>(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;Lcom/twitter/card/common/l;Lcom/twitter/card/common/e;Lcom/twitter/card/common/i;Lcom/twitter/card/actions/b;Lcom/twitter/card/actions/a;ZLcom/twitter/analytics/feature/model/n1;)V

    move-object v0, p1

    move-object v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p13

    invoke-virtual {v2, p1, p2, v3}, Lcom/twitter/android/av/video/p;->a(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;Lcom/twitter/android/av/ui/g;)Lcom/twitter/android/av/video/q;

    move-result-object v0

    iput-object v0, v10, Lcom/twitter/card/video/a;->x1:Lcom/twitter/android/av/video/q;

    iget-object v1, v0, Lcom/twitter/android/av/video/q;->a:Lcom/twitter/android/av/video/a0;

    if-eqz v1, :cond_0

    iput-object v10, v1, Lcom/twitter/android/av/video/a0;->j:Landroid/view/View$OnClickListener;

    :cond_0
    iget-object v0, v0, Lcom/twitter/android/av/video/q;->b:Landroid/view/View;

    iput-object v0, v10, Lcom/twitter/card/video/a;->x:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    const v1, 0x7f0b1258

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

    iput-object v1, v10, Lcom/twitter/card/video/a;->M:Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

    move-object/from16 v2, p11

    invoke-interface {v2, v1}, Lcom/twitter/ui/widget/viewrounder/c;->a(Landroid/view/View;)V

    const v2, 0x3fe38e39

    invoke-virtual {v1, v2}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->setAspectRatio(F)V

    iget-object v1, v10, Lcom/twitter/card/h;->q:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    const v3, 0x7f0e0347

    invoke-virtual {v1, v3, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/widget/CallToAction;

    iput-object v1, v10, Lcom/twitter/card/video/a;->Q:Lcom/twitter/card/widget/CallToAction;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, p8

    iput-object v0, v10, Lcom/twitter/card/video/a;->X:Lcom/twitter/media/av/ui/l0;

    move-object/from16 v0, p6

    iput-object v0, v10, Lcom/twitter/card/video/a;->Y:Lcom/twitter/media/av/ui/w0;

    move-object/from16 v0, p7

    iput-object v0, v10, Lcom/twitter/card/video/a;->Z:Lcom/twitter/android/av/video/n;

    move-object/from16 v0, p14

    iput-object v0, v10, Lcom/twitter/card/video/a;->y1:Lcom/twitter/ads/model/b;

    return-void
.end method


# virtual methods
.method public final S1()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/card/video/a;->L:Lcom/twitter/media/av/autoplay/ui/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/ui/f;->S1()V

    :cond_0
    return-void
.end method

.method public final T0()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/card/video/a;->L:Lcom/twitter/media/av/autoplay/ui/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/ui/f;->T0()V

    :cond_0
    return-void
.end method

.method public final getItemView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/card/video/a;->L:Lcom/twitter/media/av/autoplay/ui/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/media/av/autoplay/ui/f;->a:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final bridge synthetic k2(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/card/n;

    invoke-virtual {p0, p1}, Lcom/twitter/card/video/a;->p2(Lcom/twitter/card/n;)V

    return-void
.end method

.method public final n2()V
    .locals 1

    invoke-super {p0}, Lcom/twitter/card/h;->n2()V

    iget-object v0, p0, Lcom/twitter/card/video/a;->L:Lcom/twitter/media/av/autoplay/ui/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/ui/f;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/card/video/a;->L:Lcom/twitter/media/av/autoplay/ui/f;

    :cond_0
    return-void
.end method

.method public final o1()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/card/video/a;->L:Lcom/twitter/media/av/autoplay/ui/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/twitter/media/av/autoplay/ui/e;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b1258

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/twitter/card/video/a;->L:Lcom/twitter/media/av/autoplay/ui/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/autoplay/ui/f;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f0b0ed1

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lcom/twitter/card/video/a;->H:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/twitter/card/h;->r2(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p2(Lcom/twitter/card/n;)V
    .locals 13
    .param p1    # Lcom/twitter/card/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/card/h;->p2(Lcom/twitter/card/n;)V

    iget-object p1, p1, Lcom/twitter/card/n;->b:Lcom/twitter/model/card/d;

    iget-object v0, p1, Lcom/twitter/model/card/d;->f:Lcom/twitter/model/card/f;

    const-string v1, "app_id"

    invoke-static {v0, v1}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/card/video/a;->y:Ljava/lang/String;

    const-string v1, "app_name"

    invoke-static {v0, v1}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "title"

    invoke-static {v0, v1}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "description"

    invoke-static {v0, v2}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v9, p0, Lcom/twitter/card/video/a;->x1:Lcom/twitter/android/av/video/q;

    invoke-virtual {v9, v1}, Lcom/twitter/android/av/video/q;->d(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/twitter/android/av/video/q;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/card/video/a;->y:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/card/h;->l:Lcom/twitter/ui/renderable/d;

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v12, p0, Lcom/twitter/card/video/a;->Q:Lcom/twitter/card/widget/CallToAction;

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, Lcom/twitter/ui/renderable/d$z;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/card/h;->j:Lcom/twitter/card/common/i;

    invoke-virtual {v12, v0}, Lcom/twitter/card/widget/CallToAction;->setCardHelper(Lcom/twitter/card/common/i;)V

    iget-object v2, p0, Lcom/twitter/card/video/a;->Q:Lcom/twitter/card/widget/CallToAction;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/twitter/card/video/a;->y:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/twitter/card/h;->h:Lcom/twitter/card/common/e;

    invoke-interface {v0, v4}, Lcom/twitter/card/common/e;->i(Ljava/lang/String;)Lcom/twitter/card/common/e$a;

    move-result-object v0

    sget-object v8, Lcom/twitter/card/common/e$a;->INSTALLED:Lcom/twitter/card/common/e$a;

    if-ne v0, v8, :cond_0

    move v8, v11

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    invoke-virtual/range {v2 .. v8}, Lcom/twitter/card/widget/CallToAction;->u(Lcom/twitter/model/card/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move v0, v10

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "site"

    iget-object v2, p1, Lcom/twitter/model/card/d;->f:Lcom/twitter/model/card/f;

    invoke-static {v2, v0}, Lcom/twitter/model/card/k;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/card/video/a;->H:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lcom/twitter/model/card/d;->c(Ljava/lang/Long;)Lcom/twitter/model/core/entity/e0;

    move-result-object p1

    invoke-virtual {v9, p1}, Lcom/twitter/android/av/video/q;->e(Lcom/twitter/model/core/entity/e0;)V

    :cond_2
    const-string p1, "player_width"

    invoke-static {v2, p1}, Lcom/twitter/model/card/h;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    const-string v0, "player_height"

    invoke-static {v2, v0}, Lcom/twitter/model/card/h;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    const v2, 0x3fe38e39

    invoke-static {p1, v0, v2}, Lcom/twitter/media/av/model/l;->a(Ljava/lang/Double;Ljava/lang/Double;F)F

    move-result p1

    iget-object v0, p0, Lcom/twitter/card/video/a;->M:Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

    invoke-virtual {v0, p1}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->setAspectRatio(F)V

    iget-object p1, p0, Lcom/twitter/card/video/a;->L:Lcom/twitter/media/av/autoplay/ui/f;

    if-eqz p1, :cond_3

    move p1, v11

    goto :goto_2

    :cond_3
    move p1, v10

    :goto_2
    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/twitter/card/h;->o:Lcom/twitter/card/a;

    if-eqz p1, :cond_5

    iget-object v2, p0, Lcom/twitter/card/h;->k:Lcom/twitter/analytics/feature/model/n1;

    if-eqz v2, :cond_5

    invoke-static {p1}, Lcom/twitter/card/a;->b(Lcom/twitter/card/a;)Lcom/twitter/model/core/e;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/twitter/library/av/playback/j;

    invoke-direct {v3, p1}, Lcom/twitter/library/av/playback/j;-><init>(Lcom/twitter/model/core/e;)V

    new-instance p1, Lcom/twitter/media/av/autoplay/ui/g$a;

    invoke-direct {p1}, Lcom/twitter/media/av/autoplay/ui/g$a;-><init>()V

    iput-object v3, p1, Lcom/twitter/media/av/autoplay/ui/g$a;->a:Lcom/twitter/media/av/model/datasource/a;

    new-instance v3, Lcom/twitter/library/av/analytics/m;

    invoke-direct {v3, v2}, Lcom/twitter/library/av/analytics/m;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    iput-object v3, p1, Lcom/twitter/media/av/autoplay/ui/g$a;->b:Lcom/twitter/media/av/model/r;

    iget-object v2, p0, Lcom/twitter/card/video/a;->Z:Lcom/twitter/android/av/video/n;

    iput-object v2, p1, Lcom/twitter/media/av/autoplay/ui/g$a;->j:Lcom/twitter/media/av/autoplay/ui/h;

    iget-object v2, p0, Lcom/twitter/card/video/a;->Y:Lcom/twitter/media/av/ui/w0;

    iput-object v2, p1, Lcom/twitter/media/av/autoplay/ui/g$a;->i:Lcom/twitter/media/av/ui/w0;

    sget-object v2, Lcom/twitter/ui/renderable/d;->d:Lcom/twitter/ui/renderable/d$o;

    if-ne v1, v2, :cond_4

    sget-object v1, Lcom/twitter/media/av/autoplay/ui/g$b;->THUMBNAIL_STATIC:Lcom/twitter/media/av/autoplay/ui/g$b;

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/twitter/media/av/autoplay/ui/g$b;->SYSTEM_DEFINED:Lcom/twitter/media/av/autoplay/ui/g$b;

    :goto_3
    iput-object v1, p1, Lcom/twitter/media/av/autoplay/ui/g$a;->k:Lcom/twitter/media/av/autoplay/ui/g$b;

    iget-object v1, p0, Lcom/twitter/card/video/a;->y1:Lcom/twitter/ads/model/b;

    iput-object v1, p1, Lcom/twitter/media/av/autoplay/ui/g$a;->l:Lcom/twitter/ads/model/b;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/autoplay/ui/g;

    iget-object v1, p0, Lcom/twitter/card/video/a;->X:Lcom/twitter/media/av/ui/l0;

    iget-object v2, p0, Lcom/twitter/card/h;->q:Landroid/app/Activity;

    invoke-virtual {v1, v2, v0, p1}, Lcom/twitter/media/av/ui/l0;->a(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/twitter/media/av/autoplay/ui/g;)Lcom/twitter/media/av/autoplay/ui/f;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/card/video/a;->L:Lcom/twitter/media/av/autoplay/ui/f;

    sget-object v0, Lcom/twitter/media/av/config/v;->b:Lcom/twitter/media/av/model/d0;

    sget-object v1, Lcom/twitter/media/av/config/a0;->d:Lcom/twitter/media/av/config/x;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/media/av/autoplay/ui/f;->a(Lcom/twitter/media/av/model/d0;Lcom/twitter/media/av/config/z;)V

    :cond_5
    const/4 p1, 0x3

    new-array v0, p1, [Lio/reactivex/disposables/c;

    iget-object v1, p0, Lcom/twitter/app/viewhost/b;->a:Lcom/twitter/app/common/f0;

    invoke-interface {v1}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/av/monetization/c;

    invoke-direct {v3, p0, p1}, Lcom/twitter/android/av/monetization/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    aput-object p1, v0, v10

    invoke-interface {v1}, Lcom/twitter/app/common/f0;->C()Lio/reactivex/r;

    move-result-object p1

    new-instance v2, Lcom/twitter/app/main/z0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/twitter/app/main/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    aput-object p1, v0, v11

    invoke-interface {v1}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/analytics/debug/d;

    invoke-direct {v1, p0, v11}, Lcom/twitter/analytics/debug/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    aput-object p1, v0, v3

    iget-object p1, p0, Lcom/twitter/card/h;->i:Lio/reactivex/disposables/b;

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return-void
.end method
