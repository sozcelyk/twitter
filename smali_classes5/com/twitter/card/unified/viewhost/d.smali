.class public final Lcom/twitter/card/unified/viewhost/d;
.super Lcom/twitter/ui/renderable/c;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/autoplay/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/renderable/c<",
        "Lcom/twitter/card/unified/f;",
        ">;",
        "Lcom/twitter/media/av/autoplay/d;"
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/card/unified/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/card/unified/itemcontroller/b<",
            "+",
            "Lcom/twitter/model/core/entity/unifiedcard/components/r;",
            "+",
            "Lcom/twitter/card/unified/viewdelegate/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/card/common/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/card/unified/viewhost/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/ui/widget/viewrounder/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/card/unified/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:I

.field public final p:Lcom/twitter/card/unified/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lio/reactivex/disposables/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/twitter/app/common/f0;Landroid/app/Activity;Lcom/twitter/card/unified/c;Lcom/twitter/card/common/l;Lcom/twitter/ui/widget/viewrounder/c;Lcom/twitter/card/unified/i;Lcom/twitter/card/unified/l;)V
    .locals 6
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/card/unified/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/card/common/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/widget/viewrounder/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/card/unified/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/card/unified/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v1

    .line 2
    invoke-direct {p0, p1}, Lcom/twitter/ui/renderable/c;-><init>(Lcom/twitter/app/common/f0;)V

    .line 3
    new-instance p1, Lio/reactivex/disposables/f;

    invoke-direct {p1}, Lio/reactivex/disposables/f;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/unified/viewhost/d;->q:Lio/reactivex/disposables/f;

    .line 4
    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v2, 0x7f0e0677

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/card/unified/viewhost/d;->j:Landroid/view/View;

    .line 5
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f0b02ea

    .line 6
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/twitter/card/unified/viewhost/d;->k:Landroid/widget/FrameLayout;

    const v4, 0x7f0b02dc

    .line 7
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/twitter/card/unified/viewhost/d;->l:Landroid/view/View;

    .line 8
    new-instance v4, Lcom/twitter/card/unified/viewhost/c;

    invoke-direct {v4}, Lcom/twitter/card/unified/viewhost/c;-><init>()V

    iput-object v4, p0, Lcom/twitter/card/unified/viewhost/d;->i:Lcom/twitter/card/unified/viewhost/c;

    .line 9
    iput-object v2, v4, Lcom/twitter/ui/widget/b0;->g:Landroid/view/View;

    .line 10
    invoke-virtual {p0, p1}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    .line 11
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 12
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/util/config/b;->h()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 13
    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object v4

    const-string v5, "debug_highlight_unified_cards"

    invoke-interface {v4, v5, v0}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    sget-object v0, Landroidx/core/content/res/g;->a:Ljava/lang/ThreadLocal;

    const v0, 0x7f080ab6

    .line 15
    invoke-static {v2, v0, v3}, Landroidx/core/content/res/g$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    :cond_0
    iput-object p3, p0, Lcom/twitter/card/unified/viewhost/d;->e:Lcom/twitter/card/unified/c;

    .line 18
    iput-object v1, p0, Lcom/twitter/card/unified/viewhost/d;->f:Ljava/util/List;

    .line 19
    iput-object p4, p0, Lcom/twitter/card/unified/viewhost/d;->g:Lcom/twitter/card/common/l;

    .line 20
    iput-object p5, p0, Lcom/twitter/card/unified/viewhost/d;->m:Lcom/twitter/ui/widget/viewrounder/c;

    .line 21
    check-cast p1, Landroid/view/ViewGroup;

    invoke-interface {p6, p1}, Lcom/twitter/card/unified/i;->c(Landroid/view/ViewGroup;)Landroid/widget/LinearLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/card/unified/viewhost/d;->h:Landroid/view/ViewGroup;

    .line 22
    iput-object p6, p0, Lcom/twitter/card/unified/viewhost/d;->n:Lcom/twitter/card/unified/i;

    .line 23
    iput-object p7, p0, Lcom/twitter/card/unified/viewhost/d;->p:Lcom/twitter/card/unified/l;

    .line 24
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070098

    .line 25
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/twitter/card/unified/viewhost/d;->o:I

    return-void
