.class public final Landroidx/compose/ui/text/font/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/jvm/functions/l<",
        "-",
        "Landroidx/compose/ui/text/font/w0;",
        "+",
        "Lkotlin/e0;",
        ">;",
        "Landroidx/compose/ui/text/font/w0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/text/font/o;

.field public final synthetic g:Landroidx/compose/ui/text/font/t0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/o;Landroidx/compose/ui/text/font/t0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/font/n;->f:Landroidx/compose/ui/text/font/o;

    iput-object p2, p0, Landroidx/compose/ui/text/font/n;->g:Landroidx/compose/ui/text/font/t0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    check-cast v7, Lkotlin/jvm/functions/l;

    iget-object v0, v1, Landroidx/compose/ui/text/font/n;->f:Landroidx/compose/ui/text/font/o;

    iget-object v9, v0, Landroidx/compose/ui/text/font/o;->d:Landroidx/compose/ui/text/font/t;

    iget-object v5, v1, Landroidx/compose/ui/text/font/n;->g:Landroidx/compose/ui/text/font/t0;

    iget-object v8, v0, Landroidx/compose/ui/text/font/o;->a:Landroidx/compose/ui/text/font/g0;

    iget-object v2, v0, Landroidx/compose/ui/text/font/o;->f:Landroidx/compose/ui/text/font/m;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Landroidx/compose/ui/text/font/t0;->a:Landroidx/compose/ui/text/font/l;

    instance-of v3, v0, Landroidx/compose/ui/text/font/s;

    const/4 v11, 0x1

    if-nez v3, :cond_0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    goto/16 :goto_22

    :cond_0
    check-cast v0, Landroidx/compose/ui/text/font/s;

    iget-object v0, v0, Landroidx/compose/ui/text/font/s;->f:Ljava/util/List;

    iget-object v3, v5, Landroidx/compose/ui/text/font/t0;->b:Landroidx/compose/ui/text/font/b0;

    iget v4, v5, Landroidx/compose/ui/text/font/t0;->c:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_4

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Landroidx/compose/ui/text/font/k;

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/text/font/k;->b()Landroidx/compose/ui/text/font/b0;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/text/font/k;->c()I

    move-result v13

    if-ne v13, v4, :cond_1

    move v13, v11

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_2

    move v13, v11

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_3

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    xor-int/2addr v12, v11

    if-eqz v12, :cond_5

    goto/16 :goto_17

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_8

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Landroidx/compose/ui/text/font/k;

    invoke-interface {v15}, Landroidx/compose/ui/text/font/k;->c()I

    move-result v15

    if-ne v15, v4, :cond_6

    move v15, v11

    goto :goto_5

    :cond_6
    const/4 v15, 0x0

    :goto_5
    if-eqz v15, :cond_7

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    move-object v0, v6

    :goto_6
    check-cast v0, Ljava/util/List;

    sget-object v4, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/text/font/b0;->b:Landroidx/compose/ui/text/font/b0;

    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/font/b0;->a(Landroidx/compose/ui/text/font/b0;)I

    move-result v4

    iget v6, v3, Landroidx/compose/ui/text/font/b0;->a:I

    if-gez v4, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_7
    if-ge v4, v3, :cond_f

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/text/font/k;

    invoke-interface {v14}, Landroidx/compose/ui/text/font/k;->b()Landroidx/compose/ui/text/font/b0;

    move-result-object v14

    iget v15, v14, Landroidx/compose/ui/text/font/b0;->a:I

    invoke-static {v15, v6}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v15

    iget v11, v14, Landroidx/compose/ui/text/font/b0;->a:I

    if-gez v15, :cond_b

    if-eqz v12, :cond_a

    iget v15, v12, Landroidx/compose/ui/text/font/b0;->a:I

    invoke-static {v11, v15}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v11

    if-lez v11, :cond_d

    :cond_a
    move-object v12, v14

    goto :goto_8

    :cond_b
    invoke-static {v11, v6}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v15

    if-lez v15, :cond_e

    if-eqz v13, :cond_c

    iget v15, v13, Landroidx/compose/ui/text/font/b0;->a:I

    invoke-static {v11, v15}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v11

    if-gez v11, :cond_d

    :cond_c
    move-object v13, v14

    :cond_d
    :goto_8
    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x1

    goto :goto_7

    :cond_e
    move-object v12, v14

    move-object v13, v12

    :cond_f
    if-nez v12, :cond_10

    move-object v12, v13

    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v4, :cond_12

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Landroidx/compose/ui/text/font/k;

    invoke-interface {v13}, Landroidx/compose/ui/text/font/k;->b()Landroidx/compose/ui/text/font/b0;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_12
    move-object v6, v3

    goto/16 :goto_17

    :cond_13
    sget-object v4, Landroidx/compose/ui/text/font/b0;->c:Landroidx/compose/ui/text/font/b0;

    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/font/b0;->a(Landroidx/compose/ui/text/font/b0;)I

    move-result v3

    if-lez v3, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_a
    if-ge v4, v3, :cond_19

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/text/font/k;

    invoke-interface {v13}, Landroidx/compose/ui/text/font/k;->b()Landroidx/compose/ui/text/font/b0;

    move-result-object v13

    iget v14, v13, Landroidx/compose/ui/text/font/b0;->a:I

    invoke-static {v14, v6}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v14

    iget v15, v13, Landroidx/compose/ui/text/font/b0;->a:I

    if-gez v14, :cond_15

    if-eqz v11, :cond_14

    iget v14, v11, Landroidx/compose/ui/text/font/b0;->a:I

    invoke-static {v15, v14}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v14

    if-lez v14, :cond_17

    :cond_14
    move-object v11, v13

    goto :goto_b

    :cond_15
    invoke-static {v15, v6}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v14

    if-lez v14, :cond_18

    if-eqz v12, :cond_16

    iget v14, v12, Landroidx/compose/ui/text/font/b0;->a:I

    invoke-static {v15, v14}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v14

    if-gez v14, :cond_17

    :cond_16
    move-object v12, v13

    :cond_17
    :goto_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_18
    move-object v11, v13

    move-object v12, v11

    :cond_19
    if-nez v12, :cond_1a

    goto :goto_c

    :cond_1a
    move-object v11, v12

    :goto_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v4, :cond_12

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Landroidx/compose/ui/text/font/k;

    invoke-interface {v13}, Landroidx/compose/ui/text/font/k;->b()Landroidx/compose/ui/text/font/b0;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_1c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_e
    if-ge v11, v3, :cond_22

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/text/font/k;

    invoke-interface {v14}, Landroidx/compose/ui/text/font/k;->b()Landroidx/compose/ui/text/font/b0;

    move-result-object v14

    iget v15, v14, Landroidx/compose/ui/text/font/b0;->a:I

    iget v10, v4, Landroidx/compose/ui/text/font/b0;->a:I

    invoke-static {v15, v10}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v10

    if-gtz v10, :cond_21

    iget v10, v14, Landroidx/compose/ui/text/font/b0;->a:I

    invoke-static {v10, v6}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v10

    iget v15, v14, Landroidx/compose/ui/text/font/b0;->a:I

    if-gez v10, :cond_1e

    if-eqz v12, :cond_1d

    iget v10, v12, Landroidx/compose/ui/text/font/b0;->a:I

    invoke-static {v15, v10}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v10

    if-lez v10, :cond_21

    :cond_1d
    move-object v12, v14

    goto :goto_f

    :cond_1e
    invoke-static {v15, v6}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v10

    if-lez v10, :cond_20

    if-eqz v13, :cond_1f

    iget v10, v13, Landroidx/compose/ui/text/font/b0;->a:I

    invoke-static {v15, v10}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v10

    if-gez v10, :cond_21

    :cond_1f
    move-object v13, v14

    goto :goto_f

    :cond_20
    move-object v12, v14

    move-object v13, v12

    goto :goto_10

    :cond_21
    :goto_f
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_22
    :goto_10
    if-nez v13, :cond_23

    goto :goto_11

    :cond_23
    move-object v12, v13

    :goto_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v4, :cond_25

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Landroidx/compose/ui/text/font/k;

    invoke-interface {v13}, Landroidx/compose/ui/text/font/k;->b()Landroidx/compose/ui/text/font/b0;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_24

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_25
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v3, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/text/font/b0;->c:Landroidx/compose/ui/text/font/b0;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_13
    if-ge v12, v4, :cond_2c

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/text/font/k;

    invoke-interface {v13}, Landroidx/compose/ui/text/font/k;->b()Landroidx/compose/ui/text/font/b0;

    move-result-object v13

    if-eqz v3, :cond_26

    iget v14, v13, Landroidx/compose/ui/text/font/b0;->a:I

    iget v15, v3, Landroidx/compose/ui/text/font/b0;->a:I

    invoke-static {v14, v15}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v14

    if-ltz v14, :cond_2a

    :cond_26
    iget v14, v13, Landroidx/compose/ui/text/font/b0;->a:I

    invoke-static {v14, v6}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v14

    iget v15, v13, Landroidx/compose/ui/text/font/b0;->a:I

    if-gez v14, :cond_28

    if-eqz v10, :cond_27

    iget v14, v10, Landroidx/compose/ui/text/font/b0;->a:I

    invoke-static {v15, v14}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v14

    if-lez v14, :cond_2a

    :cond_27
    move-object v10, v13

    goto :goto_14

    :cond_28
    invoke-static {v15, v6}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v14

    if-lez v14, :cond_2b

    if-eqz v11, :cond_29

    iget v14, v11, Landroidx/compose/ui/text/font/b0;->a:I

    invoke-static {v15, v14}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v14

    if-gez v14, :cond_2a

    :cond_29
    move-object v11, v13

    :cond_2a
    :goto_14
    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    :cond_2b
    move-object v10, v13

    move-object v11, v10

    :cond_2c
    if-nez v11, :cond_2d

    goto :goto_15

    :cond_2d
    move-object v10, v11

    :goto_15
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v4, :cond_12

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Landroidx/compose/ui/text/font/k;

    invoke-interface {v12}, Landroidx/compose/ui/text/font/k;->b()Landroidx/compose/ui/text/font/b0;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2e

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :goto_17
    iget-object v3, v9, Landroidx/compose/ui/text/font/t;->a:Landroidx/compose/ui/text/font/g;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_18
    if-ge v10, v4, :cond_42

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroidx/compose/ui/text/font/k;

    invoke-interface {v12}, Landroidx/compose/ui/text/font/k;->a()I

    move-result v0

    sget-object v13, Landroidx/compose/ui/text/font/v;->Companion:Landroidx/compose/ui/text/font/v$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_2f

    const/4 v13, 0x1

    goto :goto_19

    :cond_2f
    const/4 v13, 0x0

    :goto_19
    if-eqz v13, :cond_33

    iget-object v2, v3, Landroidx/compose/ui/text/font/g;->c:Landroidx/compose/ui/text/platform/p;

    monitor-enter v2

    :try_start_0
    new-instance v0, Landroidx/compose/ui/text/font/g$b;

    invoke-interface {v8}, Landroidx/compose/ui/text/font/g0;->a()V

    const/4 v4, 0x0

    invoke-direct {v0, v12, v4}, Landroidx/compose/ui/text/font/g$b;-><init>(Landroidx/compose/ui/text/font/k;Ljava/lang/Object;)V

    iget-object v4, v3, Landroidx/compose/ui/text/font/g;->a:Landroidx/compose/ui/text/caches/b;

    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/caches/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/font/g$a;

    if-nez v4, :cond_30

    iget-object v4, v3, Landroidx/compose/ui/text/font/g;->b:Landroidx/compose/ui/text/caches/c;

    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/caches/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/compose/ui/text/font/g$a;

    :cond_30
    if-eqz v4, :cond_31

    iget-object v0, v4, Landroidx/compose/ui/text/font/g$a;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1a

    :cond_31
    :try_start_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :try_start_2
    invoke-interface {v8, v12}, Landroidx/compose/ui/text/font/g0;->c(Landroidx/compose/ui/text/font/k;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v3, v12, v8, v0}, Landroidx/compose/ui/text/font/g;->a(Landroidx/compose/ui/text/font/g;Landroidx/compose/ui/text/font/k;Landroidx/compose/ui/text/font/g0;Ljava/lang/Object;)V

    :goto_1a
    if-eqz v0, :cond_32

    iget v2, v5, Landroidx/compose/ui/text/font/t0;->d:I

    iget-object v3, v5, Landroidx/compose/ui/text/font/t0;->b:Landroidx/compose/ui/text/font/b0;

    iget v4, v5, Landroidx/compose/ui/text/font/t0;->c:I

    invoke-static {v2, v0, v12, v3, v4}, Landroidx/compose/ui/text/font/y;->a(ILjava/lang/Object;Landroidx/compose/ui/text/font/k;Landroidx/compose/ui/text/font/b0;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/n;

    invoke-direct {v2, v11, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to load font "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    move-object v2, v0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unable to load font "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_33
    const/4 v13, 0x1

    if-ne v0, v13, :cond_34

    const/4 v13, 0x1

    goto :goto_1b

    :cond_34
    const/4 v13, 0x0

    :goto_1b
    if-eqz v13, :cond_39

    iget-object v13, v3, Landroidx/compose/ui/text/font/g;->c:Landroidx/compose/ui/text/platform/p;

    monitor-enter v13

    :try_start_3
    new-instance v0, Landroidx/compose/ui/text/font/g$b;

    invoke-interface {v8}, Landroidx/compose/ui/text/font/g0;->a()V

    const/4 v14, 0x0

    invoke-direct {v0, v12, v14}, Landroidx/compose/ui/text/font/g$b;-><init>(Landroidx/compose/ui/text/font/k;Ljava/lang/Object;)V

    iget-object v14, v3, Landroidx/compose/ui/text/font/g;->a:Landroidx/compose/ui/text/caches/b;

    invoke-virtual {v14, v0}, Landroidx/compose/ui/text/caches/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/text/font/g$a;

    if-nez v14, :cond_35

    iget-object v14, v3, Landroidx/compose/ui/text/font/g;->b:Landroidx/compose/ui/text/caches/c;

    invoke-virtual {v14, v0}, Landroidx/compose/ui/text/caches/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroidx/compose/ui/text/font/g$a;

    :cond_35
    if-eqz v14, :cond_36

    iget-object v0, v14, Landroidx/compose/ui/text/font/g$a;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v13

    goto :goto_1d

    :cond_36
    :try_start_4
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v13

    :try_start_5
    invoke-interface {v8, v12}, Landroidx/compose/ui/text/font/g0;->c(Landroidx/compose/ui/text/font/k;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1c

    :catchall_1
    move-exception v0

    move-object v13, v0

    invoke-static {v13}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object v0

    :goto_1c
    instance-of v13, v0, Lkotlin/p$b;

    if-eqz v13, :cond_37

    const/4 v0, 0x0

    :cond_37
    invoke-static {v3, v12, v8, v0}, Landroidx/compose/ui/text/font/g;->a(Landroidx/compose/ui/text/font/g;Landroidx/compose/ui/text/font/k;Landroidx/compose/ui/text/font/g0;Ljava/lang/Object;)V

    :goto_1d
    if-eqz v0, :cond_38

    iget v2, v5, Landroidx/compose/ui/text/font/t0;->d:I

    iget-object v3, v5, Landroidx/compose/ui/text/font/t0;->b:Landroidx/compose/ui/text/font/b0;

    iget v4, v5, Landroidx/compose/ui/text/font/t0;->c:I

    invoke-static {v2, v0, v12, v3, v4}, Landroidx/compose/ui/text/font/y;->a(ILjava/lang/Object;Landroidx/compose/ui/text/font/k;Landroidx/compose/ui/text/font/b0;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/n;

    invoke-direct {v2, v11, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_38
    const/4 v15, 0x0

    goto :goto_20

    :catchall_2
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_39
    const/4 v13, 0x2

    if-ne v0, v13, :cond_3a

    const/4 v0, 0x1

    goto :goto_1e

    :cond_3a
    const/4 v0, 0x0

    :goto_1e
    if-eqz v0, :cond_41

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/text/font/g$b;

    invoke-interface {v8}, Landroidx/compose/ui/text/font/g0;->a()V

    const/4 v13, 0x0

    invoke-direct {v0, v12, v13}, Landroidx/compose/ui/text/font/g$b;-><init>(Landroidx/compose/ui/text/font/k;Ljava/lang/Object;)V

    iget-object v13, v3, Landroidx/compose/ui/text/font/g;->c:Landroidx/compose/ui/text/platform/p;

    monitor-enter v13

    :try_start_6
    iget-object v14, v3, Landroidx/compose/ui/text/font/g;->a:Landroidx/compose/ui/text/caches/b;

    invoke-virtual {v14, v0}, Landroidx/compose/ui/text/caches/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/text/font/g$a;

    if-nez v14, :cond_3b

    iget-object v14, v3, Landroidx/compose/ui/text/font/g;->b:Landroidx/compose/ui/text/caches/c;

    invoke-virtual {v14, v0}, Landroidx/compose/ui/text/caches/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroidx/compose/ui/text/font/g$a;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_3b
    monitor-exit v13

    if-nez v14, :cond_3d

    if-nez v11, :cond_3c

    const/4 v13, 0x1

    new-array v0, v13, [Landroidx/compose/ui/text/font/k;

    const/4 v15, 0x0

    aput-object v12, v0, v15

    invoke-static {v0}, Lkotlin/collections/r;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_20

    :cond_3c
    const/4 v15, 0x0

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3d
    const/4 v15, 0x0

    iget-object v0, v14, Landroidx/compose/ui/text/font/g$a;->a:Ljava/lang/Object;

    if-nez v0, :cond_3e

    const/4 v13, 0x1

    goto :goto_1f

    :cond_3e
    move v13, v15

    :goto_1f
    if-eqz v13, :cond_3f

    goto :goto_20

    :cond_3f
    if-eqz v0, :cond_40

    iget v2, v5, Landroidx/compose/ui/text/font/t0;->d:I

    iget-object v3, v5, Landroidx/compose/ui/text/font/t0;->b:Landroidx/compose/ui/text/font/b0;

    iget v4, v5, Landroidx/compose/ui/text/font/t0;->c:I

    invoke-static {v2, v0, v12, v3, v4}, Landroidx/compose/ui/text/font/y;->a(ILjava/lang/Object;Landroidx/compose/ui/text/font/k;Landroidx/compose/ui/text/font/b0;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/n;

    invoke-direct {v2, v11, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_21

    :cond_40
    :goto_20
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_18

    :catchall_3
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown font type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/font/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/n;

    invoke-direct {v2, v11, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_21
    iget-object v0, v2, Lkotlin/n;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, Lkotlin/n;->b:Ljava/lang/Object;

    if-nez v3, :cond_43

    new-instance v0, Landroidx/compose/ui/text/font/w0$b;

    const/4 v2, 0x1

    invoke-direct {v0, v4, v2}, Landroidx/compose/ui/text/font/w0$b;-><init>(Ljava/lang/Object;Z)V

    move-object v4, v0

    goto/16 :goto_0

    :cond_43
    new-instance v0, Landroidx/compose/ui/text/font/f;

    iget-object v6, v9, Landroidx/compose/ui/text/font/t;->a:Landroidx/compose/ui/text/font/g;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/ui/text/font/f;-><init>(Ljava/util/List;Ljava/lang/Object;Landroidx/compose/ui/text/font/t0;Landroidx/compose/ui/text/font/g;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/font/g0;)V

    iget-object v2, v9, Landroidx/compose/ui/text/font/t;->b:Lkotlinx/coroutines/internal/c;

    sget-object v3, Lkotlinx/coroutines/l0;->UNDISPATCHED:Lkotlinx/coroutines/l0;

    new-instance v4, Landroidx/compose/ui/text/font/u;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Landroidx/compose/ui/text/font/u;-><init>(Landroidx/compose/ui/text/font/f;Lkotlin/coroutines/d;)V

    const/4 v6, 0x1

    invoke-static {v2, v5, v3, v4, v6}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    new-instance v4, Landroidx/compose/ui/text/font/w0$a;

    invoke-direct {v4, v0}, Landroidx/compose/ui/text/font/w0$a;-><init>(Landroidx/compose/ui/text/font/f;)V

    :goto_22
    if-nez v4, :cond_49

    iget-object v0, v1, Landroidx/compose/ui/text/font/n;->f:Landroidx/compose/ui/text/font/o;

    iget-object v0, v0, Landroidx/compose/ui/text/font/o;->e:Landroidx/compose/ui/text/font/f0;

    iget-object v2, v1, Landroidx/compose/ui/text/font/n;->g:Landroidx/compose/ui/text/font/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Landroidx/compose/ui/text/font/t0;->a:Landroidx/compose/ui/text/font/l;

    if-nez v3, :cond_44

    const/4 v13, 0x1

    goto :goto_23

    :cond_44
    instance-of v13, v3, Landroidx/compose/ui/text/font/i;

    :goto_23
    iget-object v0, v0, Landroidx/compose/ui/text/font/f0;->a:Landroidx/compose/ui/text/font/i0;

    iget v4, v2, Landroidx/compose/ui/text/font/t0;->c:I

    iget-object v2, v2, Landroidx/compose/ui/text/font/t0;->b:Landroidx/compose/ui/text/font/b0;

    if-eqz v13, :cond_45

    invoke-interface {v0, v2, v4}, Landroidx/compose/ui/text/font/i0;->b(Landroidx/compose/ui/text/font/b0;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_24

    :cond_45
    instance-of v6, v3, Landroidx/compose/ui/text/font/d0;

    if-eqz v6, :cond_46

    check-cast v3, Landroidx/compose/ui/text/font/d0;

    invoke-interface {v0, v3, v2, v4}, Landroidx/compose/ui/text/font/i0;->a(Landroidx/compose/ui/text/font/d0;Landroidx/compose/ui/text/font/b0;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_24

    :cond_46
    instance-of v0, v3, Landroidx/compose/ui/text/font/e0;

    if-eqz v0, :cond_47

    check-cast v3, Landroidx/compose/ui/text/font/e0;

    iget-object v0, v3, Landroidx/compose/ui/text/font/e0;->f:Landroidx/compose/ui/text/font/p0;

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.platform.AndroidTypeface"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/ui/text/platform/h;

    invoke-interface {v0}, Landroidx/compose/ui/text/platform/h;->a()Landroid/graphics/Typeface;

    move-result-object v0

    :goto_24
    new-instance v10, Landroidx/compose/ui/text/font/w0$b;

    const/4 v2, 0x1

    invoke-direct {v10, v0, v2}, Landroidx/compose/ui/text/font/w0$b;-><init>(Ljava/lang/Object;Z)V

    goto :goto_25

    :cond_47
    move-object v10, v5

    :goto_25
    if-eqz v10, :cond_48

    move-object v4, v10

    goto :goto_26

    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Could not load font"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    :goto_26
    return-object v4
.end method
