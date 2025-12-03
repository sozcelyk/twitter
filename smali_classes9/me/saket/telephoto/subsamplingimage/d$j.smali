.class public final Lme/saket/telephoto/subsamplingimage/d$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/subsamplingimage/d;-><init>(Lme/saket/telephoto/subsamplingimage/m;Lkotlin/jvm/functions/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/collections/immutable/c<",
        "+",
        "Lme/saket/telephoto/subsamplingimage/internal/g0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/subsamplingimage/d;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/subsamplingimage/d;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/d$j;->f:Lme/saket/telephoto/subsamplingimage/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lme/saket/telephoto/subsamplingimage/d$j;->f:Lme/saket/telephoto/subsamplingimage/d;

    iget-object v2, v1, Lme/saket/telephoto/subsamplingimage/d;->i:Landroidx/compose/runtime/j0;

    invoke-virtual {v2}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/saket/telephoto/subsamplingimage/internal/t;

    if-nez v2, :cond_0

    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object v1

    goto/16 :goto_5

    :cond_0
    iget-object v3, v1, Lme/saket/telephoto/subsamplingimage/d;->a:Lkotlin/jvm/functions/a;

    invoke-interface {v3}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lme/saket/telephoto/zoomable/g0;

    iget-object v4, v2, Lme/saket/telephoto/subsamplingimage/internal/t;->a:Lme/saket/telephoto/subsamplingimage/internal/s;

    iget v5, v4, Lme/saket/telephoto/subsamplingimage/internal/s;->a:I

    sget-object v6, Lme/saket/telephoto/subsamplingimage/internal/u;->Companion:Lme/saket/telephoto/subsamplingimage/internal/u$a;

    invoke-interface {v3}, Lme/saket/telephoto/zoomable/g0;->h()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/layout/c2;->b(J)F

    move-result v9

    invoke-static {v7, v8}, Landroidx/compose/ui/layout/c2;->c(J)F

    move-result v7

    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v6, v7}, Lme/saket/telephoto/subsamplingimage/internal/e0;->a(Lme/saket/telephoto/subsamplingimage/internal/u$a;F)I

    move-result v6

    if-le v6, v5, :cond_1

    move v6, v5

    :cond_1
    if-ne v6, v5, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_3

    sget-object v2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    goto :goto_1

    :cond_3
    new-instance v5, Lme/saket/telephoto/subsamplingimage/internal/u;

    invoke-direct {v5, v6}, Lme/saket/telephoto/subsamplingimage/internal/u;-><init>(I)V

    iget-object v2, v2, Lme/saket/telephoto/subsamplingimage/internal/t;->b:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    :goto_1
    invoke-static {v4}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v5}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Lme/saket/telephoto/subsamplingimage/f;

    invoke-direct {v5, v3}, Lme/saket/telephoto/subsamplingimage/f;-><init>(Lme/saket/telephoto/zoomable/g0;)V

    invoke-static {v2, v5}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v6, :cond_8

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lme/saket/telephoto/subsamplingimage/internal/s;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v10, Lme/saket/telephoto/subsamplingimage/internal/s;->b:Landroidx/compose/ui/unit/o;

    invoke-interface {v3}, Lme/saket/telephoto/zoomable/g0;->h()J

    move-result-wide v13

    invoke-interface {v3}, Lme/saket/telephoto/zoomable/g0;->b()J

    move-result-wide v15

    const-string v7, "$this$scaledAndOffsetBy"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, v12, Landroidx/compose/ui/unit/o;->a:I

    int-to-float v7, v7

    invoke-static {v13, v14}, Landroidx/compose/ui/layout/c2;->b(J)F

    move-result v17

    mul-float v17, v17, v7

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v7

    add-float v7, v7, v17

    iget v8, v12, Landroidx/compose/ui/unit/o;->c:I

    int-to-float v8, v8

    invoke-static {v13, v14}, Landroidx/compose/ui/layout/c2;->b(J)F

    move-result v18

    mul-float v18, v18, v8

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v8

    add-float v8, v8, v18

    iget v0, v12, Landroidx/compose/ui/unit/o;->b:I

    int-to-float v0, v0

    invoke-static {v13, v14}, Landroidx/compose/ui/layout/c2;->c(J)F

    move-result v18

    mul-float v18, v18, v0

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    add-float v0, v0, v18

    iget v12, v12, Landroidx/compose/ui/unit/o;->d:I

    int-to-float v12, v12

    invoke-static {v13, v14}, Landroidx/compose/ui/layout/c2;->c(J)F

    move-result v13

    mul-float/2addr v13, v12

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v12

    add-float/2addr v12, v13

    new-instance v13, Landroidx/compose/ui/geometry/h;

    invoke-direct {v13, v7, v0, v8, v12}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    iget-object v14, v1, Lme/saket/telephoto/subsamplingimage/d;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v14}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/unit/q;

    invoke-static {v14}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v15, 0x0

    cmpg-float v8, v8, v15

    if-lez v8, :cond_6

    const/16 v8, 0x20

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    iget-wide v1, v14, Landroidx/compose/ui/unit/q;->a:J

    move-object v14, v3

    move-object/from16 v19, v4

    shr-long v3, v1, v8

    long-to-int v3, v3

    int-to-float v3, v3

    cmpg-float v3, v3, v7

    if-gtz v3, :cond_4

    goto :goto_3

    :cond_4
    cmpg-float v3, v12, v15

    if-lez v3, :cond_7

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v1

    int-to-float v1, v1

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-object v14, v3

    move-object/from16 v19, v4

    :cond_7
    :goto_3
    const/4 v0, 0x0

    :goto_4
    new-instance v1, Lme/saket/telephoto/subsamplingimage/internal/g0;

    invoke-direct {v1, v10, v13, v0, v11}, Lme/saket/telephoto/subsamplingimage/internal/g0;-><init>(Lme/saket/telephoto/subsamplingimage/internal/s;Landroidx/compose/ui/geometry/h;ZZ)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object v3, v14

    move-object/from16 v1, v16

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    goto/16 :goto_2

    :cond_8
    invoke-static {v5}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v1

    :goto_5
    return-object v1
.end method