.end method

.method public static o2(Ljava/util/List;)Z
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/unifiedcard/components/r;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/twitter/model/core/entity/unifiedcard/components/j;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/twitter/model/core/entity/unifiedcard/components/a;

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/twitter/model/core/entity/unifiedcard/components/b;

    if-eqz v3, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/unifiedcard/components/j;

    iget-object v3, v3, Lcom/twitter/model/core/entity/unifiedcard/components/j;->c:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a;

    instance-of v3, v3, Lcom/twitter/model/core/entity/unifiedcard/componentitems/b;

    if-eqz v3, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/unifiedcard/components/b;

    iget-object v3, v3, Lcom/twitter/model/core/entity/unifiedcard/components/b;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/core/entity/unifiedcard/components/b;

    iget-object p0, p0, Lcom/twitter/model/core/entity/unifiedcard/components/b;->b:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/twitter/model/core/entity/unifiedcard/componentitems/b;

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public static p2(Landroid/view/View;Lcom/twitter/card/unified/d;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/card/unified/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p1, Lcom/twitter/card/unified/d;->a:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget p1, p1, Lcom/twitter/card/unified/d;->b:I

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/card/unified/viewhost/d;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/itemcontroller/b;

    instance-of v2, v1, Lcom/twitter/media/av/autoplay/d;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/twitter/media/av/autoplay/d;

    invoke-interface {v1}, Lcom/twitter/media/av/autoplay/d;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/media/av/autoplay/c;->L0:Lcom/twitter/media/av/autoplay/c$a;

    :goto_0
    return-object v0
.end method

.method public final k2(Ljava/lang/Object;)V
    .locals 30
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/card/unified/f;

    iget-object v2, v1, Lcom/twitter/card/unified/f;->a:Lcom/twitter/model/core/entity/unifiedcard/s;

    invoke-static {v2}, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/b;->a(Lcom/twitter/model/core/entity/unifiedcard/s;)Z

    move-result v3

    const/4 v4, 0x0

    iget-object v5, v2, Lcom/twitter/model/core/entity/unifiedcard/s;->c:Lcom/twitter/model/core/entity/unifiedcard/b;

    if-eqz v3, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    iget v6, v5, Lcom/twitter/model/core/entity/unifiedcard/b;->d:I

    if-eqz v6, :cond_1

    int-to-float v6, v6

    sget v7, Lcom/twitter/util/r;->a:F

    mul-float/2addr v6, v7

    float-to-int v6, v6

    goto :goto_0

    :cond_1
    iget v6, v0, Lcom/twitter/card/unified/viewhost/d;->o:I

    :goto_0
    iget-object v7, v0, Lcom/twitter/card/unified/viewhost/d;->h:Landroid/view/ViewGroup;

    invoke-virtual {v7, v6, v6, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    const/4 v6, 0x1

    iget-object v8, v0, Lcom/twitter/card/unified/viewhost/d;->m:Lcom/twitter/ui/widget/viewrounder/c;

    iget-object v9, v0, Lcom/twitter/card/unified/viewhost/d;->l:Landroid/view/View;

    iget-object v10, v0, Lcom/twitter/card/unified/viewhost/d;->k:Landroid/widget/FrameLayout;

    iget-object v11, v0, Lcom/twitter/card/unified/viewhost/d;->j:Landroid/view/View;

    iget-object v12, v1, Lcom/twitter/card/unified/f;->f:Lcom/twitter/card/unified/d;

    if-eqz v3, :cond_2

    invoke-virtual {v11, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v10, v12}, Lcom/twitter/card/unified/viewhost/d;->p2(Landroid/view/View;Lcom/twitter/card/unified/d;)V

    invoke-static {v9, v12}, Lcom/twitter/card/unified/viewhost/d;->p2(Landroid/view/View;Lcom/twitter/card/unified/d;)V

    invoke-interface {v8, v7}, Lcom/twitter/ui/widget/viewrounder/c;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-interface {v8, v7}, Lcom/twitter/ui/widget/viewrounder/c;->a(Landroid/view/View;)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setFocusable(Z)V

    :goto_1
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v11, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v11, 0x7f0800cf

    invoke-static {v8, v11}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const v8, 0x7f080167

    invoke-virtual {v9, v8}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v8, Lcom/twitter/model/core/entity/unifiedcard/v;->VIDEO_PLAYABLE_APP:Lcom/twitter/model/core/entity/unifiedcard/v;

    iget-object v11, v2, Lcom/twitter/model/core/entity/unifiedcard/s;->a:Lcom/twitter/model/core/entity/unifiedcard/v;

    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v13, "name"

    iget-object v15, v2, Lcom/twitter/model/core/entity/unifiedcard/s;->k:Ljava/util/List;

    if-nez v8, :cond_3

    sget-object v8, Lcom/twitter/model/core/entity/unifiedcard/v;->VIDEO_PLAYABLE_WEB:Lcom/twitter/model/core/entity/unifiedcard/v;

    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_3
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v8

    const-string v11, "unified_cards_playables_client_testing_enabled"

    invoke-virtual {v8, v11, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    invoke-virtual {v2, v11, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    const-string v8, "unified_cards_playables_client_bucket_name"

    const-string v14, "stacked_button"

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/twitter/util/config/w;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "on_media_button"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/twitter/util/config/w;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    if-eqz v2, :cond_6

    invoke-static {v15}, Lcom/twitter/card/unified/viewhost/d;->o2(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;

    const/4 v6, 0x1

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/core/entity/unifiedcard/components/a;

    new-instance v6, Lcom/twitter/model/core/entity/unifiedcard/destinations/b$b;

    invoke-direct {v6}, Lcom/twitter/model/core/entity/unifiedcard/destinations/b$b;-><init>()V

    iget-object v11, v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;->b:Lcom/twitter/model/core/entity/b0;

    iput-object v11, v6, Lcom/twitter/model/core/entity/unifiedcard/destinations/b$b;->b:Lcom/twitter/model/core/entity/b0;

    iget-object v8, v8, Lcom/twitter/model/core/entity/unifiedcard/components/a;->b:Lcom/twitter/model/core/entity/unifiedcard/data/a;

    iput-object v8, v6, Lcom/twitter/model/core/entity/unifiedcard/destinations/b$b;->a:Lcom/twitter/model/core/entity/unifiedcard/data/a;

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    iget-object v6, v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;->b:Lcom/twitter/model/core/entity/b0;

    const/16 v17, 0x0

    iget-object v8, v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;->d:Ljava/lang/String;

    iget-object v11, v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;->f:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget v2, v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;->g:I

    move-object/from16 v16, v6

    move-object/from16 v18, v8

    move-object/from16 v20, v11

    move/from16 v21, v2

    invoke-static/range {v16 .. v21}, Lcom/twitter/model/core/entity/unifiedcard/components/j;->b(Lcom/twitter/model/core/entity/b0;Lcom/twitter/model/core/entity/unifiedcard/componentitems/a;Ljava/lang/String;Lcom/twitter/model/core/entity/unifiedcard/destinations/e;Lcom/twitter/model/core/entity/unifiedcard/d;I)Lcom/twitter/model/core/entity/unifiedcard/components/j;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v18, v3

    move-object/from16 v16, v5

    move-object v15, v6

    goto :goto_5

    :cond_6
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    invoke-virtual {v2, v11, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/twitter/util/config/w;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    move v2, v4

    :goto_3
    if-eqz v2, :cond_8

    invoke-static {v15}, Lcom/twitter/card/unified/viewhost/d;->o2(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    :goto_4
    move/from16 v18, v3

    move-object/from16 v16, v5

    :goto_5
    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v17, v12

    goto/16 :goto_d

    :cond_9
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;

    iget-object v6, v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;->b:Lcom/twitter/model/core/entity/b0;

    const/16 v17, 0x0

    iget-object v8, v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;->d:Ljava/lang/String;

    iget-object v11, v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;->e:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    iget-object v14, v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;->f:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget v4, v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;->g:I

    move-object/from16 v16, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move/from16 v21, v4

    invoke-static/range {v16 .. v21}, Lcom/twitter/model/core/entity/unifiedcard/components/j;->b(Lcom/twitter/model/core/entity/b0;Lcom/twitter/model/core/entity/unifiedcard/componentitems/a;Ljava/lang/String;Lcom/twitter/model/core/entity/unifiedcard/destinations/e;Lcom/twitter/model/core/entity/unifiedcard/d;I)Lcom/twitter/model/core/entity/unifiedcard/components/j;

    move-result-object v4

    const/4 v6, 0x1

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/core/entity/unifiedcard/components/a;

    iget-object v6, v8, Lcom/twitter/model/core/entity/unifiedcard/components/a;->b:Lcom/twitter/model/core/entity/unifiedcard/data/a;

    iget-boolean v11, v8, Lcom/twitter/model/core/entity/unifiedcard/components/a;->c:Z

    iget-object v14, v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;->e:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    move-object/from16 v22, v9

    iget-object v9, v8, Lcom/twitter/model/core/entity/unifiedcard/components/a;->e:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a;

    move-object/from16 v23, v10

    const-string v10, "appStoreData"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v8, Lcom/twitter/model/core/entity/unifiedcard/components/a;->f:Lcom/twitter/model/core/entity/unifiedcard/d;

    invoke-static {v8, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/twitter/model/core/entity/unifiedcard/components/a;

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move/from16 v18, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v21}, Lcom/twitter/model/core/entity/unifiedcard/components/a;-><init>(Lcom/twitter/model/core/entity/unifiedcard/data/a;ZLcom/twitter/model/core/entity/unifiedcard/destinations/e;Lcom/twitter/model/core/entity/unifiedcard/componentitems/a;Lcom/twitter/model/core/entity/unifiedcard/d;)V

    const/4 v6, 0x2

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/core/entity/unifiedcard/components/b;

    iget-object v8, v6, Lcom/twitter/model/core/entity/unifiedcard/components/b;->b:Ljava/util/List;

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/core/entity/unifiedcard/componentitems/b;

    iget-object v9, v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;->c:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a;

    check-cast v9, Lcom/twitter/model/core/entity/unifiedcard/componentitems/b;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Lcom/twitter/model/core/entity/unifiedcard/componentitems/b$b;

    invoke-direct {v14}, Lcom/twitter/model/core/entity/unifiedcard/componentitems/b$b;-><init>()V

    sget-object v15, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$e;->PRIMARY:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$e;

    move-object/from16 v16, v5

    const-string v5, "style"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v14, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$a;->e:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$e;

    iget-object v15, v9, Lcom/twitter/model/core/entity/unifiedcard/componentitems/b;->e:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$b;

    move-object/from16 v17, v12

    const-string v12, "type"

    invoke-static {v15, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v14, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$a;->c:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$b;

    iget-boolean v15, v9, Lcom/twitter/model/core/entity/unifiedcard/componentitems/b;->f:Z

    iput-boolean v15, v14, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$a;->d:Z

    iget-object v15, v9, Lcom/twitter/model/core/entity/unifiedcard/componentitems/b;->d:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$d;

    move/from16 v18, v3

    const-string v3, "iconType"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v14, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$a;->b:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$d;

    iget-object v2, v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;->e:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    iput-object v2, v14, Lcom/twitter/model/core/entity/unifiedcard/componentitems/f;->a:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    iget-object v2, v9, Lcom/twitter/model/core/entity/unifiedcard/componentitems/b;->b:Lcom/twitter/model/core/entity/unifiedcard/componentitems/b$a;

    const-string v9, "action"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v14, Lcom/twitter/model/core/entity/unifiedcard/componentitems/b$b;->f:Lcom/twitter/model/core/entity/unifiedcard/componentitems/b$a;

    invoke-virtual {v14}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/twitter/model/core/entity/unifiedcard/componentitems/b$b;

    invoke-direct {v2}, Lcom/twitter/model/core/entity/unifiedcard/componentitems/b$b;-><init>()V

    sget-object v14, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$e;->SECONDARY:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$e;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v2, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$a;->e:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$e;

    iget-object v5, v8, Lcom/twitter/model/core/entity/unifiedcard/componentitems/b;->e:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$b;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v2, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$a;->c:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$b;

    iget-boolean v5, v8, Lcom/twitter/model/core/entity/unifiedcard/componentitems/b;->f:Z

    iput-boolean v5, v2, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$a;->d:Z

    sget-object v5, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$d;->INSTALL:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$d;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v2, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$a;->b:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$d;

    iget-object v3, v8, Lcom/twitter/model/core/entity/unifiedcard/componentitems/b;->g:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    iput-object v3, v2, Lcom/twitter/model/core/entity/unifiedcard/componentitems/f;->a:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    iget-object v3, v8, Lcom/twitter/model/core/entity/unifiedcard/componentitems/b;->b:Lcom/twitter/model/core/entity/unifiedcard/componentitems/b$a;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/twitter/model/core/entity/unifiedcard/componentitems/b$b;->f:Lcom/twitter/model/core/entity/unifiedcard/componentitems/b$a;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, Lcom/twitter/model/core/entity/unifiedcard/components/b;->e:Lcom/twitter/model/core/entity/unifiedcard/d;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/model/core/entity/unifiedcard/components/b;

    iget-boolean v5, v6, Lcom/twitter/model/core/entity/unifiedcard/components/b;->c:Z

    iget-object v6, v6, Lcom/twitter/model/core/entity/unifiedcard/components/b;->d:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    invoke-direct {v3, v11, v5, v6, v2}, Lcom/twitter/model/core/entity/unifiedcard/components/b;-><init>(Ljava/util/List;ZLcom/twitter/model/core/entity/unifiedcard/destinations/e;Lcom/twitter/model/core/entity/unifiedcard/d;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_a
    move/from16 v18, v3

    move-object/from16 v16, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v17, v12

    iget-object v2, v2, Lcom/twitter/model/core/entity/unifiedcard/s;->f:Lcom/twitter/model/core/entity/unifiedcard/u;

    instance-of v3, v2, Lcom/twitter/model/core/entity/unifiedcard/g;

    if-eqz v3, :cond_1b

    check-cast v2, Lcom/twitter/model/core/entity/unifiedcard/g;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/twitter/model/core/entity/unifiedcard/g;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lkotlin/jvm/internal/m0;

    invoke-direct {v6}, Lkotlin/jvm/internal/m0;-><init>()V

    const-string v8, ""

    iput-object v8, v6, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    :cond_b
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    instance-of v11, v10, Lcom/twitter/model/core/entity/unifiedcard/components/j;

    if-eqz v11, :cond_13

    check-cast v10, Lcom/twitter/model/core/entity/unifiedcard/components/j;

    iget-object v10, v10, Lcom/twitter/model/core/entity/unifiedcard/components/j;->b:Lcom/twitter/model/core/entity/b0;

    if-eqz v10, :cond_12

    sget-object v11, Lcom/twitter/card/unified/utils/g;->a:[I

    iget-object v12, v10, Lcom/twitter/model/core/entity/b0;->p:Lcom/twitter/model/core/entity/b0$d;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    const/4 v12, 0x1

    if-eq v11, v12, :cond_11

    const/4 v12, 0x2

    if-ne v11, v12, :cond_10

    iget-object v10, v10, Lcom/twitter/model/core/entity/b0;->V2:Lcom/twitter/model/core/entity/media/j;

    if-eqz v10, :cond_f

    iget-object v10, v10, Lcom/twitter/model/core/entity/media/j;->a:Ljava/util/List;

    if-eqz v10, :cond_f

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lcom/twitter/model/core/entity/media/i;

    iget-object v14, v14, Lcom/twitter/model/core/entity/media/i;->b:Lcom/twitter/model/core/entity/media/i$b;

    sget-object v15, Lcom/twitter/model/core/entity/media/i$b;->GLB:Lcom/twitter/model/core/entity/media/i$b;

    if-ne v14, v15, :cond_d

    const/4 v14, 0x1

    goto :goto_8

    :cond_d
    const/4 v14, 0x0

    :goto_8
    if-eqz v14, :cond_c

    goto :goto_9

    :cond_e
    const/4 v11, 0x0

    :goto_9
    check-cast v11, Lcom/twitter/model/core/entity/media/i;

    if-eqz v11, :cond_f

    iget-object v10, v11, Lcom/twitter/model/core/entity/media/i;->a:Ljava/lang/String;

    if-eqz v10, :cond_f

    iput-object v10, v6, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    goto :goto_7

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Only glb models supported as a variant at this time"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Only model & image types are supported for product explorer at this time"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    const/4 v12, 0x2

    move-object v8, v10

    goto :goto_7

    :cond_12
    const/4 v12, 0x2

    goto :goto_7

    :cond_13
    const/4 v12, 0x2

    instance-of v11, v10, Lcom/twitter/model/core/entity/unifiedcard/components/b;

    if-eqz v11, :cond_b

    move-object v9, v10

    goto :goto_7

    :cond_14
    const/4 v12, 0x2

    iget-object v5, v6, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_15

    const/4 v5, 0x1

    goto :goto_a

    :cond_15
    const/4 v5, 0x0

    :goto_a
    if-nez v5, :cond_16

    if-eqz v8, :cond_16

    if-eqz v9, :cond_16

    new-instance v5, Lcom/twitter/card/unified/utils/e;

    iget-object v6, v6, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v10, "url"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/twitter/model/core/entity/unifiedcard/components/b;

    invoke-direct {v5, v6, v8, v9}, Lcom/twitter/card/unified/utils/e;-><init>(Ljava/lang/String;Lcom/twitter/model/core/entity/b0;Lcom/twitter/model/core/entity/unifiedcard/components/b;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Must contain components to create an explorer component"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-static {v4}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/unified/utils/e;

    iget-object v2, v2, Lcom/twitter/card/unified/utils/e;->c:Lcom/twitter/model/core/entity/unifiedcard/components/b;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/card/unified/utils/e;

    iget-object v5, v5, Lcom/twitter/card/unified/utils/e;->c:Lcom/twitter/model/core/entity/unifiedcard/components/b;

    iget-object v5, v5, Lcom/twitter/model/core/entity/unifiedcard/components/b;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v3}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_18
    iget-boolean v4, v2, Lcom/twitter/model/core/entity/unifiedcard/components/b;->c:Z

    iget-object v5, v2, Lcom/twitter/model/core/entity/unifiedcard/components/b;->d:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    iget-object v2, v2, Lcom/twitter/model/core/entity/unifiedcard/components/b;->e:Lcom/twitter/model/core/entity/unifiedcard/d;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v26, Lcom/twitter/model/core/entity/unifiedcard/d;->PRODUCT_EXPLORER_MULTI_DEST_BUTTON:Lcom/twitter/model/core/entity/unifiedcard/d;

    invoke-static {v3}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a;

    invoke-interface {v6}, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a;->a()Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    new-instance v3, Lcom/twitter/card/unified/utils/f;

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v28, v2

    move/from16 v29, v4

    invoke-direct/range {v24 .. v29}, Lcom/twitter/card/unified/utils/f;-><init>(Lcom/twitter/model/core/entity/unifiedcard/destinations/e;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/componentitems/a;Ljava/util/ArrayList;Z)V

    invoke-static {v3}, Lkotlin/collections/r;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    :cond_1b
    :goto_d
    const/4 v9, 0x0

    :goto_e
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lcom/twitter/card/unified/viewhost/d;->g:Lcom/twitter/card/common/l;

    if-ge v9, v2, :cond_21

    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    iget-object v4, v0, Lcom/twitter/card/unified/viewhost/d;->e:Lcom/twitter/card/unified/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/twitter/model/core/entity/unifiedcard/components/r;->getName()Lcom/twitter/model/core/entity/unifiedcard/d;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/twitter/card/unified/c;->e(Lcom/twitter/model/core/entity/unifiedcard/d;)Lcom/twitter/card/unified/itemcontroller/b;

    move-result-object v4

    iget-object v5, v0, Lcom/twitter/card/unified/viewhost/d;->f:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v5, v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;

    if-eqz v5, :cond_1d

    move-object v5, v2

    check-cast v5, Lcom/twitter/model/core/entity/unifiedcard/components/j;

    iget-object v5, v5, Lcom/twitter/model/core/entity/unifiedcard/components/j;->b:Lcom/twitter/model/core/entity/b0;

    if-eqz v5, :cond_1c

    iget-object v5, v5, Lcom/twitter/model/core/entity/b0;->V1:Lcom/twitter/model/core/entity/media/c;

    if-eqz v5, :cond_1c

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v6

    const-string v8, "unified_cards_dpa_placeholder_media_key"

    invoke-virtual {v6, v8}, Lcom/twitter/util/config/w;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5}, Lcom/twitter/model/core/entity/media/c;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_f

    :cond_1c
    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_1d

    invoke-virtual {v1}, Lcom/twitter/card/unified/f;->c()Ljava/lang/String;

    move-result-object v5

    const-string v6, "dpa_placeholder_card_show"

    invoke-interface {v3, v6, v5}, Lcom/twitter/card/common/l;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    new-instance v3, Lcom/twitter/card/unified/itemcontroller/c;

    const/4 v5, -0x1

    move-object v6, v2

    check-cast v6, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    invoke-direct {v3, v6, v1, v5}, Lcom/twitter/card/unified/itemcontroller/c;-><init>(Lcom/twitter/model/core/entity/unifiedcard/components/r;Lcom/twitter/card/unified/f;I)V

    invoke-virtual {v4, v3}, Lcom/twitter/card/unified/itemcontroller/b;->a(Lcom/twitter/card/unified/itemcontroller/c;)V

    iget-object v3, v4, Lcom/twitter/card/unified/itemcontroller/b;->a:Lcom/twitter/card/unified/viewdelegate/b;

    iget-object v3, v3, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    iget-object v4, v0, Lcom/twitter/card/unified/viewhost/d;->i:Lcom/twitter/card/unified/viewhost/c;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, v0, Lcom/twitter/card/unified/viewhost/d;->n:Lcom/twitter/card/unified/i;

    invoke-interface {v4, v3, v7}, Lcom/twitter/card/unified/i;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    if-eqz v18, :cond_1e

    sget-object v4, Lcom/twitter/card/unified/o;->c:Ljava/util/Set;

    invoke-interface {v2}, Lcom/twitter/model/core/entity/unifiedcard/components/r;->getName()Lcom/twitter/model/core/entity/unifiedcard/d;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    move-object/from16 v2, v17

    invoke-static {v3, v2}, Lcom/twitter/card/unified/viewhost/d;->p2(Landroid/view/View;Lcom/twitter/card/unified/d;)V

    goto :goto_10

    :cond_1e
    move-object/from16 v2, v17

    :goto_10
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    if-ne v9, v4, :cond_1f

    move-object/from16 v4, v16

    iget-boolean v6, v4, Lcom/twitter/model/core/entity/unifiedcard/b;->b:Z

    if-nez v6, :cond_20

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f07086f

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    add-int/2addr v12, v6

    invoke-virtual {v3, v8, v10, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_11

    :cond_1f
    move-object/from16 v4, v16

    iget v6, v4, Lcom/twitter/model/core/entity/unifiedcard/b;->e:I

    if-eqz v6, :cond_20

    int-to-float v6, v6

    sget v8, Lcom/twitter/util/r;->a:F

    mul-float/2addr v6, v8

    float-to-int v6, v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    add-int/2addr v12, v6

    invoke-virtual {v3, v8, v10, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    :cond_20
    :goto_11
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    goto/16 :goto_e

    :cond_21
    move-object/from16 v4, v16

    iget-object v2, v1, Lcom/twitter/card/unified/f;->e:Lcom/twitter/model/core/e;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v6

    iget-object v2, v0, Lcom/twitter/card/unified/viewhost/d;->p:Lcom/twitter/card/unified/l;

    invoke-interface {v2, v6, v7}, Lcom/twitter/card/unified/l;->c(J)Lio/reactivex/r;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v6

    invoke-virtual {v2, v6}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v2

    new-instance v6, Lcom/twitter/card/unified/viewhost/b;

    invoke-direct {v6, v0, v1}, Lcom/twitter/card/unified/viewhost/b;-><init>(Lcom/twitter/card/unified/viewhost/d;Lcom/twitter/card/unified/f;)V

    invoke-virtual {v2, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    iget-object v6, v0, Lcom/twitter/card/unified/viewhost/d;->q:Lio/reactivex/disposables/f;

    invoke-virtual {v6, v2}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    goto :goto_12

    :cond_22
    const/4 v5, 0x0

    :goto_12
    iget-boolean v2, v4, Lcom/twitter/model/core/entity/unifiedcard/b;->a:Z

    if-eqz v2, :cond_23

    move-object/from16 v6, v23

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_23
    if-eqz v2, :cond_24

    const/16 v4, 0x8

    goto :goto_13

    :cond_24
    move v4, v5

    :goto_13
    move-object/from16 v2, v22

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/twitter/card/unified/f;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "show"

    invoke-interface {v3, v2, v1}, Lcom/twitter/card/common/l;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n2()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/card/unified/viewhost/d;->q:Lio/reactivex/disposables/f;

    invoke-virtual {v0}, Lio/reactivex/disposables/f;->dispose()V

    iget-object v0, p0, Lcom/twitter/card/unified/viewhost/d;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/adapters/itemcontroller/a;

    invoke-interface {v2}, Lcom/twitter/ui/adapters/itemcontroller/a;->getItemView()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v2}, Lcom/twitter/ui/adapters/itemcontroller/a;->getItemView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-interface {v2}, Lcom/twitter/util/ui/n;->d()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/twitter/card/unified/viewhost/d;->m:Lcom/twitter/ui/widget/viewrounder/c;

    iget-object v1, p0, Lcom/twitter/card/unified/viewhost/d;->h:Landroid/view/ViewGroup;

    invoke-interface {v0, v1}, Lcom/twitter/ui/widget/viewrounder/c;->b(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/twitter/card/unified/viewhost/d;->n:Lcom/twitter/card/unified/i;

    invoke-interface {v0, v1}, Lcom/twitter/card/unified/i;->b(Landroid/view/ViewGroup;)V

    return-void
.end method
