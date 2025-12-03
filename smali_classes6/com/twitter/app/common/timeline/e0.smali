.class public final Lcom/twitter/app/common/timeline/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/screenshot/detector/model/d;


# instance fields
.field public final a:Lcom/twitter/app/common/timeline/h0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/analytics/common/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/r;Lcom/twitter/app/common/timeline/h0;)V
    .locals 2
    .param p1    # Lcom/twitter/timeline/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/timeline/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "timelineArgs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibleItemsProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/app/common/timeline/e0;->a:Lcom/twitter/app/common/timeline/h0;

    sget-object p2, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-interface {p1}, Lcom/twitter/timeline/r;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getScribePage(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/timeline/r;->h()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getScribeSection(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, ""

    invoke-static {v0, p1, p2, p2}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/common/timeline/e0;->b:Lcom/twitter/analytics/common/e;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 15

    new-instance v0, Lcom/twitter/screenshot/detector/model/c;

    iget-object v1, p0, Lcom/twitter/app/common/timeline/e0;->a:Lcom/twitter/app/common/timeline/h0;

    iget-object v2, v1, Lcom/twitter/app/common/timeline/h0;->a:Lcom/twitter/app/common/timeline/t;

    iget-object v2, v2, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    const-string v3, "getViewHost(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/app/legacy/list/y;->n2()Lcom/twitter/ui/adapters/l;

    move-result-object v3

    const-string v4, "getItemProvider(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/twitter/ui/adapters/l;->isInitialized()Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    goto/16 :goto_2

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    const-string v5, "getListWrapper(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/ui/list/i0;->o()I

    move-result v5

    invoke-virtual {v2}, Lcom/twitter/ui/list/i0;->q()I

    move-result v6

    invoke-virtual {v2}, Lcom/twitter/ui/list/i0;->b()I

    move-result v7

    neg-int v7, v7

    if-gt v5, v6, :cond_5

    :goto_0
    add-int v8, v5, v7

    if-ltz v8, :cond_1

    invoke-interface {v3}, Lcom/twitter/ui/adapters/m;->a()I

    move-result v9

    if-ge v8, v9, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_4

    invoke-virtual {v2, v5}, Lcom/twitter/ui/list/i0;->f(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v3, v8}, Lcom/twitter/ui/adapters/m;->getItem(I)Ljava/lang/Object;

    move-result-object v8

    const-string v10, "getItem(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/twitter/model/timeline/p1;

    const/4 v10, 0x0

    iget-object v11, v1, Lcom/twitter/app/common/timeline/h0;->b:Lcom/twitter/timeline/linger/g;

    invoke-virtual {v11, v8, v10}, Lcom/twitter/timeline/linger/g;->b(Lcom/twitter/model/timeline/p1;Lcom/twitter/analytics/feature/model/n1;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v8

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v9, v10}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v13

    const/high16 v14, 0x3f800000    # 1.0f

    if-lez v13, :cond_2

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v12, v13

    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    move-result v12

    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v13

    if-lez v13, :cond_3

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v10, v9

    invoke-static {v10, v14}, Ljava/lang/Math;->min(FF)F

    move-result v11

    :cond_3
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const v11, 0x186a0

    int-to-float v11, v11

    mul-float/2addr v9, v11

    float-to-int v9, v9

    iput v9, v8, Lcom/twitter/analytics/feature/model/p1;->b1:I

    mul-float/2addr v10, v11

    float-to-int v9, v10

    iput v9, v8, Lcom/twitter/analytics/feature/model/p1;->a1:I

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eq v5, v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_5
    move-object v1, v4

    :goto_2
    iget-object v2, p0, Lcom/twitter/app/common/timeline/e0;->b:Lcom/twitter/analytics/common/e;

    invoke-direct {v0, v2, v1}, Lcom/twitter/screenshot/detector/model/c;-><init>(Lcom/twitter/analytics/common/e;Ljava/util/List;)V

    return-object v0
.end method
