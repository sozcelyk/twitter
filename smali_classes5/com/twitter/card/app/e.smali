.class public abstract Lcom/twitter/card/app/e;
.super Lcom/twitter/card/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/card/app/e$a;
    }
.end annotation


# instance fields
.field public final H:Lcom/twitter/card/CardMediaView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lcom/twitter/card/widget/StatsAndCtaView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q:Lcom/twitter/ui/widget/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X:Z

.field public final x:Z

.field public final y:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;Lcom/twitter/card/common/o;Lcom/twitter/card/common/e;Lcom/twitter/ui/widget/viewrounder/c;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/y;)V
    .locals 12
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
    .param p5    # Lcom/twitter/ui/widget/viewrounder/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingInflatedId"
        }
    .end annotation

    move-object v10, p0

    move-object v11, p1

    new-instance v5, Lcom/twitter/card/common/k;

    invoke-static {p2}, Lcom/twitter/card/common/p;->a(Lcom/twitter/ui/renderable/d;)Ljava/lang/String;

    move-result-object v0

    move-object v3, p3

    move-object/from16 v4, p4

    invoke-direct {v5, v4, p3, v0}, Lcom/twitter/card/common/k;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/card/common/l;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/card/actions/b;

    move-object/from16 v0, p7

    invoke-direct {v6, v0}, Lcom/twitter/card/actions/b;-><init>(Lcom/twitter/app/common/y;)V

    new-instance v7, Lcom/twitter/card/actions/a;

    invoke-direct {v7, p1}, Lcom/twitter/card/actions/a;-><init>(Landroid/app/Activity;)V

    invoke-static {p1, p2}, Lcom/twitter/card/j;->f(Landroid/content/Context;Lcom/twitter/ui/renderable/d;)Z

    move-result v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Lcom/twitter/card/h;-><init>(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;Lcom/twitter/card/common/l;Lcom/twitter/card/common/e;Lcom/twitter/card/common/i;Lcom/twitter/card/actions/b;Lcom/twitter/card/actions/a;ZLcom/twitter/analytics/feature/model/n1;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0e032f

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Lcom/twitter/ui/widget/viewrounder/c;->a(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    const v1, 0x7f0b0d84

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iget-object v2, v10, Lcom/twitter/card/h;->l:Lcom/twitter/ui/renderable/d;

    instance-of v2, v2, Lcom/twitter/ui/renderable/d$u;

    if-eqz v2, :cond_0

    iget-boolean v2, v10, Lcom/twitter/card/app/e;->x:Z

    if-eqz v2, :cond_0

    const v2, 0x7f0e0343

    goto :goto_0

    :cond_0
    const v2, 0x7f0e0342

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v1, 0x7f0b0fae

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/widget/StatsAndCtaView;

    iput-object v1, v10, Lcom/twitter/card/app/e;->L:Lcom/twitter/card/widget/StatsAndCtaView;

    const v1, 0x7f0b02e1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iput-object v1, v10, Lcom/twitter/card/app/e;->y:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const v1, 0x7f0b0ac2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v10, Lcom/twitter/card/app/e;->M:Landroid/view/View;

    const v2, 0x7f0b095a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/CardMediaView;

    iput-object v0, v10, Lcom/twitter/card/app/e;->H:Lcom/twitter/card/CardMediaView;

    iget-boolean v0, v10, Lcom/twitter/card/h;->m:Z

    iput-boolean v0, v10, Lcom/twitter/card/app/e;->x:Z

    invoke-virtual {p0}, Lcom/twitter/card/app/e;->x2()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v4, "ad_formats_legacy_iac_standard_click_listener_enabled"

    invoke-virtual {v0, v4, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/twitter/card/app/e;->x2()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v4, "ad_formats_legacy_vac_standard_click_listener_enabled"

    invoke-virtual {v0, v4, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    iput-boolean v0, v10, Lcom/twitter/card/app/e;->X:Z

    new-instance v0, Lcom/twitter/ui/widget/b0;

    invoke-direct {v0, v3, v2, v3}, Lcom/twitter/ui/widget/b0;-><init>(ZZZ)V

    iput-object v0, v10, Lcom/twitter/card/app/e;->Q:Lcom/twitter/ui/widget/b0;

    iput-object v1, v0, Lcom/twitter/ui/widget/b0;->g:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public bridge synthetic k2(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/card/n;

    invoke-virtual {p0, p1}, Lcom/twitter/card/app/e;->p2(Lcom/twitter/card/n;)V

    return-void
.end method

.method public p2(Lcom/twitter/card/n;)V
    .locals 20
    .param p1    # Lcom/twitter/card/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v6, p0

    invoke-super/range {p0 .. p1}, Lcom/twitter/card/h;->p2(Lcom/twitter/card/n;)V

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/twitter/card/n;->b:Lcom/twitter/model/card/d;

    iget-object v7, v0, Lcom/twitter/model/card/d;->f:Lcom/twitter/model/card/f;

    sget v0, Lcom/twitter/model/card/a;->c:I

    const-string v0, "app_url"

    invoke-static {v7, v0}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_url_resolved"

    invoke-static {v7, v1}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/twitter/model/card/a;

    invoke-direct {v8, v0, v1}, Lcom/twitter/model/card/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "app_id"

    invoke-static {v7, v0}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v9, v0

    const/4 v10, 0x1

    iget-object v11, v6, Lcom/twitter/card/app/e;->M:Landroid/view/View;

    iget-object v12, v6, Lcom/twitter/card/h;->l:Lcom/twitter/ui/renderable/d;

    iget-boolean v0, v6, Lcom/twitter/card/app/e;->X:Z

    iget-object v13, v6, Lcom/twitter/card/app/e;->L:Lcom/twitter/card/widget/StatsAndCtaView;

    const-string v14, "card"

    iget-object v5, v6, Lcom/twitter/card/app/e;->y:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/twitter/card/app/e$a;->MEDIA:Lcom/twitter/card/app/e$a;

    invoke-static {v12}, Lcom/twitter/card/common/p;->a(Lcom/twitter/ui/renderable/d;)Ljava/lang/String;

    move-result-object v16

    new-instance v1, Lcom/twitter/card/app/c;

    move-object v0, v1

    move-object/from16 v17, v1

    move-object/from16 v1, p0

    move-object/from16 v3, v16

    move-object v15, v4

    move-object v4, v8

    move-object/from16 v18, v5

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/twitter/card/app/c;-><init>(Lcom/twitter/card/app/e;Lcom/twitter/card/app/e$a;Ljava/lang/String;Lcom/twitter/model/card/a;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/card/app/e;->t2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/twitter/model/card/i;->b(Lcom/twitter/model/card/f;Ljava/lang/String;)Lcom/twitter/model/card/i;

    move-result-object v0

    iget-object v5, v6, Lcom/twitter/card/app/e;->Q:Lcom/twitter/ui/widget/b0;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/twitter/model/card/i;->b:Lcom/twitter/util/math/k;

    iget-object v2, v0, Lcom/twitter/model/card/i;->a:Ljava/lang/String;

    invoke-static {v2, v1, v15}, Lcom/twitter/media/util/r;->b(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;)Lcom/twitter/media/request/a$a;

    move-result-object v1

    move-object/from16 v4, v18

    invoke-virtual {v4, v1, v10}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/card/app/e;->t2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/high16 v1, 0x40200000    # 2.5f

    invoke-virtual {v0, v1}, Lcom/twitter/model/card/i;->d(F)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->setAspectRatio(F)V

    invoke-virtual {v4, v14}, Lcom/twitter/media/ui/image/g;->setImageType(Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    sget-object v2, Lcom/twitter/card/app/e$a;->STAT:Lcom/twitter/card/app/e$a;

    invoke-static {v12}, Lcom/twitter/card/common/p;->a(Lcom/twitter/ui/renderable/d;)Ljava/lang/String;

    move-result-object v3

    new-instance v12, Lcom/twitter/card/app/c;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v4, v8

    move-object v8, v5

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/twitter/card/app/c;-><init>(Lcom/twitter/card/app/e;Lcom/twitter/card/app/e$a;Ljava/lang/String;Lcom/twitter/model/card/a;Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Lcom/twitter/card/widget/StatsAndCtaView;->setViewOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v13, v8}, Lcom/twitter/card/widget/StatsAndCtaView;->setViewOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v5, 0x0

    invoke-virtual {v13, v7, v5}, Lcom/twitter/card/widget/StatsAndCtaView;->a(Lcom/twitter/model/card/f;Z)V

    move v0, v5

    goto :goto_0

    :cond_2
    move-object v15, v4

    move-object v4, v5

    move v5, v3

    sget-object v2, Lcom/twitter/card/app/e$a;->MEDIA:Lcom/twitter/card/app/e$a;

    invoke-static {v12}, Lcom/twitter/card/common/p;->a(Lcom/twitter/ui/renderable/d;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/twitter/card/app/d;

    move-object v0, v1

    move-object v10, v1

    move-object/from16 v1, p0

    move-object/from16 v19, v4

    move-object v4, v8

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/twitter/card/app/d;-><init>(Lcom/twitter/card/app/e;Lcom/twitter/card/app/e$a;Ljava/lang/String;Lcom/twitter/model/card/a;Ljava/lang/String;)V

    iput-object v11, v10, Lcom/twitter/ui/widget/b0;->g:Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/card/app/e;->t2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/twitter/model/card/i;->b(Lcom/twitter/model/card/f;Ljava/lang/String;)Lcom/twitter/model/card/i;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/twitter/model/card/i;->b:Lcom/twitter/util/math/k;

    iget-object v2, v0, Lcom/twitter/model/card/i;->a:Ljava/lang/String;

    invoke-static {v2, v1, v15}, Lcom/twitter/media/util/r;->b(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;)Lcom/twitter/media/request/a$a;

    move-result-object v1

    move-object/from16 v3, v19

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v2}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/card/app/e;->t2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/high16 v1, 0x40200000    # 2.5f

    invoke-virtual {v0, v1}, Lcom/twitter/model/card/i;->d(F)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->setAspectRatio(F)V

    invoke-virtual {v3, v14}, Lcom/twitter/media/ui/image/g;->setImageType(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    sget-object v2, Lcom/twitter/card/app/e$a;->STAT:Lcom/twitter/card/app/e$a;

    invoke-static {v12}, Lcom/twitter/card/common/p;->a(Lcom/twitter/ui/renderable/d;)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Lcom/twitter/card/app/d;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object v4, v8

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/twitter/card/app/d;-><init>(Lcom/twitter/card/app/e;Lcom/twitter/card/app/e$a;Ljava/lang/String;Lcom/twitter/model/card/a;Ljava/lang/String;)V

    iput-object v11, v10, Lcom/twitter/ui/widget/b0;->g:Landroid/view/View;

    invoke-virtual {v13, v10}, Lcom/twitter/card/widget/StatsAndCtaView;->setOnClickTouchListener(Lcom/twitter/ui/widget/b0;)V

    const/4 v0, 0x0

    invoke-virtual {v13, v7, v0}, Lcom/twitter/card/widget/StatsAndCtaView;->a(Lcom/twitter/model/card/f;Z)V

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/card/app/e;->s2()[F

    move-result-object v1

    iget-object v2, v6, Lcom/twitter/card/h;->g:Landroid/content/res/Resources;

    invoke-static {v11, v2, v1}, Lcom/twitter/card/j;->e(Landroid/view/View;Landroid/content/res/Resources;[F)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/card/app/e;->v2()[F

    move-result-object v1

    aget v0, v1, v0

    const/4 v2, 0x1

    aget v2, v1, v2

    const/4 v3, 0x2

    aget v3, v1, v3

    const/4 v4, 0x3

    aget v1, v1, v4

    iget-object v4, v6, Lcom/twitter/card/app/e;->H:Lcom/twitter/card/CardMediaView;

    invoke-virtual {v4, v0, v2, v3, v1}, Lcom/twitter/card/CardMediaView;->b(FFFF)V

    return-void
.end method

.method public abstract s2()[F
.end method

.method public abstract t2()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract v2()[F
.end method

.method public abstract x2()Z
.end method
