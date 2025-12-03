.class public final Landroidx/compose/foundation/text/input/internal/selection/c0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/ui/geometry/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/selection/k;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/k;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c0;->f:Landroidx/compose/foundation/text/input/internal/selection/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/c0;->f:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-object v2, v1, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v2

    iget-wide v2, v2, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/k;->r()Landroidx/compose/foundation/text/input/internal/selection/p0;

    move-result-object v5

    sget-object v6, Landroidx/compose/foundation/text/input/internal/selection/p0;->Cursor:Landroidx/compose/foundation/text/input/internal/selection/p0;

    if-eq v5, v6, :cond_1

    :cond_0
    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/k;->r()Landroidx/compose/foundation/text/input/internal/selection/p0;

    move-result-object v2

    sget-object v5, Landroidx/compose/foundation/text/input/internal/selection/p0;->Selection:Landroidx/compose/foundation/text/input/internal/selection/p0;

    if-ne v2, v5, :cond_2

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/k;->m()Landroidx/compose/foundation/text/t0;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, v1, Landroidx/compose/foundation/text/input/internal/selection/k;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    sget-object v5, Landroidx/compose/ui/geometry/h;->e:Landroidx/compose/ui/geometry/h;

    if-nez v2, :cond_4

    sget-object v1, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v5

    goto/16 :goto_d

    :cond_4
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/k;->q()Landroidx/compose/ui/layout/y;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Landroidx/compose/foundation/text/selection/d2;->c(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/geometry/h;

    move-result-object v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_11

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/k;->q()Landroidx/compose/ui/layout/y;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/h;->f()J

    move-result-wide v8

    invoke-interface {v7, v8, v9}, Landroidx/compose/ui/layout/y;->l(J)J

    move-result-wide v7

    new-instance v9, Landroidx/compose/ui/geometry/f;

    invoke-direct {v9, v7, v8}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_3
    invoke-static {v9}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/h;->e()J

    move-result-wide v7

    iget-wide v9, v9, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v9, v10, v7, v8}, Landroidx/compose/ui/geometry/i;->a(JJ)Landroidx/compose/ui/geometry/h;

    move-result-object v2

    iget-object v7, v1, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v7

    iget-wide v8, v7, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v8, v9}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v8

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_8

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/k;->l()Landroidx/compose/ui/geometry/h;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/k;->q()Landroidx/compose/ui/layout/y;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/h;->f()J

    move-result-wide v7

    invoke-interface {v1, v7, v8}, Landroidx/compose/ui/layout/y;->l(J)J

    move-result-wide v9

    goto :goto_4

    :cond_7
    sget-object v1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/h;->e()J

    move-result-wide v3

    invoke-static {v9, v10, v3, v4}, Landroidx/compose/ui/geometry/i;->a(JJ)Landroidx/compose/ui/geometry/h;

    move-result-object v1

    move-object/from16 v16, v5

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/k;->q()Landroidx/compose/ui/layout/y;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v1, v3}, Landroidx/compose/foundation/text/input/internal/selection/k;->o(Z)J

    move-result-wide v11

    invoke-interface {v8, v11, v12}, Landroidx/compose/ui/layout/y;->l(J)J

    move-result-wide v11

    goto :goto_5

    :cond_9
    sget-object v3, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v11, v9

    :goto_5
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/k;->q()Landroidx/compose/ui/layout/y;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v1, v4}, Landroidx/compose/foundation/text/input/internal/selection/k;->o(Z)J

    move-result-wide v8

    invoke-interface {v3, v8, v9}, Landroidx/compose/ui/layout/y;->l(J)J

    move-result-wide v9

    goto :goto_6

    :cond_a
    sget-object v3, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/k;->q()Landroidx/compose/ui/layout/y;

    move-result-object v3

    iget-object v8, v1, Landroidx/compose/foundation/text/input/internal/selection/k;->b:Landroidx/compose/foundation/text/input/internal/l4;

    iget-wide v13, v7, Landroidx/compose/foundation/text/input/g;->b:J

    if-eqz v3, :cond_c

    invoke-virtual {v8}, Landroidx/compose/foundation/text/input/internal/l4;->b()Landroidx/compose/ui/text/o0;

    move-result-object v7

    if-eqz v7, :cond_b

    const/16 v15, 0x20

    move-object/from16 v16, v5

    shr-long v4, v13, v15

    long-to-int v4, v4

    invoke-virtual {v7, v4}, Landroidx/compose/ui/text/o0;->c(I)Landroidx/compose/ui/geometry/h;

    move-result-object v4

    iget v4, v4, Landroidx/compose/ui/geometry/h;->b:F

    goto :goto_7

    :cond_b
    move-object/from16 v16, v5

    const/4 v4, 0x0

    :goto_7
    const/4 v5, 0x0

    invoke-static {v5, v4}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, Landroidx/compose/ui/layout/y;->l(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v5

    goto :goto_8

    :cond_c
    move-object/from16 v16, v5

    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/k;->q()Landroidx/compose/ui/layout/y;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v8}, Landroidx/compose/foundation/text/input/internal/l4;->b()Landroidx/compose/ui/text/o0;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v13, v14}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/o0;->c(I)Landroidx/compose/ui/geometry/h;

    move-result-object v3

    iget v3, v3, Landroidx/compose/ui/geometry/h;->b:F

    goto :goto_9

    :cond_d
    const/4 v3, 0x0

    :goto_9
    const/4 v4, 0x0

    invoke-static {v4, v3}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/layout/y;->l(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v4

    goto :goto_a

    :cond_e
    const/4 v4, 0x0

    :goto_a
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v1

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v3

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v5

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    new-instance v6, Landroidx/compose/ui/geometry/h;

    invoke-direct {v6, v1, v4, v3, v5}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    move-object v1, v6

    :goto_b
    invoke-virtual {v2, v1}, Landroidx/compose/ui/geometry/h;->i(Landroidx/compose/ui/geometry/h;)Z

    move-result v3

    if-eqz v3, :cond_f

    move-object v6, v1

    goto :goto_c

    :cond_f
    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_10

    invoke-virtual {v6, v2}, Landroidx/compose/ui/geometry/h;->g(Landroidx/compose/ui/geometry/h;)Landroidx/compose/ui/geometry/h;

    move-result-object v5

    goto :goto_e

    :cond_10
    sget-object v1, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_d

    :cond_11
    move-object/from16 v16, v5

    sget-object v1, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_d
    move-object/from16 v5, v16

    :goto_e
    return-object v5
.end method
