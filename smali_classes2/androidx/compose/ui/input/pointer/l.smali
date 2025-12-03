.class public final Landroidx/compose/ui/input/pointer/l;
.super Landroidx/compose/ui/input/pointer/m;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/compose/ui/j$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/ui/input/pointer/util/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/collection/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/w<",
            "Landroidx/compose/ui/input/pointer/b0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Landroidx/compose/ui/node/e1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Landroidx/compose/ui/input/pointer/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j$c;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/j$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/input/pointer/m;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/l;->b:Landroidx/compose/ui/j$c;

    new-instance p1, Landroidx/compose/ui/input/pointer/util/b;

    invoke-direct {p1}, Landroidx/compose/ui/input/pointer/util/b;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/l;->c:Landroidx/compose/ui/input/pointer/util/b;

    new-instance p1, Landroidx/collection/w;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroidx/collection/w;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/l;->d:Landroidx/collection/w;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/l;->h:Z

    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/l;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/collection/w;Landroidx/compose/ui/layout/y;Landroidx/compose/ui/input/pointer/g;Z)Z
    .locals 43
    .param p1    # Landroidx/collection/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/input/pointer/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/w<",
            "Landroidx/compose/ui/input/pointer/b0;",
            ">;",
            "Landroidx/compose/ui/layout/y;",
            "Landroidx/compose/ui/input/pointer/g;",
            "Z)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super/range {p0 .. p4}, Landroidx/compose/ui/input/pointer/m;->a(Landroidx/collection/w;Landroidx/compose/ui/layout/y;Landroidx/compose/ui/input/pointer/g;Z)Z

    move-result v4

    iget-object v5, v0, Landroidx/compose/ui/input/pointer/l;->b:Landroidx/compose/ui/j$c;

    iget-boolean v6, v5, Landroidx/compose/ui/j$c;->m:Z

    const/4 v7, 0x1

    if-nez v6, :cond_0

    return v7

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v5, :cond_a

    instance-of v10, v5, Landroidx/compose/ui/node/e2;

    const/16 v11, 0x10

    if-eqz v10, :cond_1

    check-cast v5, Landroidx/compose/ui/node/e2;

    invoke-static {v5, v11}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/j;I)Landroidx/compose/ui/node/e1;

    move-result-object v5

    iput-object v5, v0, Landroidx/compose/ui/input/pointer/l;->e:Landroidx/compose/ui/node/e1;

    goto :goto_5

    :cond_1
    iget v10, v5, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_2

    move v10, v7

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_9

    instance-of v10, v5, Landroidx/compose/ui/node/m;

    if-eqz v10, :cond_9

    move-object v10, v5

    check-cast v10, Landroidx/compose/ui/node/m;

    iget-object v10, v10, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    const/4 v12, 0x0

    :goto_2
    if-eqz v10, :cond_8

    iget v13, v10, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v13, v11

    if-eqz v13, :cond_3

    move v13, v7

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_7

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v7, :cond_4

    move-object v5, v10

    goto :goto_4

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, Landroidx/compose/runtime/collection/b;

    new-array v13, v11, [Landroidx/compose/ui/j$c;

    invoke-direct {v8, v13}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_6
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v10, v10, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_2

    :cond_8
    if-ne v12, v7, :cond_9

    goto :goto_0

    :cond_9
    :goto_5
    invoke-static {v8}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v5

    goto :goto_0

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroidx/collection/w;->i()I

    move-result v5

    const/4 v8, 0x0

    :goto_6
    iget-object v10, v0, Landroidx/compose/ui/input/pointer/l;->c:Landroidx/compose/ui/input/pointer/util/b;

    iget-object v11, v0, Landroidx/compose/ui/input/pointer/l;->d:Landroidx/collection/w;

    if-ge v8, v5, :cond_10

    invoke-virtual {v1, v8}, Landroidx/collection/w;->f(I)J

    move-result-wide v12

    invoke-virtual {v1, v8}, Landroidx/collection/w;->j(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/input/pointer/b0;

    invoke-virtual {v10, v12, v13}, Landroidx/compose/ui/input/pointer/util/b;->b(J)Z

    move-result v10

    if-eqz v10, :cond_f

    iget-wide v9, v14, Landroidx/compose/ui/input/pointer/b0;->g:J

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/f;->i(J)Z

    move-result v16

    if-eqz v16, :cond_f

    iget-wide v6, v14, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/f;->i(J)Z

    move-result v17

    if-eqz v17, :cond_f

    new-instance v15, Ljava/util/ArrayList;

    sget-object v18, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    move/from16 v38, v5

    iget-object v5, v14, Landroidx/compose/ui/input/pointer/b0;->k:Ljava/util/List;

    if-nez v5, :cond_b

    move-object/from16 v19, v18

    goto :goto_7

    :cond_b
    move-object/from16 v19, v5

    :goto_7
    move/from16 v39, v4

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    if-nez v5, :cond_c

    move-object/from16 v5, v18

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_e

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v4

    move-object/from16 v4, v18

    check-cast v4, Landroidx/compose/ui/input/pointer/e;

    move-object/from16 v40, v11

    move-wide/from16 v41, v12

    iget-wide v11, v4, Landroidx/compose/ui/input/pointer/e;->b:J

    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/f;->i(J)Z

    move-result v13

    if-eqz v13, :cond_d

    new-instance v13, Landroidx/compose/ui/input/pointer/e;

    move-wide/from16 v27, v6

    move-object v7, v5

    iget-wide v5, v4, Landroidx/compose/ui/input/pointer/e;->a:J

    move-object/from16 v18, v7

    iget-object v7, v0, Landroidx/compose/ui/input/pointer/l;->e:Landroidx/compose/ui/node/e1;

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v7, v2, v11, v12, v1}, Landroidx/compose/ui/node/e1;->h(Landroidx/compose/ui/layout/y;JZ)J

    move-result-wide v23

    iget-wide v11, v4, Landroidx/compose/ui/input/pointer/e;->c:J

    move-object/from16 v20, v13

    move-wide/from16 v21, v5

    move-wide/from16 v25, v11

    invoke-direct/range {v20 .. v26}, Landroidx/compose/ui/input/pointer/e;-><init>(JJJ)V

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    move-object/from16 v18, v5

    move-wide/from16 v27, v6

    :goto_9
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, p1

    move-object/from16 v5, v18

    move/from16 v4, v19

    move-wide/from16 v6, v27

    move-object/from16 v11, v40

    move-wide/from16 v12, v41

    goto :goto_8

    :cond_e
    move-wide/from16 v27, v6

    move-object/from16 v40, v11

    move-wide/from16 v41, v12

    iget-object v1, v0, Landroidx/compose/ui/input/pointer/l;->e:Landroidx/compose/ui/node/e1;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v9, v10, v3}, Landroidx/compose/ui/node/e1;->h(Landroidx/compose/ui/layout/y;JZ)J

    move-result-wide v29

    iget-object v1, v0, Landroidx/compose/ui/input/pointer/l;->e:Landroidx/compose/ui/node/e1;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-wide/from16 v4, v27

    invoke-virtual {v1, v2, v4, v5, v3}, Landroidx/compose/ui/node/e1;->h(Landroidx/compose/ui/layout/y;JZ)J

    move-result-wide v23

    iget-wide v3, v14, Landroidx/compose/ui/input/pointer/b0;->a:J

    move-wide/from16 v19, v3

    iget-wide v3, v14, Landroidx/compose/ui/input/pointer/b0;->b:J

    move-wide/from16 v21, v3

    iget-boolean v1, v14, Landroidx/compose/ui/input/pointer/b0;->d:Z

    move/from16 v25, v1

    iget-wide v3, v14, Landroidx/compose/ui/input/pointer/b0;->f:J

    move-wide/from16 v27, v3

    iget-boolean v1, v14, Landroidx/compose/ui/input/pointer/b0;->h:Z

    move/from16 v31, v1

    iget v1, v14, Landroidx/compose/ui/input/pointer/b0;->i:I

    move/from16 v32, v1

    iget-wide v3, v14, Landroidx/compose/ui/input/pointer/b0;->j:J

    move-wide/from16 v34, v3

    iget v1, v14, Landroidx/compose/ui/input/pointer/b0;->e:F

    move/from16 v26, v1

    new-instance v1, Landroidx/compose/ui/input/pointer/b0;

    move-object/from16 v18, v1

    iget-wide v3, v14, Landroidx/compose/ui/input/pointer/b0;->l:J

    move-wide/from16 v36, v3

    move-object/from16 v33, v15

    invoke-direct/range {v18 .. v37}, Landroidx/compose/ui/input/pointer/b0;-><init>(JJJZFJJZILjava/util/List;JJ)V

    iget-object v3, v14, Landroidx/compose/ui/input/pointer/b0;->m:Landroidx/compose/ui/input/pointer/d;

    iput-object v3, v1, Landroidx/compose/ui/input/pointer/b0;->m:Landroidx/compose/ui/input/pointer/d;

    move-object/from16 v5, v40

    move-wide/from16 v3, v41

    invoke-virtual {v5, v3, v4, v1}, Landroidx/collection/w;->g(JLjava/lang/Object;)V

    goto :goto_a

    :cond_f
    move/from16 v39, v4

    move/from16 v38, v5

    :goto_a
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v5, v38

    move/from16 v4, v39

    const/4 v7, 0x1

    goto/16 :goto_6

    :cond_10
    move/from16 v39, v4

    move-object v5, v11

    invoke-virtual {v5}, Landroidx/collection/w;->e()Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    iput v1, v10, Landroidx/compose/ui/input/pointer/util/b;->a:I

    iget-object v1, v0, Landroidx/compose/ui/input/pointer/m;->a:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/b;->h()V

    const/4 v1, 0x1

    return v1

    :cond_11
    const/4 v1, 0x1

    iget v2, v10, Landroidx/compose/ui/input/pointer/util/b;->a:I

    sub-int/2addr v2, v1

    :goto_b
    const/4 v1, -0x1

    if-ge v1, v2, :cond_15

    iget-object v3, v10, Landroidx/compose/ui/input/pointer/util/b;->b:[J

    aget-wide v6, v3, v2

    move-object/from16 v3, p1

    invoke-virtual {v3, v6, v7}, Landroidx/collection/w;->d(J)I

    move-result v4

    if-ltz v4, :cond_12

    const/16 v17, 0x1

    goto :goto_c

    :cond_12
    const/16 v17, 0x0

    :goto_c
    if-nez v17, :cond_14

    iget v4, v10, Landroidx/compose/ui/input/pointer/util/b;->a:I

    if-ge v2, v4, :cond_14

    add-int/lit8 v4, v4, -0x1

    move v6, v2

    :goto_d
    if-ge v6, v4, :cond_13

    iget-object v7, v10, Landroidx/compose/ui/input/pointer/util/b;->b:[J

    add-int/lit8 v8, v6, 0x1

    aget-wide v11, v7, v8

    aput-wide v11, v7, v6

    move v6, v8

    goto :goto_d

    :cond_13
    iget v4, v10, Landroidx/compose/ui/input/pointer/util/b;->a:I

    add-int/2addr v4, v1

    iput v4, v10, Landroidx/compose/ui/input/pointer/util/b;->a:I

    :cond_14
    add-int/lit8 v2, v2, -0x1

    goto :goto_b

    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v5}, Landroidx/collection/w;->i()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Landroidx/collection/w;->i()I

    move-result v2

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v2, :cond_16

    invoke-virtual {v5, v3}, Landroidx/collection/w;->j(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_16
    new-instance v2, Landroidx/compose/ui/input/pointer/n;

    move-object/from16 v3, p3

    invoke-direct {v2, v1, v3}, Landroidx/compose/ui/input/pointer/n;-><init>(Ljava/util/List;Landroidx/compose/ui/input/pointer/g;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v4, :cond_18

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/input/pointer/b0;

    iget-wide v7, v7, Landroidx/compose/ui/input/pointer/b0;->a:J

    invoke-virtual {v3, v7, v8}, Landroidx/compose/ui/input/pointer/g;->a(J)Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_10

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_18
    const/4 v6, 0x0

    :goto_10
    check-cast v6, Landroidx/compose/ui/input/pointer/b0;

    const/4 v1, 0x3

    if-eqz v6, :cond_25

    iget-boolean v3, v6, Landroidx/compose/ui/input/pointer/b0;->d:Z

    if-nez p4, :cond_19

    const/4 v4, 0x0

    iput-boolean v4, v0, Landroidx/compose/ui/input/pointer/l;->h:Z

    goto :goto_11

    :cond_19
    const/4 v4, 0x0

    iget-boolean v5, v0, Landroidx/compose/ui/input/pointer/l;->h:Z

    if-nez v5, :cond_1b

    if-nez v3, :cond_1a

    iget-boolean v5, v6, Landroidx/compose/ui/input/pointer/b0;->h:Z

    if-eqz v5, :cond_1b

    :cond_1a
    iget-object v5, v0, Landroidx/compose/ui/input/pointer/l;->e:Landroidx/compose/ui/node/e1;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v7, v5, Landroidx/compose/ui/layout/w1;->c:J

    invoke-static {v6, v7, v8}, Landroidx/compose/ui/input/pointer/o;->d(Landroidx/compose/ui/input/pointer/b0;J)Z

    move-result v5

    const/16 v17, 0x1

    xor-int/lit8 v5, v5, 0x1

    iput-boolean v5, v0, Landroidx/compose/ui/input/pointer/l;->h:Z

    goto :goto_12

    :cond_1b
    :goto_11
    const/16 v17, 0x1

    :goto_12
    iget-boolean v5, v0, Landroidx/compose/ui/input/pointer/l;->h:Z

    iget-boolean v6, v0, Landroidx/compose/ui/input/pointer/l;->g:Z

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-eq v5, v6, :cond_21

    iget v5, v2, Landroidx/compose/ui/input/pointer/n;->e:I

    sget-object v6, Landroidx/compose/ui/input/pointer/r;->Companion:Landroidx/compose/ui/input/pointer/r$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v1, :cond_1c

    move/from16 v5, v17

    goto :goto_13

    :cond_1c
    move v5, v4

    :goto_13
    if-nez v5, :cond_1f

    iget v5, v2, Landroidx/compose/ui/input/pointer/n;->e:I

    if-ne v5, v8, :cond_1d

    move/from16 v6, v17

    goto :goto_14

    :cond_1d
    move v6, v4

    :goto_14
    if-nez v6, :cond_1f

    if-ne v5, v7, :cond_1e

    move/from16 v5, v17

    goto :goto_15

    :cond_1e
    move v5, v4

    :goto_15
    if-eqz v5, :cond_21

    :cond_1f
    iget-boolean v3, v0, Landroidx/compose/ui/input/pointer/l;->h:Z

    if-eqz v3, :cond_20

    move v7, v8

    :cond_20
    iput v7, v2, Landroidx/compose/ui/input/pointer/n;->e:I

    goto :goto_18

    :cond_21
    iget v5, v2, Landroidx/compose/ui/input/pointer/n;->e:I

    sget-object v6, Landroidx/compose/ui/input/pointer/r;->Companion:Landroidx/compose/ui/input/pointer/r$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v8, :cond_22

    move/from16 v5, v17

    goto :goto_16

    :cond_22
    move v5, v4

    :goto_16
    if-eqz v5, :cond_23

    iget-boolean v5, v0, Landroidx/compose/ui/input/pointer/l;->g:Z

    if-eqz v5, :cond_23

    iget-boolean v5, v0, Landroidx/compose/ui/input/pointer/l;->i:Z

    if-nez v5, :cond_23

    iput v1, v2, Landroidx/compose/ui/input/pointer/n;->e:I

    goto :goto_18

    :cond_23
    iget v5, v2, Landroidx/compose/ui/input/pointer/n;->e:I

    if-ne v5, v7, :cond_24

    move/from16 v5, v17

    goto :goto_17

    :cond_24
    move v5, v4

    :goto_17
    if-eqz v5, :cond_26

    iget-boolean v5, v0, Landroidx/compose/ui/input/pointer/l;->h:Z

    if-eqz v5, :cond_26

    if-eqz v3, :cond_26

    iput v1, v2, Landroidx/compose/ui/input/pointer/n;->e:I

    goto :goto_18

    :cond_25
    const/4 v4, 0x0

    const/16 v17, 0x1

    :cond_26
    :goto_18
    if-nez v39, :cond_2d

    iget v3, v2, Landroidx/compose/ui/input/pointer/n;->e:I

    sget-object v5, Landroidx/compose/ui/input/pointer/r;->Companion:Landroidx/compose/ui/input/pointer/r$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v1, :cond_27

    move/from16 v1, v17

    goto :goto_19

    :cond_27
    move v1, v4

    :goto_19
    if-eqz v1, :cond_2d

    iget-object v1, v0, Landroidx/compose/ui/input/pointer/l;->f:Landroidx/compose/ui/input/pointer/n;

    if-eqz v1, :cond_2b

    iget-object v1, v1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v2, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eq v3, v6, :cond_28

    goto :goto_1b

    :cond_28
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    move v6, v4

    :goto_1a
    if-ge v6, v3, :cond_2a

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/input/pointer/b0;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/input/pointer/b0;

    iget-wide v9, v7, Landroidx/compose/ui/input/pointer/b0;->c:J

    iget-wide v7, v8, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-static {v9, v10, v7, v8}, Landroidx/compose/ui/geometry/f;->d(JJ)Z

    move-result v7

    if-nez v7, :cond_29

    goto :goto_1b

    :cond_29
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_2a
    move v1, v4

    goto :goto_1c

    :cond_2b
    :goto_1b
    move/from16 v1, v17

    :goto_1c
    if-eqz v1, :cond_2c

    goto :goto_1d

    :cond_2c
    move v7, v4

    goto :goto_1e

    :cond_2d
    :goto_1d
    move/from16 v7, v17

    :goto_1e
    iput-object v2, v0, Landroidx/compose/ui/input/pointer/l;->f:Landroidx/compose/ui/input/pointer/n;

    return v7
.end method

.method public final b(Landroidx/compose/ui/input/pointer/g;)V
    .locals 13
    .param p1    # Landroidx/compose/ui/input/pointer/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/compose/ui/input/pointer/m;->b(Landroidx/compose/ui/input/pointer/g;)V

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/l;->f:Landroidx/compose/ui/input/pointer/n;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Landroidx/compose/ui/input/pointer/l;->h:Z

    iput-boolean v1, p0, Landroidx/compose/ui/input/pointer/l;->g:Z

    iget-object v1, v0, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_7

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/input/pointer/b0;

    iget-boolean v7, v6, Landroidx/compose/ui/input/pointer/b0;->d:Z

    xor-int/2addr v7, v5

    iget-wide v8, v6, Landroidx/compose/ui/input/pointer/b0;->a:J

    invoke-virtual {p1, v8, v9}, Landroidx/compose/ui/input/pointer/g;->a(J)Z

    move-result v6

    xor-int/2addr v6, v5

    iget-boolean v10, p0, Landroidx/compose/ui/input/pointer/l;->h:Z

    xor-int/2addr v10, v5

    if-eqz v7, :cond_1

    if-nez v6, :cond_3

    :cond_1
    if-eqz v7, :cond_2

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_2
    move v5, v3

    :cond_3
    :goto_1
    if-eqz v5, :cond_6

    iget-object v5, p0, Landroidx/compose/ui/input/pointer/l;->c:Landroidx/compose/ui/input/pointer/util/b;

    iget v6, v5, Landroidx/compose/ui/input/pointer/util/b;->a:I

    move v7, v3

    :goto_2
    if-ge v7, v6, :cond_6

    iget-object v10, v5, Landroidx/compose/ui/input/pointer/util/b;->b:[J

    aget-wide v11, v10, v7

    cmp-long v10, v8, v11

    if-nez v10, :cond_5

    iget v6, v5, Landroidx/compose/ui/input/pointer/util/b;->a:I

    if-ge v7, v6, :cond_6

    add-int/lit8 v6, v6, -0x1

    :goto_3
    if-ge v7, v6, :cond_4

    iget-object v8, v5, Landroidx/compose/ui/input/pointer/util/b;->b:[J

    add-int/lit8 v9, v7, 0x1

    aget-wide v10, v8, v9

    aput-wide v10, v8, v7

    move v7, v9

    goto :goto_3

    :cond_4
    iget v6, v5, Landroidx/compose/ui/input/pointer/util/b;->a:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v5, Landroidx/compose/ui/input/pointer/util/b;->a:I

    goto :goto_4

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    iput-boolean v3, p0, Landroidx/compose/ui/input/pointer/l;->h:Z

    iget p1, v0, Landroidx/compose/ui/input/pointer/n;->e:I

    sget-object v0, Landroidx/compose/ui/input/pointer/r;->Companion:Landroidx/compose/ui/input/pointer/r$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    if-ne p1, v0, :cond_8

    move v3, v5

    :cond_8
    iput-boolean v3, p0, Landroidx/compose/ui/input/pointer/l;->i:Z

    return-void
.end method

.method public final d()V
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/m;->a:Landroidx/compose/runtime/collection/b;

    iget v1, v0, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    move v4, v2

    :cond_0
    aget-object v5, v0, v4

    check-cast v5, Landroidx/compose/ui/input/pointer/l;

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/l;->d()V

    add-int/2addr v4, v3

    if-lt v4, v1, :cond_0

    :cond_1
    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/l;->b:Landroidx/compose/ui/j$c;

    move-object v4, v0

    :goto_0
    if-eqz v1, :cond_b

    instance-of v5, v1, Landroidx/compose/ui/node/e2;

    if-eqz v5, :cond_2

    check-cast v1, Landroidx/compose/ui/node/e2;

    invoke-interface {v1}, Landroidx/compose/ui/node/e2;->A0()V

    goto :goto_5

    :cond_2
    iget v5, v1, Landroidx/compose/ui/j$c;->c:I

    const/16 v6, 0x10

    and-int/2addr v5, v6

    if-eqz v5, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v2

    :goto_1
    if-eqz v5, :cond_a

    instance-of v5, v1, Landroidx/compose/ui/node/m;

    if-eqz v5, :cond_a

    move-object v5, v1

    check-cast v5, Landroidx/compose/ui/node/m;

    iget-object v5, v5, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v7, v2

    :goto_2
    if-eqz v5, :cond_9

    iget v8, v5, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v8, v6

    if-eqz v8, :cond_4

    move v8, v3

    goto :goto_3

    :cond_4
    move v8, v2

    :goto_3
    if-eqz v8, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_5

    move-object v1, v5

    goto :goto_4

    :cond_5
    if-nez v4, :cond_6

    new-instance v4, Landroidx/compose/runtime/collection/b;

    new-array v8, v6, [Landroidx/compose/ui/j$c;

    invoke-direct {v4, v8}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_7
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v5, v5, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_2

    :cond_9
    if-ne v7, v3, :cond_a

    goto :goto_0

    :cond_a
    :goto_5
    invoke-static {v4}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v1

    goto :goto_0

    :cond_b
    return-void
.end method

.method public final e(Landroidx/compose/ui/input/pointer/g;)Z
    .locals 14
    .param p1    # Landroidx/compose/ui/input/pointer/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/l;->d:Landroidx/collection/w;

    invoke-virtual {v0}, Landroidx/collection/w;->e()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/l;->b:Landroidx/compose/ui/j$c;

    iget-boolean v4, v1, Landroidx/compose/ui/j$c;->m:Z

    if-nez v4, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v4, p0, Landroidx/compose/ui/input/pointer/l;->f:Landroidx/compose/ui/input/pointer/n;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v5, p0, Landroidx/compose/ui/input/pointer/l;->e:Landroidx/compose/ui/node/e1;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v5, v5, Landroidx/compose/ui/layout/w1;->c:J

    move-object v7, v1

    move-object v8, v2

    :goto_0
    const/4 v9, 0x1

    if-eqz v7, :cond_b

    instance-of v10, v7, Landroidx/compose/ui/node/e2;

    if-eqz v10, :cond_2

    check-cast v7, Landroidx/compose/ui/node/e2;

    sget-object v9, Landroidx/compose/ui/input/pointer/p;->Final:Landroidx/compose/ui/input/pointer/p;

    invoke-interface {v7, v4, v9, v5, v6}, Landroidx/compose/ui/node/e2;->b1(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;J)V

    goto :goto_5

    :cond_2
    iget v10, v7, Landroidx/compose/ui/j$c;->c:I

    const/16 v11, 0x10

    and-int/2addr v10, v11

    if-eqz v10, :cond_3

    move v10, v9

    goto :goto_1

    :cond_3
    move v10, v3

    :goto_1
    if-eqz v10, :cond_a

    instance-of v10, v7, Landroidx/compose/ui/node/m;

    if-eqz v10, :cond_a

    move-object v10, v7

    check-cast v10, Landroidx/compose/ui/node/m;

    iget-object v10, v10, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v12, v3

    :goto_2
    if-eqz v10, :cond_9

    iget v13, v10, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v13, v11

    if-eqz v13, :cond_4

    move v13, v9

    goto :goto_3

    :cond_4
    move v13, v3

    :goto_3
    if-eqz v13, :cond_8

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v9, :cond_5

    move-object v7, v10

    goto :goto_4

    :cond_5
    if-nez v8, :cond_6

    new-instance v8, Landroidx/compose/runtime/collection/b;

    new-array v13, v11, [Landroidx/compose/ui/j$c;

    invoke-direct {v8, v13}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_7
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v10, v10, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_2

    :cond_9
    if-ne v12, v9, :cond_a

    goto :goto_0

    :cond_a
    :goto_5
    invoke-static {v8}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v7

    goto :goto_0

    :cond_b
    iget-boolean v1, v1, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/m;->a:Landroidx/compose/runtime/collection/b;

    iget v4, v1, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v4, :cond_d

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    :cond_c
    aget-object v5, v1, v3

    check-cast v5, Landroidx/compose/ui/input/pointer/l;

    invoke-virtual {v5, p1}, Landroidx/compose/ui/input/pointer/l;->e(Landroidx/compose/ui/input/pointer/g;)Z

    add-int/2addr v3, v9

    if-lt v3, v4, :cond_c

    :cond_d
    move v3, v9

    :goto_6
    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/l;->b(Landroidx/compose/ui/input/pointer/g;)V

    invoke-virtual {v0}, Landroidx/collection/w;->a()V

    iput-object v2, p0, Landroidx/compose/ui/input/pointer/l;->e:Landroidx/compose/ui/node/e1;

    return v3
.end method

.method public final f(Landroidx/compose/ui/input/pointer/g;Z)Z
    .locals 13
    .param p1    # Landroidx/compose/ui/input/pointer/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/l;->d:Landroidx/collection/w;

    invoke-virtual {v0}, Landroidx/collection/w;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/l;->b:Landroidx/compose/ui/j$c;

    iget-boolean v2, v0, Landroidx/compose/ui/j$c;->m:Z

    if-nez v2, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/l;->f:Landroidx/compose/ui/input/pointer/n;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/ui/input/pointer/l;->e:Landroidx/compose/ui/node/e1;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v3, v3, Landroidx/compose/ui/layout/w1;->c:J

    const/4 v5, 0x0

    move-object v6, v0

    move-object v7, v5

    :goto_0
    const/4 v8, 0x1

    const/16 v9, 0x10

    if-eqz v6, :cond_b

    instance-of v10, v6, Landroidx/compose/ui/node/e2;

    if-eqz v10, :cond_2

    check-cast v6, Landroidx/compose/ui/node/e2;

    sget-object v8, Landroidx/compose/ui/input/pointer/p;->Initial:Landroidx/compose/ui/input/pointer/p;

    invoke-interface {v6, v2, v8, v3, v4}, Landroidx/compose/ui/node/e2;->b1(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;J)V

    goto :goto_5

    :cond_2
    iget v10, v6, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_3

    move v10, v8

    goto :goto_1

    :cond_3
    move v10, v1

    :goto_1
    if-eqz v10, :cond_a

    instance-of v10, v6, Landroidx/compose/ui/node/m;

    if-eqz v10, :cond_a

    move-object v10, v6

    check-cast v10, Landroidx/compose/ui/node/m;

    iget-object v10, v10, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v11, v1

    :goto_2
    if-eqz v10, :cond_9

    iget v12, v10, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v12, v9

    if-eqz v12, :cond_4

    move v12, v8

    goto :goto_3

    :cond_4
    move v12, v1

    :goto_3
    if-eqz v12, :cond_8

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v8, :cond_5

    move-object v6, v10

    goto :goto_4

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, Landroidx/compose/runtime/collection/b;

    new-array v12, v9, [Landroidx/compose/ui/j$c;

    invoke-direct {v7, v12}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_7
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v10, v10, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_2

    :cond_9
    if-ne v11, v8, :cond_a

    goto :goto_0

    :cond_a
    :goto_5
    invoke-static {v7}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v6

    goto :goto_0

    :cond_b
    iget-boolean v6, v0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v6, :cond_d

    iget-object v6, p0, Landroidx/compose/ui/input/pointer/m;->a:Landroidx/compose/runtime/collection/b;

    iget v7, v6, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v7, :cond_d

    iget-object v6, v6, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    move v10, v1

    :cond_c
    aget-object v11, v6, v10

    check-cast v11, Landroidx/compose/ui/input/pointer/l;

    iget-object v12, p0, Landroidx/compose/ui/input/pointer/l;->e:Landroidx/compose/ui/node/e1;

    invoke-static {v12}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v11, p1, p2}, Landroidx/compose/ui/input/pointer/l;->f(Landroidx/compose/ui/input/pointer/g;Z)Z

    add-int/2addr v10, v8

    if-lt v10, v7, :cond_c

    :cond_d
    iget-boolean p1, v0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz p1, :cond_17

    move-object p1, v5

    :goto_6
    if-eqz v0, :cond_17

    instance-of p2, v0, Landroidx/compose/ui/node/e2;

    if-eqz p2, :cond_e

    check-cast v0, Landroidx/compose/ui/node/e2;

    sget-object p2, Landroidx/compose/ui/input/pointer/p;->Main:Landroidx/compose/ui/input/pointer/p;

    invoke-interface {v0, v2, p2, v3, v4}, Landroidx/compose/ui/node/e2;->b1(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;J)V

    goto :goto_b

    :cond_e
    iget p2, v0, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr p2, v9

    if-eqz p2, :cond_f

    move p2, v8

    goto :goto_7

    :cond_f
    move p2, v1

    :goto_7
    if-eqz p2, :cond_16

    instance-of p2, v0, Landroidx/compose/ui/node/m;

    if-eqz p2, :cond_16

    move-object p2, v0

    check-cast p2, Landroidx/compose/ui/node/m;

    iget-object p2, p2, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v6, v1

    :goto_8
    if-eqz p2, :cond_15

    iget v7, p2, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v7, v9

    if-eqz v7, :cond_10

    move v7, v8

    goto :goto_9

    :cond_10
    move v7, v1

    :goto_9
    if-eqz v7, :cond_14

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v8, :cond_11

    move-object v0, p2

    goto :goto_a

    :cond_11
    if-nez p1, :cond_12

    new-instance p1, Landroidx/compose/runtime/collection/b;

    new-array v7, v9, [Landroidx/compose/ui/j$c;

    invoke-direct {p1, v7}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v0, :cond_13

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_13
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_14
    :goto_a
    iget-object p2, p2, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_8

    :cond_15
    if-ne v6, v8, :cond_16

    goto :goto_6

    :cond_16
    :goto_b
    invoke-static {p1}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v0

    goto :goto_6

    :cond_17
    move v1, v8

    :goto_c
    return v1
.end method

.method public final g(JLandroidx/collection/j0;)V
    .locals 9
    .param p3    # Landroidx/collection/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/collection/j0<",
            "Landroidx/compose/ui/input/pointer/l;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/l;->c:Landroidx/compose/ui/input/pointer/util/b;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/input/pointer/util/b;->b(J)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p3, p0}, Landroidx/collection/r0;->a(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_4

    iget v1, v0, Landroidx/compose/ui/input/pointer/util/b;->a:I

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_3

    iget-object v5, v0, Landroidx/compose/ui/input/pointer/util/b;->b:[J

    aget-wide v6, v5, v4

    cmp-long v5, p1, v6

    if-nez v5, :cond_2

    iget v1, v0, Landroidx/compose/ui/input/pointer/util/b;->a:I

    if-ge v4, v1, :cond_3

    add-int/lit8 v1, v1, -0x1

    :goto_2
    if-ge v4, v1, :cond_1

    iget-object v5, v0, Landroidx/compose/ui/input/pointer/util/b;->b:[J

    add-int/lit8 v6, v4, 0x1

    aget-wide v7, v5, v6

    aput-wide v7, v5, v4

    move v4, v6

    goto :goto_2

    :cond_1
    iget v1, v0, Landroidx/compose/ui/input/pointer/util/b;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Landroidx/compose/ui/input/pointer/util/b;->a:I

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/l;->d:Landroidx/collection/w;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/w;->h(J)V

    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/m;->a:Landroidx/compose/runtime/collection/b;

    iget v1, v0, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v1, :cond_6

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    :cond_5
    aget-object v4, v0, v3

    check-cast v4, Landroidx/compose/ui/input/pointer/l;

    invoke-virtual {v4, p1, p2, p3}, Landroidx/compose/ui/input/pointer/l;->g(JLandroidx/collection/j0;)V

    add-int/2addr v3, v2

    if-lt v3, v1, :cond_5

    :cond_6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Node(pointerInputFilter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/l;->b:Landroidx/compose/ui/j$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/m;->a:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/l;->c:Landroidx/compose/ui/input/pointer/util/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
