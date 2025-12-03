.class public final Lcom/twitter/card/unified/f$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/card/unified/f;-><init>(Lcom/twitter/model/core/entity/unifiedcard/s;Lcom/twitter/ui/renderable/d;Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/analytics/feature/model/y0;Lcom/twitter/model/core/e;Lcom/twitter/card/unified/d;ZLcom/twitter/model/core/entity/unifiedcard/s;Lcom/twitter/model/core/entity/unifiedcard/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/util/collection/l0<",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/card/unified/f;


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/unified/f$d;->f:Lcom/twitter/card/unified/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/twitter/card/unified/f$d;->f:Lcom/twitter/card/unified/f;

    iget-object v0, v0, Lcom/twitter/card/unified/f;->a:Lcom/twitter/model/core/entity/unifiedcard/s;

    iget-object v0, v0, Lcom/twitter/model/core/entity/unifiedcard/s;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    instance-of v1, v0, Lcom/twitter/model/core/entity/unifiedcard/components/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/twitter/model/core/entity/unifiedcard/components/j;

    iget-object v0, v0, Lcom/twitter/model/core/entity/unifiedcard/components/j;->b:Lcom/twitter/model/core/entity/b0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/model/core/entity/b0;->x1:Ljava/util/List;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/twitter/model/core/entity/unifiedcard/components/p;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/twitter/model/core/entity/unifiedcard/components/p;

    iget-object v0, v0, Lcom/twitter/model/core/entity/unifiedcard/components/p;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/unifiedcard/componentitems/d;

    iget-object v0, v0, Lcom/twitter/model/core/entity/unifiedcard/componentitems/d;->a:Lcom/twitter/model/core/entity/b0;

    iget-object v0, v0, Lcom/twitter/model/core/entity/b0;->x1:Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v2}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/l;

    iget v0, v0, Lcom/twitter/model/core/entity/l;->b:I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/l;

    iget v3, v3, Lcom/twitter/model/core/entity/l;->b:I

    invoke-static {v3}, Lcom/twitter/ui/styles/colors/util/a;->c(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move v0, v3

    :cond_5
    const/4 v2, 0x3

    new-array v2, v2, [F

    invoke-static {v0, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v3, v2, v1

    const/4 v4, 0x2

    aget v5, v2, v4

    const/4 v6, -0x1

    invoke-static {v6, v0}, Landroidx/core/graphics/e;->d(II)D

    move-result-wide v7

    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    cmpl-double v0, v7, v9

    const/4 v7, 0x0

    if-ltz v0, :cond_6

    const v0, 0x3dcccccd    # 0.1f

    sub-float/2addr v5, v0

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v2, v4

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v3

    goto :goto_2

    :cond_6
    move v0, v5

    :goto_1
    sub-float v8, v0, v7

    const v11, 0x3c23d70a    # 0.01f

    cmpl-float v8, v8, v11

    if-lez v8, :cond_8

    add-float v8, v7, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v8, v11

    aput v8, v2, v4

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v11

    invoke-static {v6, v11}, Landroidx/core/graphics/e;->d(II)D

    move-result-wide v11

    cmpl-double v11, v11, v9

    if-ltz v11, :cond_7

    move v7, v8

    goto :goto_1

    :cond_7
    move v0, v8

    goto :goto_1

    :cond_8
    sub-float/2addr v5, v7

    add-float/2addr v5, v3

    aput v5, v2, v1

    aput v7, v2, v4

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v3

    :goto_2
    if-nez v3, :cond_9

    sget-object v0, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    goto :goto_3

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/twitter/util/collection/l0;

    invoke-direct {v1, v0}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    :goto_3
    return-object v0
.end method
