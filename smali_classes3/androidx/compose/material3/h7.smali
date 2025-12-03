.class public final Landroidx/compose/material3/h7;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/layout/i2;",
        "Landroidx/compose/ui/unit/c;",
        "Landroidx/compose/ui/layout/y0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I

.field public final synthetic j:Landroidx/compose/foundation/layout/r2;

.field public final synthetic k:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/layout/u1;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ILandroidx/compose/foundation/layout/r2;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;I",
            "Landroidx/compose/foundation/layout/r2;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/u1;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/h7;->f:Lkotlin/jvm/functions/p;

    iput-object p2, p0, Landroidx/compose/material3/h7;->g:Lkotlin/jvm/functions/p;

    iput-object p3, p0, Landroidx/compose/material3/h7;->h:Lkotlin/jvm/functions/p;

    iput p4, p0, Landroidx/compose/material3/h7;->i:I

    iput-object p5, p0, Landroidx/compose/material3/h7;->j:Landroidx/compose/foundation/layout/r2;

    iput-object p6, p0, Landroidx/compose/material3/h7;->k:Lkotlin/jvm/functions/p;

    iput-object p7, p0, Landroidx/compose/material3/h7;->l:Lkotlin/jvm/functions/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/ui/layout/i2;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/ui/unit/c;

    iget-wide v2, v1, Landroidx/compose/ui/unit/c;->a:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v14

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v13

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xa

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/unit/c;->a(JIIIII)J

    move-result-wide v9

    sget-object v1, Landroidx/compose/material3/j7;->TopBar:Landroidx/compose/material3/j7;

    iget-object v2, v0, Landroidx/compose/material3/h7;->f:Lkotlin/jvm/functions/p;

    invoke-interface {v15, v1, v2}, Landroidx/compose/ui/layout/i2;->W0(Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v12, 0x0

    move v3, v12

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/w0;

    invoke-interface {v4, v9, v10}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/layout/w1;

    iget v3, v3, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {v11}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v4

    if-gt v8, v4, :cond_3

    move v5, v8

    :goto_1
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/layout/w1;

    iget v7, v7, Landroidx/compose/ui/layout/w1;->b:I

    if-ge v3, v7, :cond_2

    move-object v1, v6

    move v3, v7

    :cond_2
    if-eq v5, v4, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    check-cast v1, Landroidx/compose/ui/layout/w1;

    if-eqz v1, :cond_4

    iget v1, v1, Landroidx/compose/ui/layout/w1;->b:I

    move v5, v1

    goto :goto_3

    :cond_4
    move v5, v12

    :goto_3
    sget-object v1, Landroidx/compose/material3/j7;->Snackbar:Landroidx/compose/material3/j7;

    iget-object v3, v0, Landroidx/compose/material3/h7;->g:Lkotlin/jvm/functions/p;

    invoke-interface {v15, v1, v3}, Landroidx/compose/ui/layout/i2;->W0(Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move v4, v12

    :goto_4
    iget-object v6, v0, Landroidx/compose/material3/h7;->j:Landroidx/compose/foundation/layout/r2;

    if-ge v4, v3, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Landroidx/compose/ui/layout/w0;

    invoke-interface {v15}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v8

    invoke-interface {v6, v15, v8}, Landroidx/compose/foundation/layout/r2;->d(Landroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;)I

    move-result v8

    invoke-interface {v15}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v12

    invoke-interface {v6, v15, v12}, Landroidx/compose/foundation/layout/r2;->b(Landroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;)I

    move-result v12

    invoke-interface {v6, v15}, Landroidx/compose/foundation/layout/r2;->c(Landroidx/compose/ui/unit/e;)I

    move-result v6

    neg-int v8, v8

    sub-int/2addr v8, v12

    neg-int v6, v6

    move/from16 v17, v13

    invoke-static {v9, v10, v8, v6}, Landroidx/compose/ui/unit/d;->l(JII)J

    move-result-wide v12

    invoke-interface {v2, v12, v13}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v13, v17

    const/4 v8, 0x1

    const/4 v12, 0x0

    goto :goto_4

    :cond_5
    move/from16 v17, v13

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/compose/ui/layout/w1;

    iget v1, v1, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {v7}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x1

    if-gt v4, v3, :cond_9

    move-object v4, v2

    move v2, v1

    const/4 v1, 0x1

    :goto_5
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Landroidx/compose/ui/layout/w1;

    iget v12, v12, Landroidx/compose/ui/layout/w1;->b:I

    if-ge v2, v12, :cond_7

    move-object v4, v8

    move v2, v12

    :cond_7
    if-eq v1, v3, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    move-object v2, v4

    :cond_9
    :goto_6
    check-cast v2, Landroidx/compose/ui/layout/w1;

    if-eqz v2, :cond_a

    iget v1, v2, Landroidx/compose/ui/layout/w1;->b:I

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v3, 0x0

    goto :goto_9

    :cond_b
    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroidx/compose/ui/layout/w1;

    iget v2, v2, Landroidx/compose/ui/layout/w1;->a:I

    invoke-static {v7}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v4

    const/4 v8, 0x1

    if-gt v8, v4, :cond_e

    move-object v8, v3

    move v3, v2

    const/4 v2, 0x1

    :goto_8
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Landroidx/compose/ui/layout/w1;

    iget v13, v13, Landroidx/compose/ui/layout/w1;->a:I

    if-ge v3, v13, :cond_c

    move-object v8, v12

    move v3, v13

    :cond_c
    if-eq v2, v4, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_d
    move-object v3, v8

    :cond_e
    :goto_9
    check-cast v3, Landroidx/compose/ui/layout/w1;

    if-eqz v3, :cond_f

    iget v2, v3, Landroidx/compose/ui/layout/w1;->a:I

    move v12, v2

    goto :goto_a

    :cond_f
    const/4 v12, 0x0

    :goto_a
    sget-object v2, Landroidx/compose/material3/j7;->Fab:Landroidx/compose/material3/j7;

    iget-object v3, v0, Landroidx/compose/material3/h7;->h:Lkotlin/jvm/functions/p;

    invoke-interface {v15, v2, v3}, Landroidx/compose/ui/layout/i2;->W0(Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/util/List;

    move-result-object v2

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v3, :cond_13

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/layout/w0;

    move-object/from16 v18, v2

    invoke-interface {v15}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v2

    invoke-interface {v6, v15, v2}, Landroidx/compose/foundation/layout/r2;->d(Landroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;)I

    move-result v2

    move/from16 v19, v3

    invoke-interface {v15}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v3

    invoke-interface {v6, v15, v3}, Landroidx/compose/foundation/layout/r2;->b(Landroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;)I

    move-result v3

    move-object/from16 v20, v7

    invoke-interface {v6, v15}, Landroidx/compose/foundation/layout/r2;->c(Landroidx/compose/ui/unit/e;)I

    move-result v7

    neg-int v2, v2

    sub-int/2addr v2, v3

    neg-int v3, v7

    invoke-static {v9, v10, v2, v3}, Landroidx/compose/ui/unit/d;->l(JII)J

    move-result-wide v2

    invoke-interface {v8, v2, v3}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v2

    iget v3, v2, Landroidx/compose/ui/layout/w1;->b:I

    if-eqz v3, :cond_10

    iget v3, v2, Landroidx/compose/ui/layout/w1;->a:I

    if-eqz v3, :cond_10

    const/4 v3, 0x1

    goto :goto_c

    :cond_10
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_11

    goto :goto_d

    :cond_11
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_12

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v18

    move/from16 v3, v19

    move-object/from16 v7, v20

    goto :goto_b

    :cond_13
    move-object/from16 v20, v7

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    iget v7, v0, Landroidx/compose/material3/h7;->i:I

    if-eqz v2, :cond_23

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v8, 0x0

    goto :goto_10

    :cond_14
    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Landroidx/compose/ui/layout/w1;

    iget v2, v2, Landroidx/compose/ui/layout/w1;->a:I

    invoke-static {v13}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v4

    if-gt v3, v4, :cond_16

    move v3, v2

    const/4 v2, 0x1

    :goto_e
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v21, v8

    move-object/from16 v8, v19

    check-cast v8, Landroidx/compose/ui/layout/w1;

    iget v8, v8, Landroidx/compose/ui/layout/w1;->a:I

    if-ge v3, v8, :cond_15

    move v3, v8

    move-object/from16 v8, v19

    goto :goto_f

    :cond_15
    move-object/from16 v8, v21

    :goto_f
    if-eq v2, v4, :cond_16

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_16
    :goto_10
    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v8, Landroidx/compose/ui/layout/w1;

    iget v2, v8, Landroidx/compose/ui/layout/w1;->a:I

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    move-object/from16 v22, v13

    const/4 v4, 0x0

    goto :goto_12

    :cond_17
    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroidx/compose/ui/layout/w1;

    iget v3, v3, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {v13}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v8

    move/from16 v19, v3

    const/4 v3, 0x1

    if-gt v3, v8, :cond_1a

    const/4 v3, 0x1

    move/from16 v29, v19

    move-object/from16 v19, v4

    move/from16 v4, v29

    :goto_11
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    check-cast v13, Landroidx/compose/ui/layout/w1;

    iget v13, v13, Landroidx/compose/ui/layout/w1;->b:I

    if-ge v4, v13, :cond_18

    move v4, v13

    move-object/from16 v19, v21

    :cond_18
    if-eq v3, v8, :cond_19

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v13, v22

    goto :goto_11

    :cond_19
    move-object/from16 v4, v19

    goto :goto_12

    :cond_1a
    move-object/from16 v22, v13

    :goto_12
    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v4, Landroidx/compose/ui/layout/w1;

    iget v3, v4, Landroidx/compose/ui/layout/w1;->b:I

    sget-object v4, Landroidx/compose/material3/o4;->Companion:Landroidx/compose/material3/o4$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_1b

    const/4 v4, 0x1

    goto :goto_13

    :cond_1b
    const/4 v4, 0x0

    :goto_13
    if-eqz v4, :cond_1d

    invoke-interface {v15}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v4

    sget-object v8, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    if-ne v4, v8, :cond_1c

    sget v2, Landroidx/compose/material3/d7;->a:F

    invoke-interface {v15, v2}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v2

    goto :goto_18

    :cond_1c
    sget v4, Landroidx/compose/material3/d7;->a:F

    invoke-interface {v15, v4}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v4

    goto :goto_17

    :cond_1d
    const/4 v4, 0x2

    if-ne v7, v4, :cond_1e

    const/4 v8, 0x1

    goto :goto_14

    :cond_1e
    const/4 v8, 0x0

    :goto_14
    if-eqz v8, :cond_1f

    goto :goto_15

    :cond_1f
    const/4 v8, 0x3

    if-ne v7, v8, :cond_20

    :goto_15
    const/4 v8, 0x1

    goto :goto_16

    :cond_20
    const/4 v8, 0x0

    :goto_16
    if-eqz v8, :cond_22

    invoke-interface {v15}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v4

    sget-object v8, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    if-ne v4, v8, :cond_21

    sget v4, Landroidx/compose/material3/d7;->a:F

    invoke-interface {v15, v4}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v4

    :goto_17
    sub-int v4, v14, v4

    sub-int v2, v4, v2

    goto :goto_18

    :cond_21
    sget v2, Landroidx/compose/material3/d7;->a:F

    invoke-interface {v15, v2}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v2

    goto :goto_18

    :cond_22
    sub-int v2, v14, v2

    div-int/2addr v2, v4

    :goto_18
    new-instance v4, Landroidx/compose/material3/n4;

    invoke-direct {v4, v2, v3}, Landroidx/compose/material3/n4;-><init>(II)V

    move-object v13, v4

    goto :goto_19

    :cond_23
    move-object/from16 v22, v13

    const/4 v13, 0x0

    :goto_19
    sget-object v2, Landroidx/compose/material3/j7;->BottomBar:Landroidx/compose/material3/j7;

    new-instance v3, Landroidx/compose/material3/g7;

    iget-object v4, v0, Landroidx/compose/material3/h7;->k:Lkotlin/jvm/functions/p;

    invoke-direct {v3, v4}, Landroidx/compose/material3/g7;-><init>(Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v4, Landroidx/compose/runtime/internal/a;

    const v8, -0x7ff00d2f

    move/from16 v19, v12

    const/4 v12, 0x1

    invoke-direct {v4, v8, v3, v12}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {v15, v2, v4}, Landroidx/compose/ui/layout/i2;->W0(Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/util/List;

    move-result-object v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v3, :cond_24

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/layout/w0;

    invoke-interface {v8, v9, v10}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_24
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_25

    const/4 v2, 0x0

    goto :goto_1d

    :cond_25
    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/compose/ui/layout/w1;

    iget v3, v3, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {v12}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v4

    const/4 v8, 0x1

    if-gt v8, v4, :cond_27

    :goto_1b
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v23, v2

    move-object/from16 v2, v21

    check-cast v2, Landroidx/compose/ui/layout/w1;

    iget v2, v2, Landroidx/compose/ui/layout/w1;->b:I

    if-ge v3, v2, :cond_26

    move v3, v2

    move-object/from16 v2, v21

    goto :goto_1c

    :cond_26
    move-object/from16 v2, v23

    :goto_1c
    if-eq v8, v4, :cond_27

    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :cond_27
    :goto_1d
    check-cast v2, Landroidx/compose/ui/layout/w1;

    if-eqz v2, :cond_28

    iget v2, v2, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_1e

    :cond_28
    const/16 v21, 0x0

    :goto_1e
    if-eqz v13, :cond_2c

    iget v2, v13, Landroidx/compose/material3/n4;->b:I

    if-eqz v21, :cond_2b

    sget-object v3, Landroidx/compose/material3/o4;->Companion:Landroidx/compose/material3/o4$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    if-ne v7, v3, :cond_29

    const/4 v3, 0x1

    goto :goto_1f

    :cond_29
    const/4 v3, 0x0

    :goto_1f
    if-eqz v3, :cond_2a

    goto :goto_20

    :cond_2a
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v2

    sget v2, Landroidx/compose/material3/d7;->a:F

    invoke-interface {v15, v2}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v2

    goto :goto_21

    :cond_2b
    :goto_20
    sget v3, Landroidx/compose/material3/d7;->a:F

    invoke-interface {v15, v3}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v3

    add-int/2addr v3, v2

    invoke-interface {v6, v15}, Landroidx/compose/foundation/layout/r2;->c(Landroidx/compose/ui/unit/e;)I

    move-result v2

    :goto_21
    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_22

    :cond_2c
    const/16 v18, 0x0

    :goto_22
    if-eqz v1, :cond_2f

    if-eqz v18, :cond_2d

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_23

    :cond_2d
    if-eqz v21, :cond_2e

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_23

    :cond_2e
    invoke-interface {v6, v15}, Landroidx/compose/foundation/layout/r2;->c(Landroidx/compose/ui/unit/e;)I

    move-result v2

    :goto_23
    add-int/2addr v1, v2

    move/from16 v23, v1

    goto :goto_24

    :cond_2f
    const/16 v23, 0x0

    :goto_24
    sget-object v8, Landroidx/compose/material3/j7;->MainContent:Landroidx/compose/material3/j7;

    new-instance v7, Landroidx/compose/material3/f7;

    iget-object v2, v0, Landroidx/compose/material3/h7;->j:Landroidx/compose/foundation/layout/r2;

    iget-object v6, v0, Landroidx/compose/material3/h7;->l:Lkotlin/jvm/functions/q;

    move-object v1, v7

    move-object v3, v15

    move-object v4, v11

    move-object/from16 v24, v6

    move-object v6, v12

    move/from16 p1, v14

    move-object v14, v7

    move-object/from16 v7, v21

    move-object/from16 p2, v12

    move-object/from16 v25, v13

    const/4 v12, 0x1

    const/16 v16, 0x0

    move-object v13, v8

    move-object/from16 v8, v24

    invoke-direct/range {v1 .. v8}, Landroidx/compose/material3/f7;-><init>(Landroidx/compose/foundation/layout/r2;Landroidx/compose/ui/layout/i2;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/lang/Integer;Lkotlin/jvm/functions/q;)V

    new-instance v1, Landroidx/compose/runtime/internal/a;

    const v2, -0x48526920

    invoke-direct {v1, v2, v14, v12}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {v15, v13, v1}, Landroidx/compose/ui/layout/i2;->W0(Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v12, v16

    :goto_25
    if-ge v12, v3, :cond_30

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/w0;

    invoke-interface {v4, v9, v10}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_25

    :cond_30
    new-instance v14, Landroidx/compose/material3/e7;

    iget-object v9, v0, Landroidx/compose/material3/h7;->j:Landroidx/compose/foundation/layout/r2;

    move-object v1, v14

    move-object v3, v11

    move-object/from16 v4, v20

    move-object/from16 v5, p2

    move-object/from16 v6, v25

    move/from16 v7, p1

    move/from16 v8, v19

    move-object v10, v15

    move/from16 v11, v17

    move/from16 v12, v23

    move/from16 v0, v17

    move-object/from16 v16, v22

    move-object/from16 v13, v21

    move/from16 v26, p1

    move-object/from16 v27, v14

    move-object/from16 v14, v16

    move-object/from16 v28, v15

    move-object/from16 v15, v18

    invoke-direct/range {v1 .. v15}, Landroidx/compose/material3/e7;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/material3/n4;IILandroidx/compose/foundation/layout/r2;Landroidx/compose/ui/layout/i2;IILjava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    sget-object v1, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    move/from16 v3, v26

    move-object/from16 v4, v27

    move-object/from16 v2, v28

    invoke-interface {v2, v3, v0, v1, v4}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object v0

    return-object v0
.end method
