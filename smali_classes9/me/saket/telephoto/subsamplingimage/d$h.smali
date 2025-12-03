.class public final Lme/saket/telephoto/subsamplingimage/d$h;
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
        "Lme/saket/telephoto/subsamplingimage/internal/t;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/subsamplingimage/d;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/subsamplingimage/d;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/d$h;->f:Lme/saket/telephoto/subsamplingimage/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lme/saket/telephoto/subsamplingimage/d$h;->f:Lme/saket/telephoto/subsamplingimage/d;

    invoke-virtual {v1}, Lme/saket/telephoto/subsamplingimage/d;->g()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lme/saket/telephoto/subsamplingimage/internal/t;->Companion:Lme/saket/telephoto/subsamplingimage/internal/t$a;

    iget-object v3, v1, Lme/saket/telephoto/subsamplingimage/d;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/q;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lme/saket/telephoto/subsamplingimage/d;->c()Landroidx/compose/ui/unit/q;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v3, v3, Landroidx/compose/ui/unit/q;->a:J

    const/16 v5, 0x20

    shr-long v6, v3, v5

    long-to-int v6, v6

    div-int/lit8 v7, v6, 0x2

    const-wide v8, 0xffffffffL

    and-long v10, v3, v8

    long-to-int v10, v10

    div-int/lit8 v10, v10, 0x2

    int-to-long v11, v7

    shl-long/2addr v11, v5

    int-to-long v13, v10

    and-long v7, v13, v8

    or-long/2addr v7, v11

    const-string v9, "$this$generate"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lme/saket/telephoto/subsamplingimage/internal/u;->Companion:Lme/saket/telephoto/subsamplingimage/internal/u$a;

    const-string v9, "$this$calculateFor"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v9

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-float v9, v9

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    const/4 v10, 0x1

    if-lez v9, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_c

    int-to-float v6, v6

    iget-wide v11, v1, Landroidx/compose/ui/unit/q;->a:J

    shr-long v13, v11, v5

    long-to-int v1, v13

    int-to-float v5, v1

    div-float/2addr v6, v5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v3}, Lme/saket/telephoto/subsamplingimage/internal/e0;->a(Lme/saket/telephoto/subsamplingimage/internal/u$a;F)I

    move-result v2

    new-instance v3, Lme/saket/telephoto/subsamplingimage/internal/s;

    sget-object v4, Landroidx/compose/ui/unit/n;->Companion:Landroidx/compose/ui/unit/n$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v11, v12}, Landroidx/compose/ui/unit/p;->a(JJ)Landroidx/compose/ui/unit/o;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lme/saket/telephoto/subsamplingimage/internal/s;-><init>(ILandroidx/compose/ui/unit/o;)V

    new-instance v4, Lme/saket/telephoto/subsamplingimage/internal/u;

    invoke-direct {v4, v2}, Lme/saket/telephoto/subsamplingimage/internal/u;-><init>(I)V

    sget-object v5, Lme/saket/telephoto/subsamplingimage/internal/d0;->f:Lme/saket/telephoto/subsamplingimage/internal/d0;

    invoke-static {v5, v4}, Lkotlin/sequences/o;->f(Lkotlin/jvm/functions/l;Ljava/lang/Object;)Lkotlin/sequences/j;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/sequences/b0;->h(Lkotlin/sequences/j;I)Lkotlin/sequences/j;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Lkotlin/sequences/j;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lme/saket/telephoto/subsamplingimage/internal/u;

    iget v9, v9, Lme/saket/telephoto/subsamplingimage/internal/u;->a:I

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v13

    int-to-float v10, v9

    int-to-float v15, v2

    div-float/2addr v10, v15

    invoke-static {v10, v13, v14}, Landroidx/compose/ui/geometry/l;->f(FJ)J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v10

    float-to-int v10, v10

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v13

    float-to-int v13, v13

    invoke-static {v10, v13}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v13

    const/16 v10, 0x20

    move v15, v2

    move-object/from16 v16, v3

    shr-long v2, v7, v10

    long-to-int v2, v2

    if-ge v1, v2, :cond_1

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v1

    :goto_2
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v10

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v0

    if-ge v10, v0, :cond_2

    move v10, v0

    :cond_2
    invoke-static {v3, v10}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v17

    const/16 v0, 0x20

    move-object v10, v4

    shr-long v3, v13, v0

    long-to-int v3, v3

    move-object/from16 v19, v5

    shr-long v4, v17, v0

    long-to-int v4, v4

    invoke-static {v3, v2, v4}, Lkotlin/ranges/m;->l(III)I

    move-result v2

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v3

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v4

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v5

    invoke-static {v3, v4, v5}, Lkotlin/ranges/m;->l(III)I

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v2

    shr-long v4, v2, v0

    long-to-int v0, v4

    div-int v4, v1, v0

    const/4 v5, 0x1

    if-ge v4, v5, :cond_3

    move v4, v5

    :cond_3
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v13

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v14

    div-int/2addr v13, v14

    if-ge v13, v5, :cond_4

    goto :goto_3

    :cond_4
    move v5, v13

    :goto_3
    new-instance v13, Ljava/util/ArrayList;

    mul-int v14, v4, v5

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v4, :cond_a

    const/16 v17, 0x0

    move/from16 v18, v1

    move/from16 v1, v17

    :goto_5
    if-ge v1, v5, :cond_9

    move-wide/from16 v20, v7

    add-int/lit8 v7, v4, -0x1

    if-ne v14, v7, :cond_5

    const/4 v7, 0x1

    goto :goto_6

    :cond_5
    const/4 v7, 0x0

    :goto_6
    add-int/lit8 v8, v5, -0x1

    if-ne v1, v8, :cond_6

    const/4 v8, 0x1

    goto :goto_7

    :cond_6
    const/4 v8, 0x0

    :goto_7
    move/from16 v17, v4

    new-instance v4, Lme/saket/telephoto/subsamplingimage/internal/s;

    move/from16 v22, v5

    new-instance v5, Landroidx/compose/ui/unit/o;

    move-object/from16 v23, v10

    mul-int v10, v14, v0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v24

    move/from16 v25, v15

    mul-int v15, v24, v1

    if-eqz v7, :cond_7

    move/from16 v7, v18

    goto :goto_8

    :cond_7
    add-int/lit8 v7, v14, 0x1

    mul-int/2addr v7, v0

    :goto_8
    if-eqz v8, :cond_8

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v8

    goto :goto_9

    :cond_8
    add-int/lit8 v8, v1, 0x1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v24

    mul-int v8, v8, v24

    :goto_9
    invoke-direct {v5, v10, v15, v7, v8}, Landroidx/compose/ui/unit/o;-><init>(IIII)V

    invoke-direct {v4, v9, v5}, Lme/saket/telephoto/subsamplingimage/internal/s;-><init>(ILandroidx/compose/ui/unit/o;)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move/from16 v4, v17

    move-wide/from16 v7, v20

    move/from16 v5, v22

    move-object/from16 v10, v23

    move/from16 v15, v25

    goto :goto_5

    :cond_9
    move/from16 v17, v4

    move/from16 v22, v5

    move-wide/from16 v20, v7

    move-object/from16 v23, v10

    move/from16 v25, v15

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v18

    goto :goto_4

    :cond_a
    move/from16 v18, v1

    move-wide/from16 v20, v7

    move-object/from16 v23, v10

    move/from16 v25, v15

    move-object/from16 v1, v19

    invoke-interface {v1, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object v5, v1

    move-object/from16 v3, v16

    move/from16 v1, v18

    move-object/from16 v4, v23

    move/from16 v2, v25

    goto/16 :goto_1

    :cond_b
    move-object/from16 v16, v3

    move-object v1, v5

    new-instance v0, Lme/saket/telephoto/subsamplingimage/internal/t;

    move-object/from16 v2, v16

    invoke-direct {v0, v2, v1}, Lme/saket/telephoto/subsamplingimage/internal/t;-><init>(Lme/saket/telephoto/subsamplingimage/internal/s;Ljava/util/LinkedHashMap;)V

    goto :goto_a

    :cond_c
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/q;->e(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can\'t calculate a sample size for "

    invoke-static {v1, v0}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    const/4 v0, 0x0

    :goto_a
    return-object v0
.end method
