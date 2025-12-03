.class public final Lcom/twitter/card/unified/viewhost/e;
.super Landroidx/recyclerview/widget/RecyclerView$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/card/unified/viewhost/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$f<",
        "Lcom/twitter/card/unified/viewhost/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/card/unified/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/card/unified/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/card/unified/utils/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/unifiedcard/components/r;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lio/reactivex/subjects/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/i<",
            "Lcom/twitter/media/av/player/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lcom/twitter/card/unified/c;Lcom/twitter/card/unified/f;Lcom/twitter/card/unified/utils/j;Ljava/util/List;Lio/reactivex/subjects/i;)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/card/unified/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/card/unified/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/card/unified/utils/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lio/reactivex/subjects/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Lcom/twitter/card/unified/c;",
            "Lcom/twitter/card/unified/f;",
            "Lcom/twitter/card/unified/utils/j;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/core/entity/unifiedcard/components/r;",
            ">;>;",
            "Lio/reactivex/subjects/i<",
            "Lcom/twitter/media/av/player/n;",
            ">;)V"
        }
    .end annotation

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentItemControllerFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unifiedCardBindData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewRounderFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slides"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAttachmentSubject"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$f;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/unified/viewhost/e;->f:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/twitter/card/unified/viewhost/e;->g:Lcom/twitter/card/unified/c;

    iput-object p3, p0, Lcom/twitter/card/unified/viewhost/e;->h:Lcom/twitter/card/unified/f;

    iput-object p4, p0, Lcom/twitter/card/unified/viewhost/e;->i:Lcom/twitter/card/unified/utils/j;

    iput-object p5, p0, Lcom/twitter/card/unified/viewhost/e;->j:Ljava/util/List;

    iput-object p6, p0, Lcom/twitter/card/unified/viewhost/e;->k:Lio/reactivex/subjects/i;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/card/unified/viewhost/e;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 16

    move/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/card/unified/viewhost/f;

    const-string v2, "holder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/twitter/card/unified/viewhost/e;->j:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Lcom/twitter/card/unified/viewhost/f$b;->SINGLE:Lcom/twitter/card/unified/viewhost/f$b;

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    sget-object v4, Lcom/twitter/card/unified/viewhost/f$b;->FIRST:Lcom/twitter/card/unified/viewhost/f$b;

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v4

    if-ne v0, v4, :cond_2

    sget-object v4, Lcom/twitter/card/unified/viewhost/f$b;->LAST:Lcom/twitter/card/unified/viewhost/f$b;

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/twitter/card/unified/viewhost/f$b;->MIDDLE:Lcom/twitter/card/unified/viewhost/f$b;

    :goto_0
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const-string v5, "slide"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "position"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    instance-of v9, v9, Lcom/twitter/model/core/entity/unifiedcard/components/g;

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    const/4 v9, 0x1

    if-eqz v7, :cond_5

    move v7, v9

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    iget-object v10, v1, Lcom/twitter/card/unified/viewhost/f;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_3
    check-cast v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v11, v4, v7}, Lcom/twitter/card/unified/viewhost/f;->M(Landroid/graphics/drawable/GradientDrawable;Lcom/twitter/card/unified/viewhost/f$b;Z)V

    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    iget-object v11, v1, Lcom/twitter/card/unified/viewhost/f;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v11, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v10, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v12, "getContext(...)"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v12, v4, v7}, Lcom/twitter/card/unified/viewhost/f;->M(Landroid/graphics/drawable/GradientDrawable;Lcom/twitter/card/unified/viewhost/f$b;Z)V

    new-instance v13, Landroid/util/TypedValue;

    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    const v14, 0x7f040232

    invoke-virtual {v10, v14, v13, v9}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v10, v13, Landroid/util/TypedValue;->data:I

    invoke-virtual {v12, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v10, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v13, 0x10100a7

    filled-new-array {v13}, [I

    move-result-object v13

    invoke-virtual {v10, v13, v12}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iget-object v12, v1, Lcom/twitter/card/unified/viewhost/f;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v12, v10}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v10, 0x1

    if-ltz v10, :cond_10

    check-cast v13, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    iget-object v15, v1, Lcom/twitter/card/unified/viewhost/f;->d:Lcom/twitter/card/unified/c;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Lcom/twitter/model/core/entity/unifiedcard/components/r;->getName()Lcom/twitter/model/core/entity/unifiedcard/d;

    move-result-object v6

    invoke-virtual {v15, v6}, Lcom/twitter/card/unified/c;->e(Lcom/twitter/model/core/entity/unifiedcard/d;)Lcom/twitter/card/unified/itemcontroller/b;

    move-result-object v6

    const-string v15, "create(...)"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/twitter/card/unified/itemcontroller/c;

    check-cast v13, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    iget-object v9, v1, Lcom/twitter/card/unified/viewhost/f;->e:Lcom/twitter/card/unified/f;

    invoke-direct {v15, v13, v9, v0}, Lcom/twitter/card/unified/itemcontroller/c;-><init>(Lcom/twitter/model/core/entity/unifiedcard/components/r;Lcom/twitter/card/unified/f;I)V

    invoke-virtual {v6, v15}, Lcom/twitter/card/unified/itemcontroller/b;->a(Lcom/twitter/card/unified/itemcontroller/c;)V

    const-string v13, "getResources(...)"

    iget-object v15, v1, Lcom/twitter/card/unified/viewhost/f;->f:Lcom/twitter/card/unified/utils/j;

    iget-object v8, v6, Lcom/twitter/card/unified/itemcontroller/b;->a:Lcom/twitter/card/unified/viewdelegate/b;

    if-nez v10, :cond_7

    sget-object v0, Lcom/twitter/card/unified/viewhost/f$b;->SINGLE:Lcom/twitter/card/unified/viewhost/f$b;

    if-ne v4, v0, :cond_7

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lcom/twitter/card/unified/utils/h;->TOP_CORNERS:Lcom/twitter/card/unified/utils/h;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13}, Lcom/twitter/card/unified/utils/j;->b(Landroid/content/res/Resources;Lcom/twitter/card/unified/utils/h;)Lcom/twitter/card/unified/utils/i;

    move-result-object v0

    iget-object v13, v8, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v0, v13}, Lcom/twitter/card/unified/utils/i;->a(Landroid/view/View;)V

    goto :goto_7

    :cond_7
    if-nez v10, :cond_9

    sget-object v0, Lcom/twitter/card/unified/viewhost/f$b;->FIRST:Lcom/twitter/card/unified/viewhost/f$b;

    if-ne v4, v0, :cond_9

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_8

    iget-object v13, v1, Lcom/twitter/card/unified/viewhost/f;->s:Lcom/twitter/card/unified/utils/h;

    goto :goto_5

    :cond_8
    iget-object v13, v1, Lcom/twitter/card/unified/viewhost/f;->x:Lcom/twitter/card/unified/utils/h;

    :goto_5
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13}, Lcom/twitter/card/unified/utils/j;->b(Landroid/content/res/Resources;Lcom/twitter/card/unified/utils/h;)Lcom/twitter/card/unified/utils/i;

    move-result-object v0

    iget-object v13, v8, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v0, v13}, Lcom/twitter/card/unified/utils/i;->a(Landroid/view/View;)V

    goto :goto_7

    :cond_9
    if-nez v10, :cond_b

    sget-object v0, Lcom/twitter/card/unified/viewhost/f$b;->LAST:Lcom/twitter/card/unified/viewhost/f$b;

    if-ne v4, v0, :cond_b

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_a

    iget-object v13, v1, Lcom/twitter/card/unified/viewhost/f;->y:Lcom/twitter/card/unified/utils/h;

    goto :goto_6

    :cond_a
    iget-object v13, v1, Lcom/twitter/card/unified/viewhost/f;->H:Lcom/twitter/card/unified/utils/h;

    :goto_6
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13}, Lcom/twitter/card/unified/utils/j;->b(Landroid/content/res/Resources;Lcom/twitter/card/unified/utils/h;)Lcom/twitter/card/unified/utils/i;

    move-result-object v0

    iget-object v13, v8, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v0, v13}, Lcom/twitter/card/unified/utils/i;->a(Landroid/view/View;)V

    :cond_b
    :goto_7
    instance-of v0, v6, Lcom/twitter/card/unified/itemcontroller/x0;

    if-eqz v0, :cond_c

    move-object v0, v6

    check-cast v0, Lcom/twitter/card/unified/itemcontroller/x0;

    iget-object v0, v0, Lcom/twitter/card/unified/itemcontroller/b;->a:Lcom/twitter/card/unified/viewdelegate/b;

    check-cast v0, Lcom/twitter/card/unified/viewdelegate/c0;

    iget-object v0, v0, Lcom/twitter/card/unified/viewdelegate/c0;->c:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getSubscriptionToAttachment()Lio/reactivex/r;

    move-result-object v0

    new-instance v13, Lcom/twitter/card/unified/viewhost/g;

    iget-object v15, v1, Lcom/twitter/card/unified/viewhost/f;->g:Lio/reactivex/subjects/i;

    invoke-direct {v13, v15}, Lcom/twitter/card/unified/viewhost/g;-><init>(Lio/reactivex/subjects/i;)V

    new-instance v15, Lcom/twitter/android/av/chrome/c0;

    const/4 v2, 0x5

    invoke-direct {v15, v13, v2}, Lcom/twitter/android/av/chrome/c0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v15}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v2, v1, Lcom/twitter/card/unified/viewhost/f;->L:Lio/reactivex/disposables/b;

    invoke-virtual {v2, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_c
    instance-of v0, v6, Lcom/twitter/card/unified/itemcontroller/w;

    if-eqz v0, :cond_d

    move-object v0, v6

    check-cast v0, Lcom/twitter/card/unified/itemcontroller/w;

    iget-object v0, v0, Lcom/twitter/card/unified/itemcontroller/b;->a:Lcom/twitter/card/unified/viewdelegate/b;

    iget-object v0, v0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v15, -0x2

    invoke-direct {v2, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x3f800000    # 1.0f

    iput v13, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    iget-object v0, v9, Lcom/twitter/card/unified/f;->a:Lcom/twitter/model/core/entity/unifiedcard/s;

    invoke-static {v3}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v2

    if-ne v10, v2, :cond_e

    iget-object v0, v0, Lcom/twitter/model/core/entity/unifiedcard/s;->c:Lcom/twitter/model/core/entity/unifiedcard/b;

    iget-boolean v0, v0, Lcom/twitter/model/core/entity/unifiedcard/b;->b:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_f

    iget-object v0, v8, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    const-string v2, "getItemView(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v9, 0x7f07086f

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v13

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v15

    add-int/2addr v15, v2

    invoke-virtual {v0, v9, v10, v13, v15}, Landroid/view/View;->setPadding(IIII)V

    :cond_f
    iget-object v0, v8, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    iget-object v2, v1, Lcom/twitter/card/unified/viewhost/f;->j:Lcom/twitter/card/unified/viewhost/f$a;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v12, v2, Lcom/twitter/ui/widget/b0;->g:Landroid/view/View;

    iget-object v0, v8, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v1, Lcom/twitter/card/unified/viewhost/f;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p0

    move/from16 v0, p2

    move v10, v14

    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_10
    invoke-static {}, Lkotlin/collections/r;->o()V

    const/4 v0, 0x0

    throw v0

    :cond_11
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 8

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    iget-object v0, p0, Lcom/twitter/card/unified/viewhost/e;->f:Landroid/view/LayoutInflater;

    const v1, 0x7f0e060f

    invoke-virtual {v0, v1, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance p1, Lcom/twitter/card/unified/viewhost/f;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/twitter/card/unified/viewhost/e;->g:Lcom/twitter/card/unified/c;

    iget-object v5, p0, Lcom/twitter/card/unified/viewhost/e;->h:Lcom/twitter/card/unified/f;

    iget-object v6, p0, Lcom/twitter/card/unified/viewhost/e;->i:Lcom/twitter/card/unified/utils/j;

    iget-object v7, p0, Lcom/twitter/card/unified/viewhost/e;->k:Lio/reactivex/subjects/i;

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/card/unified/viewhost/f;-><init>(Landroid/view/View;Lcom/twitter/card/unified/c;Lcom/twitter/card/unified/f;Lcom/twitter/card/unified/utils/j;Lio/reactivex/subjects/i;)V

    return-object p1
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 5

    check-cast p1, Lcom/twitter/card/unified/viewhost/f;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/card/unified/viewhost/f;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/unified/itemcontroller/b;

    iget-object v4, v2, Lcom/twitter/card/unified/itemcontroller/b;->a:Lcom/twitter/card/unified/viewdelegate/b;

    iget-object v4, v4, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v2, Lcom/twitter/card/unified/itemcontroller/b;->a:Lcom/twitter/card/unified/viewdelegate/b;

    iget-object v4, v4, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2}, Lcom/twitter/card/unified/itemcontroller/b;->d()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lcom/twitter/card/unified/viewhost/f;->h:Landroid/widget/LinearLayout;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p1, Lcom/twitter/card/unified/viewhost/f;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Lcom/twitter/card/unified/viewhost/f;->L:Lio/reactivex/disposables/b;

    invoke-virtual {p1}, Lio/reactivex/disposables/b;->dispose()V

    return-void
.end method
