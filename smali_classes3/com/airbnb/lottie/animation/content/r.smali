.class public final Lcom/airbnb/lottie/animation/content/r;
.super Lcom/airbnb/lottie/animation/content/a;
.source "SourceFile"


# instance fields
.field public final o:Lcom/airbnb/lottie/model/layer/b;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Lcom/airbnb/lottie/animation/keyframe/b;

.field public s:Lcom/airbnb/lottie/animation/keyframe/p;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/m;Lcom/airbnb/lottie/model/layer/b;Lcom/airbnb/lottie/model/content/p;)V
    .locals 13

    move-object v10, p0

    move-object v11, p2

    move-object/from16 v12, p3

    iget-object v0, v12, Lcom/airbnb/lottie/model/content/p;->g:Lcom/airbnb/lottie/model/content/p$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/airbnb/lottie/model/content/p$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_0
    move-object v3, v0

    iget-object v0, v12, Lcom/airbnb/lottie/model/content/p;->h:Lcom/airbnb/lottie/model/content/p$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/airbnb/lottie/model/content/p$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_1

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_1

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    :goto_1
    move-object v4, v0

    iget v5, v12, Lcom/airbnb/lottie/model/content/p;->i:F

    iget-object v6, v12, Lcom/airbnb/lottie/model/content/p;->e:Lcom/airbnb/lottie/model/animatable/d;

    iget-object v7, v12, Lcom/airbnb/lottie/model/content/p;->f:Lcom/airbnb/lottie/model/animatable/b;

    iget-object v8, v12, Lcom/airbnb/lottie/model/content/p;->c:Ljava/util/List;

    iget-object v9, v12, Lcom/airbnb/lottie/model/content/p;->b:Lcom/airbnb/lottie/model/animatable/b;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lcom/airbnb/lottie/animation/content/a;-><init>(Lcom/airbnb/lottie/m;Lcom/airbnb/lottie/model/layer/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLcom/airbnb/lottie/model/animatable/d;Lcom/airbnb/lottie/model/animatable/b;Ljava/util/List;Lcom/airbnb/lottie/model/animatable/b;)V

    iput-object v11, v10, Lcom/airbnb/lottie/animation/content/r;->o:Lcom/airbnb/lottie/model/layer/b;

    iget-object v0, v12, Lcom/airbnb/lottie/model/content/p;->a:Ljava/lang/String;

    iput-object v0, v10, Lcom/airbnb/lottie/animation/content/r;->p:Ljava/lang/String;

    iget-boolean v0, v12, Lcom/airbnb/lottie/model/content/p;->j:Z

    iput-boolean v0, v10, Lcom/airbnb/lottie/animation/content/r;->q:Z

    iget-object v0, v12, Lcom/airbnb/lottie/model/content/p;->d:Lcom/airbnb/lottie/model/animatable/a;

    invoke-virtual {v0}, Lcom/airbnb/lottie/model/animatable/a;->i()Lcom/airbnb/lottie/animation/keyframe/a;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/airbnb/lottie/animation/keyframe/b;

    iput-object v1, v10, Lcom/airbnb/lottie/animation/content/r;->r:Lcom/airbnb/lottie/animation/keyframe/b;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/animation/keyframe/a;->a(Lcom/airbnb/lottie/animation/keyframe/a$a;)V

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/model/layer/b;->c(Lcom/airbnb/lottie/animation/keyframe/a;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/airbnb/lottie/value/c;Ljava/lang/Object;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/airbnb/lottie/animation/content/a;->b(Lcom/airbnb/lottie/value/c;Ljava/lang/Object;)V

    sget-object v0, Lcom/airbnb/lottie/r;->b:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/airbnb/lottie/animation/content/r;->r:Lcom/airbnb/lottie/animation/keyframe/b;

    if-ne p2, v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/animation/keyframe/a;->k(Lcom/airbnb/lottie/value/c;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/airbnb/lottie/r;->E:Landroid/graphics/ColorFilter;

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lcom/airbnb/lottie/animation/content/r;->s:Lcom/airbnb/lottie/animation/keyframe/p;

    iget-object v0, p0, Lcom/airbnb/lottie/animation/content/r;->o:Lcom/airbnb/lottie/model/layer/b;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/model/layer/b;->n(Lcom/airbnb/lottie/animation/keyframe/a;)V

    :cond_1
    const/4 p2, 0x0

    if-nez p1, :cond_2

    iput-object p2, p0, Lcom/airbnb/lottie/animation/content/r;->s:Lcom/airbnb/lottie/animation/keyframe/p;

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/airbnb/lottie/animation/keyframe/p;

    invoke-direct {v2, p1, p2}, Lcom/airbnb/lottie/animation/keyframe/p;-><init>(Lcom/airbnb/lottie/value/c;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/airbnb/lottie/animation/content/r;->s:Lcom/airbnb/lottie/animation/keyframe/p;

    invoke-virtual {v2, p0}, Lcom/airbnb/lottie/animation/keyframe/a;->a(Lcom/airbnb/lottie/animation/keyframe/a$a;)V

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/model/layer/b;->c(Lcom/airbnb/lottie/animation/keyframe/a;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 3

    iget-boolean v0, p0, Lcom/airbnb/lottie/animation/content/r;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/animation/content/r;->r:Lcom/airbnb/lottie/animation/keyframe/b;

    invoke-virtual {v0}, Lcom/airbnb/lottie/animation/keyframe/a;->b()Lcom/airbnb/lottie/value/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/airbnb/lottie/animation/keyframe/a;->d()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/airbnb/lottie/animation/keyframe/b;->l(Lcom/airbnb/lottie/value/a;F)I

    move-result v0

    iget-object v1, p0, Lcom/airbnb/lottie/animation/content/a;->i:Lcom/airbnb/lottie/animation/a;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/airbnb/lottie/animation/content/r;->s:Lcom/airbnb/lottie/animation/keyframe/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/animation/keyframe/p;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/airbnb/lottie/animation/content/a;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/animation/content/r;->p:Ljava/lang/String;

    return-object v0
.end method
