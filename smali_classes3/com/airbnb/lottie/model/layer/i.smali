.class public final Lcom/airbnb/lottie/model/layer/i;
.super Lcom/airbnb/lottie/model/layer/b;
.source "SourceFile"


# instance fields
.field public final A:Landroid/graphics/Matrix;

.field public final B:Lcom/airbnb/lottie/model/layer/i$a;

.field public final C:Lcom/airbnb/lottie/model/layer/i$b;

.field public final D:Ljava/util/HashMap;

.field public final E:Landroidx/collection/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/w<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lcom/airbnb/lottie/animation/keyframe/n;

.field public final G:Lcom/airbnb/lottie/m;

.field public final H:Lcom/airbnb/lottie/g;

.field public final I:Lcom/airbnb/lottie/animation/keyframe/b;

.field public J:Lcom/airbnb/lottie/animation/keyframe/p;

.field public final K:Lcom/airbnb/lottie/animation/keyframe/b;

.field public L:Lcom/airbnb/lottie/animation/keyframe/p;

.field public final M:Lcom/airbnb/lottie/animation/keyframe/c;

.field public N:Lcom/airbnb/lottie/animation/keyframe/p;

.field public final O:Lcom/airbnb/lottie/animation/keyframe/c;

.field public P:Lcom/airbnb/lottie/animation/keyframe/p;

.field public Q:Lcom/airbnb/lottie/animation/keyframe/p;

.field public final y:Ljava/lang/StringBuilder;

.field public final z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/m;Lcom/airbnb/lottie/model/layer/e;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/model/layer/b;-><init>(Lcom/airbnb/lottie/m;Lcom/airbnb/lottie/model/layer/e;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/i;->y:Ljava/lang/StringBuilder;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/i;->z:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/i;->A:Landroid/graphics/Matrix;

    new-instance v0, Lcom/airbnb/lottie/model/layer/i$a;

    invoke-direct {v0}, Lcom/airbnb/lottie/model/layer/i$a;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/i;->B:Lcom/airbnb/lottie/model/layer/i$a;

    new-instance v0, Lcom/airbnb/lottie/model/layer/i$b;

    invoke-direct {v0}, Lcom/airbnb/lottie/model/layer/i$b;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/i;->C:Lcom/airbnb/lottie/model/layer/i$b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/i;->D:Ljava/util/HashMap;

    new-instance v0, Landroidx/collection/w;

    invoke-direct {v0}, Landroidx/collection/w;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/i;->E:Landroidx/collection/w;

    iput-object p1, p0, Lcom/airbnb/lottie/model/layer/i;->G:Lcom/airbnb/lottie/m;

    iget-object p1, p2, Lcom/airbnb/lottie/model/layer/e;->b:Lcom/airbnb/lottie/g;

    iput-object p1, p0, Lcom/airbnb/lottie/model/layer/i;->H:Lcom/airbnb/lottie/g;

    new-instance p1, Lcom/airbnb/lottie/animation/keyframe/n;

    iget-object v0, p2, Lcom/airbnb/lottie/model/layer/e;->q:Lcom/airbnb/lottie/model/animatable/j;

    iget-object v0, v0, Lcom/airbnb/lottie/model/animatable/n;->a:Ljava/util/List;

    invoke-direct {p1, v0}, Lcom/airbnb/lottie/animation/keyframe/n;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/airbnb/lottie/model/layer/i;->F:Lcom/airbnb/lottie/animation/keyframe/n;

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/animation/keyframe/a;->a(Lcom/airbnb/lottie/animation/keyframe/a$a;)V

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/model/layer/b;->c(Lcom/airbnb/lottie/animation/keyframe/a;)V

    iget-object p1, p2, Lcom/airbnb/lottie/model/layer/e;->r:Lcom/airbnb/lottie/model/animatable/k;

    if-eqz p1, :cond_0

    iget-object p2, p1, Lcom/airbnb/lottie/model/animatable/k;->a:Lcom/airbnb/lottie/model/animatable/a;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/airbnb/lottie/model/animatable/a;->i()Lcom/airbnb/lottie/animation/keyframe/a;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/airbnb/lottie/animation/keyframe/b;

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/i;->I:Lcom/airbnb/lottie/animation/keyframe/b;

    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/animation/keyframe/a;->a(Lcom/airbnb/lottie/animation/keyframe/a$a;)V

    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/b;->c(Lcom/airbnb/lottie/animation/keyframe/a;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p1, Lcom/airbnb/lottie/model/animatable/k;->b:Lcom/airbnb/lottie/model/animatable/a;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/airbnb/lottie/model/animatable/a;->i()Lcom/airbnb/lottie/animation/keyframe/a;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/airbnb/lottie/animation/keyframe/b;

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/i;->K:Lcom/airbnb/lottie/animation/keyframe/b;

    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/animation/keyframe/a;->a(Lcom/airbnb/lottie/animation/keyframe/a$a;)V

    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/b;->c(Lcom/airbnb/lottie/animation/keyframe/a;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p2, p1, Lcom/airbnb/lottie/model/animatable/k;->c:Lcom/airbnb/lottie/model/animatable/b;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/airbnb/lottie/model/animatable/b;->i()Lcom/airbnb/lottie/animation/keyframe/a;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/airbnb/lottie/animation/keyframe/c;

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/i;->M:Lcom/airbnb/lottie/animation/keyframe/c;

    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/animation/keyframe/a;->a(Lcom/airbnb/lottie/animation/keyframe/a$a;)V

    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/b;->c(Lcom/airbnb/lottie/animation/keyframe/a;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/airbnb/lottie/model/animatable/k;->d:Lcom/airbnb/lottie/model/animatable/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/airbnb/lottie/model/animatable/b;->i()Lcom/airbnb/lottie/animation/keyframe/a;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/airbnb/lottie/animation/keyframe/c;

    iput-object p2, p0, Lcom/airbnb/lottie/model/layer/i;->O:Lcom/airbnb/lottie/animation/keyframe/c;

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/animation/keyframe/a;->a(Lcom/airbnb/lottie/animation/keyframe/a$a;)V

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/model/layer/b;->c(Lcom/airbnb/lottie/animation/keyframe/a;)V

    :cond_3
    return-void
.end method

.method public static r(Lcom/airbnb/lottie/model/b$a;Landroid/graphics/Canvas;F)V
    .locals 2

    sget-object v0, Lcom/airbnb/lottie/model/layer/i$c;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    neg-float p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    :cond_1
    neg-float p0, p2

    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_0
    return-void
.end method

.method public static s(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p0

    move-object v7, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static t(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/airbnb/lottie/model/layer/b;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lcom/airbnb/lottie/model/layer/i;->H:Lcom/airbnb/lottie/g;

    iget-object p3, p2, Lcom/airbnb/lottie/g;->j:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    int-to-float p3, p3

    iget-object p2, p2, Lcom/airbnb/lottie/g;->j:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final b(Lcom/airbnb/lottie/value/c;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/airbnb/lottie/model/layer/b;->b(Lcom/airbnb/lottie/value/c;Ljava/lang/Object;)V

    sget-object v0, Lcom/airbnb/lottie/r;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Lcom/airbnb/lottie/model/layer/i;->J:Lcom/airbnb/lottie/animation/keyframe/p;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/b;->n(Lcom/airbnb/lottie/animation/keyframe/a;)V

    :cond_0
    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/airbnb/lottie/model/layer/i;->J:Lcom/airbnb/lottie/animation/keyframe/p;

    goto/16 :goto_0

    :cond_1
    new-instance p2, Lcom/airbnb/lottie/animation/keyframe/p;

    invoke-direct {p2, p1, v1}, Lcom/airbnb/lottie/animation/keyframe/p;-><init>(Lcom/airbnb/lottie/value/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/airbnb/lottie/model/layer/i;->J:Lcom/airbnb/lottie/animation/keyframe/p;

    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/animation/keyframe/a;->a(Lcom/airbnb/lottie/animation/keyframe/a$a;)V

    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/i;->J:Lcom/airbnb/lottie/animation/keyframe/p;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/model/layer/b;->c(Lcom/airbnb/lottie/animation/keyframe/a;)V

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lcom/airbnb/lottie/r;->b:Ljava/lang/Integer;

    if-ne p2, v0, :cond_5

    iget-object p2, p0, Lcom/airbnb/lottie/model/layer/i;->L:Lcom/airbnb/lottie/animation/keyframe/p;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/b;->n(Lcom/airbnb/lottie/animation/keyframe/a;)V

    :cond_3
    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/airbnb/lottie/model/layer/i;->L:Lcom/airbnb/lottie/animation/keyframe/p;

    goto/16 :goto_0

    :cond_4
    new-instance p2, Lcom/airbnb/lottie/animation/keyframe/p;

    invoke-direct {p2, p1, v1}, Lcom/airbnb/lottie/animation/keyframe/p;-><init>(Lcom/airbnb/lottie/value/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/airbnb/lottie/model/layer/i;->L:Lcom/airbnb/lottie/animation/keyframe/p;

    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/animation/keyframe/a;->a(Lcom/airbnb/lottie/animation/keyframe/a$a;)V

    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/i;->L:Lcom/airbnb/lottie/animation/keyframe/p;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/model/layer/b;->c(Lcom/airbnb/lottie/animation/keyframe/a;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/airbnb/lottie/r;->q:Ljava/lang/Float;

    if-ne p2, v0, :cond_8

    iget-object p2, p0, Lcom/airbnb/lottie/model/layer/i;->N:Lcom/airbnb/lottie/animation/keyframe/p;

    if-eqz p2, :cond_6

    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/b;->n(Lcom/airbnb/lottie/animation/keyframe/a;)V

    :cond_6
    if-nez p1, :cond_7

    iput-object v1, p0, Lcom/airbnb/lottie/model/layer/i;->N:Lcom/airbnb/lottie/animation/keyframe/p;

    goto :goto_0

    :cond_7
    new-instance p2, Lcom/airbnb/lottie/animation/keyframe/p;

    invoke-direct {p2, p1, v1}, Lcom/airbnb/lottie/animation/keyframe/p;-><init>(Lcom/airbnb/lottie/value/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/airbnb/lottie/model/layer/i;->N:Lcom/airbnb/lottie/animation/keyframe/p;

    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/animation/keyframe/a;->a(Lcom/airbnb/lottie/animation/keyframe/a$a;)V

    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/i;->N:Lcom/airbnb/lottie/animation/keyframe/p;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/model/layer/b;->c(Lcom/airbnb/lottie/animation/keyframe/a;)V

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/airbnb/lottie/r;->r:Ljava/lang/Float;

    if-ne p2, v0, :cond_b

    iget-object p2, p0, Lcom/airbnb/lottie/model/layer/i;->P:Lcom/airbnb/lottie/animation/keyframe/p;

    if-eqz p2, :cond_9

    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/b;->n(Lcom/airbnb/lottie/animation/keyframe/a;)V

    :cond_9
    if-nez p1, :cond_a

    iput-object v1, p0, Lcom/airbnb/lottie/model/layer/i;->P:Lcom/airbnb/lottie/animation/keyframe/p;

    goto :goto_0

    :cond_a
    new-instance p2, Lcom/airbnb/lottie/animation/keyframe/p;

    invoke-direct {p2, p1, v1}, Lcom/airbnb/lottie/animation/keyframe/p;-><init>(Lcom/airbnb/lottie/value/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/airbnb/lottie/model/layer/i;->P:Lcom/airbnb/lottie/animation/keyframe/p;

    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/animation/keyframe/a;->a(Lcom/airbnb/lottie/animation/keyframe/a$a;)V

    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/i;->P:Lcom/airbnb/lottie/animation/keyframe/p;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/model/layer/b;->c(Lcom/airbnb/lottie/animation/keyframe/a;)V

    goto :goto_0

    :cond_b
    sget-object v0, Lcom/airbnb/lottie/r;->D:Ljava/lang/Float;

    if-ne p2, v0, :cond_e

    iget-object p2, p0, Lcom/airbnb/lottie/model/layer/i;->Q:Lcom/airbnb/lottie/animation/keyframe/p;

    if-eqz p2, :cond_c

    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/b;->n(Lcom/airbnb/lottie/animation/keyframe/a;)V

    :cond_c
    if-nez p1, :cond_d

    iput-object v1, p0, Lcom/airbnb/lottie/model/layer/i;->Q:Lcom/airbnb/lottie/animation/keyframe/p;

    goto :goto_0

    :cond_d
    new-instance p2, Lcom/airbnb/lottie/animation/keyframe/p;

    invoke-direct {p2, p1, v1}, Lcom/airbnb/lottie/animation/keyframe/p;-><init>(Lcom/airbnb/lottie/value/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/airbnb/lottie/model/layer/i;->Q:Lcom/airbnb/lottie/animation/keyframe/p;

    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/animation/keyframe/a;->a(Lcom/airbnb/lottie/animation/keyframe/a$a;)V

    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/i;->Q:Lcom/airbnb/lottie/animation/keyframe/p;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/model/layer/b;->c(Lcom/airbnb/lottie/animation/keyframe/a;)V

    :cond_e
    :goto_0
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v0, Lcom/airbnb/lottie/model/layer/i;->G:Lcom/airbnb/lottie/m;

    iget-object v3, v2, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    iget-object v3, v3, Lcom/airbnb/lottie/g;->g:Landroidx/collection/a1;

    invoke-virtual {v3}, Landroidx/collection/a1;->h()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_1
    iget-object v3, v0, Lcom/airbnb/lottie/model/layer/i;->F:Lcom/airbnb/lottie/animation/keyframe/n;

    invoke-virtual {v3}, Lcom/airbnb/lottie/animation/keyframe/a;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/model/b;

    iget-object v6, v0, Lcom/airbnb/lottie/model/layer/i;->H:Lcom/airbnb/lottie/g;

    iget-object v7, v6, Lcom/airbnb/lottie/g;->e:Ljava/util/Map;

    iget-object v8, v3, Lcom/airbnb/lottie/model/b;->b:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/airbnb/lottie/model/c;

    if-nez v7, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_2
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/i;->J:Lcom/airbnb/lottie/animation/keyframe/p;

    iget-object v9, v0, Lcom/airbnb/lottie/model/layer/i;->B:Lcom/airbnb/lottie/model/layer/i$a;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/airbnb/lottie/animation/keyframe/p;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_3
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/i;->I:Lcom/airbnb/lottie/animation/keyframe/b;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/airbnb/lottie/animation/keyframe/a;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_4
    iget v8, v3, Lcom/airbnb/lottie/model/b;->h:I

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/i;->L:Lcom/airbnb/lottie/animation/keyframe/p;

    iget-object v10, v0, Lcom/airbnb/lottie/model/layer/i;->C:Lcom/airbnb/lottie/model/layer/i$b;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/airbnb/lottie/animation/keyframe/p;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    :cond_5
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/i;->K:Lcom/airbnb/lottie/animation/keyframe/b;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/airbnb/lottie/animation/keyframe/a;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    :cond_6
    iget v8, v3, Lcom/airbnb/lottie/model/b;->i:I

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    :goto_2
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/b;->u:Lcom/airbnb/lottie/animation/keyframe/o;

    iget-object v8, v8, Lcom/airbnb/lottie/animation/keyframe/o;->j:Lcom/airbnb/lottie/animation/keyframe/a;

    const/16 v11, 0x64

    if-nez v8, :cond_7

    move v8, v11

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Lcom/airbnb/lottie/animation/keyframe/a;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_3
    mul-int/lit16 v8, v8, 0xff

    div-int/2addr v8, v11

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/i;->N:Lcom/airbnb/lottie/animation/keyframe/p;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/airbnb/lottie/animation/keyframe/p;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_4

    :cond_8
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/i;->M:Lcom/airbnb/lottie/animation/keyframe/c;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/airbnb/lottie/animation/keyframe/a;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_4

    :cond_9
    invoke-static/range {p2 .. p2}, Lcom/airbnb/lottie/utils/h;->d(Landroid/graphics/Matrix;)F

    move-result v8

    iget v11, v3, Lcom/airbnb/lottie/model/b;->j:F

    invoke-static {}, Lcom/airbnb/lottie/utils/h;->c()F

    move-result v12

    mul-float/2addr v12, v11

    mul-float/2addr v12, v8

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_4
    iget-object v8, v2, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    iget-object v8, v8, Lcom/airbnb/lottie/g;->g:Landroidx/collection/a1;

    invoke-virtual {v8}, Landroidx/collection/a1;->h()I

    move-result v8

    if-lez v8, :cond_a

    const/4 v8, 0x1

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    :goto_5
    const-string v13, "\n"

    const-string v14, "\r"

    const-string v15, "\r\n"

    const/high16 v16, 0x42c80000    # 100.0f

    iget-object v11, v0, Lcom/airbnb/lottie/model/layer/i;->O:Lcom/airbnb/lottie/animation/keyframe/c;

    iget-boolean v5, v3, Lcom/airbnb/lottie/model/b;->k:Z

    iget-object v4, v3, Lcom/airbnb/lottie/model/b;->d:Lcom/airbnb/lottie/model/b$a;

    iget v12, v3, Lcom/airbnb/lottie/model/b;->e:I

    move-object/from16 v17, v11

    iget v11, v3, Lcom/airbnb/lottie/model/b;->f:F

    move/from16 v18, v12

    iget v12, v3, Lcom/airbnb/lottie/model/b;->c:F

    move/from16 v19, v12

    iget-object v12, v3, Lcom/airbnb/lottie/model/b;->a:Ljava/lang/String;

    move-object/from16 v20, v10

    iget-object v10, v7, Lcom/airbnb/lottie/model/c;->b:Ljava/lang/String;

    iget-object v7, v7, Lcom/airbnb/lottie/model/c;->a:Ljava/lang/String;

    if-eqz v8, :cond_17

    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/i;->Q:Lcom/airbnb/lottie/animation/keyframe/p;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/airbnb/lottie/animation/keyframe/p;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move/from16 v19, v8

    :cond_b
    div-float v8, v19, v16

    move-object/from16 v21, v9

    invoke-static/range {p2 .. p2}, Lcom/airbnb/lottie/utils/h;->d(Landroid/graphics/Matrix;)F

    move-result v9

    invoke-static {}, Lcom/airbnb/lottie/utils/h;->c()F

    move-result v16

    mul-float v16, v16, v11

    invoke-virtual {v12, v15, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v13, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v12, :cond_16

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move/from16 v22, v5

    move-object/from16 p3, v11

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_7
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v15, v5, :cond_d

    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5, v7, v10}, Lcom/airbnb/lottie/model/d;->a(CLjava/lang/String;Ljava/lang/String;)I

    move-result v5

    move-object/from16 v23, v3

    iget-object v3, v6, Lcom/airbnb/lottie/g;->g:Landroidx/collection/a1;

    invoke-virtual {v3, v5}, Landroidx/collection/a1;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/model/d;

    if-nez v3, :cond_c

    move-object/from16 v26, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    goto :goto_8

    :cond_c
    move-object/from16 v24, v6

    float-to-double v5, v11

    move-object/from16 v25, v10

    float-to-double v10, v8

    move-object/from16 v26, v2

    iget-wide v2, v3, Lcom/airbnb/lottie/model/d;->c:D

    mul-double/2addr v2, v10

    invoke-static {}, Lcom/airbnb/lottie/utils/h;->c()F

    move-result v10

    float-to-double v10, v10

    mul-double/2addr v2, v10

    float-to-double v10, v9

    mul-double/2addr v2, v10

    add-double/2addr v2, v5

    double-to-float v2, v2

    move v11, v2

    :goto_8
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v23

    move-object/from16 v6, v24

    move-object/from16 v10, v25

    move-object/from16 v2, v26

    goto :goto_7

    :cond_d
    move-object/from16 v26, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {v4, v1, v11}, Lcom/airbnb/lottie/model/layer/i;->r(Lcom/airbnb/lottie/model/b$a;Landroid/graphics/Canvas;F)V

    add-int/lit8 v2, v12, -0x1

    int-to-float v2, v2

    mul-float v2, v2, v16

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    int-to-float v3, v13

    mul-float v3, v3, v16

    sub-float/2addr v3, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_15

    invoke-virtual {v14, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move-object/from16 v5, v25

    invoke-static {v3, v7, v5}, Lcom/airbnb/lottie/model/d;->a(CLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    move-object/from16 v6, v24

    iget-object v10, v6, Lcom/airbnb/lottie/g;->g:Landroidx/collection/a1;

    invoke-virtual {v10, v3}, Landroidx/collection/a1;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/model/d;

    if-nez v3, :cond_e

    move-object/from16 v28, v4

    move-object/from16 v24, v6

    move/from16 v19, v12

    move-object/from16 v25, v14

    move/from16 v3, v18

    move-object/from16 v10, v21

    move-object/from16 v15, v23

    move-object/from16 v4, v26

    goto/16 :goto_f

    :cond_e
    iget-object v10, v0, Lcom/airbnb/lottie/model/layer/i;->D:Ljava/util/HashMap;

    invoke-virtual {v10, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v10, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    move-object/from16 v28, v4

    move-object/from16 v24, v6

    move/from16 v19, v12

    move-object/from16 v25, v14

    move-object/from16 v4, v26

    goto :goto_b

    :cond_f
    iget-object v11, v3, Lcom/airbnb/lottie/model/d;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v24, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v19, v12

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v15, :cond_10

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v27, v11

    move-object/from16 v11, v25

    check-cast v11, Lcom/airbnb/lottie/model/content/n;

    move-object/from16 v25, v14

    new-instance v14, Lcom/airbnb/lottie/animation/content/d;

    move-object/from16 v28, v4

    move-object/from16 v4, v26

    invoke-direct {v14, v4, v0, v11}, Lcom/airbnb/lottie/animation/content/d;-><init>(Lcom/airbnb/lottie/m;Lcom/airbnb/lottie/model/layer/b;Lcom/airbnb/lottie/model/content/n;)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v14, v25

    move-object/from16 v11, v27

    move-object/from16 v4, v28

    goto :goto_a

    :cond_10
    move-object/from16 v28, v4

    move-object/from16 v25, v14

    move-object/from16 v4, v26

    invoke-virtual {v10, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v6

    :goto_b
    const/4 v6, 0x0

    :goto_c
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ge v6, v11, :cond_12

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/airbnb/lottie/animation/content/d;

    invoke-virtual {v11}, Lcom/airbnb/lottie/animation/content/d;->d()Landroid/graphics/Path;

    move-result-object v11

    iget-object v12, v0, Lcom/airbnb/lottie/model/layer/i;->z:Landroid/graphics/RectF;

    const/4 v14, 0x0

    invoke-virtual {v11, v12, v14}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v12, v0, Lcom/airbnb/lottie/model/layer/i;->A:Landroid/graphics/Matrix;

    move-object/from16 v14, p2

    invoke-virtual {v12, v14}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    move-object/from16 v15, v23

    move-object/from16 v23, v10

    iget v10, v15, Lcom/airbnb/lottie/model/b;->g:F

    neg-float v10, v10

    invoke-static {}, Lcom/airbnb/lottie/utils/h;->c()F

    move-result v26

    mul-float v10, v10, v26

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v10}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v12, v8, v8}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v11, v12}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    if-eqz v22, :cond_11

    move-object/from16 v10, v21

    invoke-static {v11, v10, v1}, Lcom/airbnb/lottie/model/layer/i;->t(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    move-object/from16 v12, v20

    invoke-static {v11, v12, v1}, Lcom/airbnb/lottie/model/layer/i;->t(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_d

    :cond_11
    move-object/from16 v12, v20

    move-object/from16 v10, v21

    invoke-static {v11, v12, v1}, Lcom/airbnb/lottie/model/layer/i;->t(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v11, v10, v1}, Lcom/airbnb/lottie/model/layer/i;->t(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_d
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v21, v10

    move-object/from16 v20, v12

    move-object/from16 v10, v23

    move-object/from16 v23, v15

    goto :goto_c

    :cond_12
    move-object/from16 v10, v21

    move-object/from16 v15, v23

    iget-wide v11, v3, Lcom/airbnb/lottie/model/d;->c:D

    double-to-float v3, v11

    mul-float/2addr v3, v8

    invoke-static {}, Lcom/airbnb/lottie/utils/h;->c()F

    move-result v6

    mul-float/2addr v6, v3

    mul-float/2addr v6, v9

    move/from16 v3, v18

    int-to-float v11, v3

    const/high16 v12, 0x41200000    # 10.0f

    div-float/2addr v11, v12

    iget-object v12, v0, Lcom/airbnb/lottie/model/layer/i;->P:Lcom/airbnb/lottie/animation/keyframe/p;

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Lcom/airbnb/lottie/animation/keyframe/p;->f()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_e

    :cond_13
    if-eqz v17, :cond_14

    invoke-virtual/range {v17 .. v17}, Lcom/airbnb/lottie/animation/keyframe/a;->f()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    :goto_e
    add-float/2addr v11, v12

    :cond_14
    mul-float/2addr v11, v9

    add-float/2addr v11, v6

    const/4 v6, 0x0

    invoke-virtual {v1, v11, v6}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_f
    add-int/lit8 v2, v2, 0x1

    move/from16 v18, v3

    move-object/from16 v26, v4

    move-object/from16 v21, v10

    move-object/from16 v23, v15

    move/from16 v12, v19

    move-object/from16 v14, v25

    move-object/from16 v4, v28

    move-object/from16 v25, v5

    goto/16 :goto_9

    :cond_15
    move-object/from16 v28, v4

    move/from16 v19, v12

    move/from16 v3, v18

    move-object/from16 v10, v21

    move-object/from16 v15, v23

    move-object/from16 v5, v25

    move-object/from16 v4, v26

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v11, p3

    move-object v2, v4

    move-object v3, v15

    move-object/from16 v6, v24

    move-object/from16 v4, v28

    move-object v10, v5

    move/from16 v5, v22

    goto/16 :goto_6

    :cond_16
    move-object v7, v1

    goto/16 :goto_22

    :cond_17
    move-object/from16 v28, v4

    move/from16 v22, v5

    move-object v5, v10

    move/from16 v3, v18

    move-object v4, v2

    move-object v10, v9

    move-object/from16 v2, v20

    invoke-static/range {p2 .. p2}, Lcom/airbnb/lottie/utils/h;->d(Landroid/graphics/Matrix;)F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v6, :cond_18

    move-object v4, v8

    goto :goto_10

    :cond_18
    iget-object v6, v4, Lcom/airbnb/lottie/m;->j:Lcom/airbnb/lottie/manager/a;

    if-nez v6, :cond_19

    new-instance v6, Lcom/airbnb/lottie/manager/a;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v9

    invoke-direct {v6, v9}, Lcom/airbnb/lottie/manager/a;-><init>(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v6, v4, Lcom/airbnb/lottie/m;->j:Lcom/airbnb/lottie/manager/a;

    :cond_19
    iget-object v4, v4, Lcom/airbnb/lottie/m;->j:Lcom/airbnb/lottie/manager/a;

    :goto_10
    if-eqz v4, :cond_20

    iget-object v6, v4, Lcom/airbnb/lottie/manager/a;->a:Lcom/airbnb/lottie/model/i;

    iput-object v7, v6, Lcom/airbnb/lottie/model/i;->b:Ljava/lang/Object;

    iput-object v5, v6, Lcom/airbnb/lottie/model/i;->c:Ljava/lang/Object;

    iget-object v8, v4, Lcom/airbnb/lottie/manager/a;->b:Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Typeface;

    if-eqz v9, :cond_1a

    move-object v8, v9

    goto :goto_14

    :cond_1a
    iget-object v9, v4, Lcom/airbnb/lottie/manager/a;->c:Ljava/util/HashMap;

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/graphics/Typeface;

    if-eqz v18, :cond_1b

    move-object/from16 v1, v18

    move-object/from16 v18, v13

    goto :goto_11

    :cond_1b
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v18, v13

    const-string v13, "fonts/"

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v4, Lcom/airbnb/lottie/manager/a;->e:Ljava/lang/String;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v4, Lcom/airbnb/lottie/manager/a;->d:Landroid/content/res/AssetManager;

    invoke-static {v4, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v9, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    const-string v4, "Italic"

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v7, "Bold"

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v4, :cond_1c

    if-eqz v5, :cond_1c

    const/4 v4, 0x3

    goto :goto_12

    :cond_1c
    if-eqz v4, :cond_1d

    const/4 v4, 0x2

    goto :goto_12

    :cond_1d
    if-eqz v5, :cond_1e

    const/4 v4, 0x1

    goto :goto_12

    :cond_1e
    const/4 v4, 0x0

    :goto_12
    invoke-virtual {v1}, Landroid/graphics/Typeface;->getStyle()I

    move-result v5

    if-ne v5, v4, :cond_1f

    goto :goto_13

    :cond_1f
    invoke-static {v1, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_13
    invoke-virtual {v8, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v1

    goto :goto_15

    :cond_20
    :goto_14
    move-object/from16 v18, v13

    :goto_15
    if-nez v8, :cond_22

    :cond_21
    move-object/from16 v7, p1

    goto/16 :goto_22

    :cond_22
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, v0, Lcom/airbnb/lottie/model/layer/i;->Q:Lcom/airbnb/lottie/animation/keyframe/p;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/airbnb/lottie/animation/keyframe/p;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_16

    :cond_23
    move/from16 v1, v19

    :goto_16
    invoke-static {}, Lcom/airbnb/lottie/utils/h;->c()F

    move-result v4

    mul-float/2addr v4, v1

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v10}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, Lcom/airbnb/lottie/utils/h;->c()F

    move-result v4

    mul-float/2addr v4, v11

    int-to-float v3, v3

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v3, v5

    iget-object v5, v0, Lcom/airbnb/lottie/model/layer/i;->P:Lcom/airbnb/lottie/animation/keyframe/p;

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Lcom/airbnb/lottie/animation/keyframe/p;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_17

    :cond_24
    if-eqz v17, :cond_25

    invoke-virtual/range {v17 .. v17}, Lcom/airbnb/lottie/animation/keyframe/a;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_17
    add-float/2addr v3, v5

    :cond_25
    invoke-static {}, Lcom/airbnb/lottie/utils/h;->c()F

    move-result v5

    mul-float/2addr v5, v3

    mul-float/2addr v5, v1

    div-float v5, v5, v16

    invoke-virtual {v12, v15, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v18

    invoke-virtual {v1, v3, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v14, 0x0

    :goto_18
    if-ge v14, v3, :cond_21

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    int-to-float v8, v8

    mul-float/2addr v8, v5

    add-float/2addr v8, v7

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v7, p1

    move-object/from16 v11, v28

    invoke-static {v11, v7, v8}, Lcom/airbnb/lottie/model/layer/i;->r(Lcom/airbnb/lottie/model/b$a;Landroid/graphics/Canvas;F)V

    add-int/lit8 v8, v3, -0x1

    int-to-float v8, v8

    mul-float/2addr v8, v4

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v8, v12

    int-to-float v13, v14

    mul-float/2addr v13, v4

    sub-float/2addr v13, v8

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v13}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v8, 0x0

    :goto_19
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v8, v13, :cond_2e

    invoke-virtual {v6, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    move-result v15

    add-int/2addr v15, v8

    :goto_1a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v15, v9, :cond_29

    invoke-virtual {v6, v15}, Ljava/lang/String;->codePointAt(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->getType(I)I

    move-result v12

    move-object/from16 p2, v1

    const/16 v1, 0x10

    if-eq v12, v1, :cond_27

    invoke-static {v9}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v12, 0x1b

    if-eq v1, v12, :cond_27

    invoke-static {v9}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/4 v12, 0x6

    if-eq v1, v12, :cond_27

    invoke-static {v9}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v12, 0x1c

    if-eq v1, v12, :cond_27

    invoke-static {v9}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v12, 0x13

    if-ne v1, v12, :cond_26

    goto :goto_1b

    :cond_26
    const/4 v1, 0x0

    goto :goto_1c

    :cond_27
    :goto_1b
    const/4 v1, 0x1

    :goto_1c
    if-nez v1, :cond_28

    goto :goto_1d

    :cond_28
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v15, v1

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v13, v9

    move-object/from16 v1, p2

    const/high16 v12, 0x40000000    # 2.0f

    goto :goto_1a

    :cond_29
    move-object/from16 p2, v1

    :goto_1d
    int-to-long v12, v13

    iget-object v1, v0, Lcom/airbnb/lottie/model/layer/i;->E:Landroidx/collection/w;

    invoke-virtual {v1, v12, v13}, Landroidx/collection/w;->d(J)I

    move-result v9

    if-ltz v9, :cond_2a

    const/4 v9, 0x1

    goto :goto_1e

    :cond_2a
    const/4 v9, 0x0

    :goto_1e
    if-eqz v9, :cond_2b

    invoke-virtual {v1, v12, v13}, Landroidx/collection/w;->c(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move/from16 v16, v3

    goto :goto_20

    :cond_2b
    iget-object v9, v0, Lcom/airbnb/lottie/model/layer/i;->y:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    move v0, v8

    :goto_1f
    if-ge v0, v15, :cond_2c

    move/from16 v16, v3

    invoke-virtual {v6, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v0, v3

    move/from16 v3, v16

    goto :goto_1f

    :cond_2c
    move/from16 v16, v3

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v13, v0}, Landroidx/collection/w;->g(JLjava/lang/Object;)V

    move-object v1, v0

    :goto_20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v8, v0

    if-eqz v22, :cond_2d

    invoke-static {v1, v10, v7}, Lcom/airbnb/lottie/model/layer/i;->s(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v1, v2, v7}, Lcom/airbnb/lottie/model/layer/i;->s(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_21

    :cond_2d
    invoke-static {v1, v2, v7}, Lcom/airbnb/lottie/model/layer/i;->s(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v1, v10, v7}, Lcom/airbnb/lottie/model/layer/i;->s(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_21
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v5

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v1, p2

    move/from16 v3, v16

    const/4 v9, 0x1

    const/high16 v12, 0x40000000    # 2.0f

    move-object/from16 v0, p0

    goto/16 :goto_19

    :cond_2e
    move-object/from16 p2, v1

    move/from16 v16, v3

    const/4 v1, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v28, v11

    goto/16 :goto_18

    :goto_22
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
