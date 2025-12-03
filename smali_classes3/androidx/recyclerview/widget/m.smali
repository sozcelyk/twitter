.class public final Landroidx/recyclerview/widget/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/m$f;,
        Landroidx/recyclerview/widget/m$d;,
        Landroidx/recyclerview/widget/m$g;,
        Landroidx/recyclerview/widget/m$h;,
        Landroidx/recyclerview/widget/m$c;,
        Landroidx/recyclerview/widget/m$e;,
        Landroidx/recyclerview/widget/m$b;
    }
.end annotation


# static fields
.field public static final a:Landroidx/recyclerview/widget/m$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/m$a;

    invoke-direct {v0}, Landroidx/recyclerview/widget/m$a;-><init>()V

    sput-object v0, Landroidx/recyclerview/widget/m;->a:Landroidx/recyclerview/widget/m$a;

    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/m$b;)Landroidx/recyclerview/widget/m$d;
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/m$b;->e()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/m$b;->d()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Landroidx/recyclerview/widget/m$g;

    invoke-direct {v5, v1, v2}, Landroidx/recyclerview/widget/m$g;-><init>(II)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v2

    const/4 v2, 0x1

    add-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    new-array v5, v1, [I

    div-int/lit8 v6, v1, 0x2

    new-array v1, v1, [I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1e

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v2

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/m$g;

    iget v9, v8, Landroidx/recyclerview/widget/m$g;->b:I

    iget v10, v8, Landroidx/recyclerview/widget/m$g;->a:I

    sub-int v11, v9, v10

    if-lt v11, v2, :cond_15

    iget v12, v8, Landroidx/recyclerview/widget/m$g;->d:I

    iget v13, v8, Landroidx/recyclerview/widget/m$g;->c:I

    sub-int/2addr v12, v13

    if-ge v12, v2, :cond_0

    goto/16 :goto_10

    :cond_0
    const/4 v13, 0x2

    invoke-static {v12, v11, v2, v13}, Landroidx/compose/animation/b;->a(IIII)I

    move-result v11

    add-int v12, v2, v6

    aput v10, v5, v12

    aput v9, v1, v12

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v11, :cond_15

    iget v10, v8, Landroidx/recyclerview/widget/m$g;->b:I

    iget v12, v8, Landroidx/recyclerview/widget/m$g;->a:I

    sub-int/2addr v10, v12

    iget v12, v8, Landroidx/recyclerview/widget/m$g;->d:I

    iget v13, v8, Landroidx/recyclerview/widget/m$g;->c:I

    sub-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    rem-int/lit8 v10, v10, 0x2

    if-ne v10, v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    iget v10, v8, Landroidx/recyclerview/widget/m$g;->b:I

    iget v12, v8, Landroidx/recyclerview/widget/m$g;->a:I

    sub-int/2addr v10, v12

    iget v12, v8, Landroidx/recyclerview/widget/m$g;->d:I

    iget v13, v8, Landroidx/recyclerview/widget/m$g;->c:I

    sub-int/2addr v12, v13

    sub-int/2addr v10, v12

    neg-int v12, v9

    move v13, v12

    :goto_3
    if-gt v13, v9, :cond_9

    if-eq v13, v12, :cond_3

    if-eq v13, v9, :cond_2

    add-int/lit8 v14, v13, 0x1

    add-int/2addr v14, v6

    aget v14, v5, v14

    add-int/lit8 v15, v13, -0x1

    add-int/2addr v15, v6

    aget v15, v5, v15

    if-le v14, v15, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v14, v13, -0x1

    add-int/2addr v14, v6

    aget v14, v5, v14

    add-int/lit8 v15, v14, 0x1

    move/from16 v16, v11

    goto :goto_5

    :cond_3
    :goto_4
    add-int/lit8 v14, v13, 0x1

    add-int/2addr v14, v6

    aget v14, v5, v14

    move/from16 v16, v11

    move v15, v14

    :goto_5
    iget v11, v8, Landroidx/recyclerview/widget/m$g;->c:I

    move-object/from16 v17, v4

    iget v4, v8, Landroidx/recyclerview/widget/m$g;->a:I

    sub-int v4, v15, v4

    add-int/2addr v4, v11

    sub-int/2addr v4, v13

    if-eqz v9, :cond_5

    if-eq v15, v14, :cond_4

    goto :goto_6

    :cond_4
    add-int/lit8 v11, v4, -0x1

    goto :goto_7

    :cond_5
    :goto_6
    move v11, v4

    :goto_7
    move-object/from16 v18, v7

    :goto_8
    iget v7, v8, Landroidx/recyclerview/widget/m$g;->b:I

    if-ge v15, v7, :cond_6

    iget v7, v8, Landroidx/recyclerview/widget/m$g;->d:I

    if-ge v4, v7, :cond_6

    invoke-virtual {v0, v15, v4}, Landroidx/recyclerview/widget/m$b;->b(II)Z

    move-result v7

    if-eqz v7, :cond_6

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_6
    add-int v7, v13, v6

    aput v15, v5, v7

    if-eqz v2, :cond_7

    sub-int v7, v10, v13

    move/from16 v19, v2

    add-int/lit8 v2, v12, 0x1

    if-lt v7, v2, :cond_8

    add-int/lit8 v2, v9, -0x1

    if-gt v7, v2, :cond_8

    add-int/2addr v7, v6

    aget v2, v1, v7

    if-gt v2, v15, :cond_8

    new-instance v2, Landroidx/recyclerview/widget/m$h;

    invoke-direct {v2}, Landroidx/recyclerview/widget/m$h;-><init>()V

    iput v14, v2, Landroidx/recyclerview/widget/m$h;->a:I

    iput v11, v2, Landroidx/recyclerview/widget/m$h;->b:I

    iput v15, v2, Landroidx/recyclerview/widget/m$h;->c:I

    iput v4, v2, Landroidx/recyclerview/widget/m$h;->d:I

    const/4 v4, 0x0

    iput-boolean v4, v2, Landroidx/recyclerview/widget/m$h;->e:Z

    goto :goto_9

    :cond_7
    move/from16 v19, v2

    :cond_8
    add-int/lit8 v13, v13, 0x2

    move/from16 v11, v16

    move-object/from16 v4, v17

    move-object/from16 v7, v18

    move/from16 v2, v19

    goto/16 :goto_3

    :cond_9
    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move/from16 v16, v11

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_a

    move-object/from16 v19, v8

    goto/16 :goto_11

    :cond_a
    iget v2, v8, Landroidx/recyclerview/widget/m$g;->b:I

    iget v7, v8, Landroidx/recyclerview/widget/m$g;->a:I

    sub-int/2addr v2, v7

    iget v7, v8, Landroidx/recyclerview/widget/m$g;->d:I

    iget v10, v8, Landroidx/recyclerview/widget/m$g;->c:I

    sub-int/2addr v7, v10

    sub-int/2addr v2, v7

    rem-int/lit8 v7, v2, 0x2

    if-nez v7, :cond_b

    const/4 v4, 0x1

    :cond_b
    move v7, v12

    :goto_a
    if-gt v7, v9, :cond_13

    if-eq v7, v12, :cond_d

    if-eq v7, v9, :cond_c

    add-int/lit8 v10, v7, 0x1

    add-int/2addr v10, v6

    aget v10, v1, v10

    add-int/lit8 v11, v7, -0x1

    add-int/2addr v11, v6

    aget v11, v1, v11

    if-ge v10, v11, :cond_c

    goto :goto_b

    :cond_c
    add-int/lit8 v10, v7, -0x1

    add-int/2addr v10, v6

    aget v10, v1, v10

    add-int/lit8 v11, v10, -0x1

    goto :goto_c

    :cond_d
    :goto_b
    add-int/lit8 v10, v7, 0x1

    add-int/2addr v10, v6

    aget v10, v1, v10

    move v11, v10

    :goto_c
    iget v13, v8, Landroidx/recyclerview/widget/m$g;->d:I

    iget v14, v8, Landroidx/recyclerview/widget/m$g;->b:I

    sub-int/2addr v14, v11

    sub-int/2addr v14, v7

    sub-int/2addr v13, v14

    if-eqz v9, :cond_f

    if-eq v11, v10, :cond_e

    goto :goto_d

    :cond_e
    add-int/lit8 v14, v13, 0x1

    goto :goto_e

    :cond_f
    :goto_d
    move v14, v13

    :goto_e
    iget v15, v8, Landroidx/recyclerview/widget/m$g;->a:I

    if-le v11, v15, :cond_10

    iget v15, v8, Landroidx/recyclerview/widget/m$g;->c:I

    if-le v13, v15, :cond_10

    add-int/lit8 v15, v11, -0x1

    move-object/from16 v19, v8

    add-int/lit8 v8, v13, -0x1

    invoke-virtual {v0, v15, v8}, Landroidx/recyclerview/widget/m$b;->b(II)Z

    move-result v20

    if-eqz v20, :cond_11

    move v13, v8

    move v11, v15

    move-object/from16 v8, v19

    goto :goto_e

    :cond_10
    move-object/from16 v19, v8

    :cond_11
    add-int v8, v7, v6

    aput v11, v1, v8

    if-eqz v4, :cond_12

    sub-int v8, v2, v7

    if-lt v8, v12, :cond_12

    if-gt v8, v9, :cond_12

    add-int/2addr v8, v6

    aget v8, v5, v8

    if-lt v8, v11, :cond_12

    new-instance v2, Landroidx/recyclerview/widget/m$h;

    invoke-direct {v2}, Landroidx/recyclerview/widget/m$h;-><init>()V

    iput v11, v2, Landroidx/recyclerview/widget/m$h;->a:I

    iput v13, v2, Landroidx/recyclerview/widget/m$h;->b:I

    iput v10, v2, Landroidx/recyclerview/widget/m$h;->c:I

    iput v14, v2, Landroidx/recyclerview/widget/m$h;->d:I

    const/4 v4, 0x1

    iput-boolean v4, v2, Landroidx/recyclerview/widget/m$h;->e:Z

    goto :goto_f

    :cond_12
    add-int/lit8 v7, v7, 0x2

    move-object/from16 v8, v19

    goto :goto_a

    :cond_13
    move-object/from16 v19, v8

    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_14

    goto :goto_11

    :cond_14
    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x1

    move/from16 v11, v16

    move-object/from16 v4, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    goto/16 :goto_1

    :cond_15
    :goto_10
    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    const/4 v2, 0x0

    :goto_11
    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Landroidx/recyclerview/widget/m$h;->a()I

    move-result v4

    if-lez v4, :cond_1b

    iget v4, v2, Landroidx/recyclerview/widget/m$h;->d:I

    iget v7, v2, Landroidx/recyclerview/widget/m$h;->b:I

    sub-int/2addr v4, v7

    iget v8, v2, Landroidx/recyclerview/widget/m$h;->c:I

    iget v9, v2, Landroidx/recyclerview/widget/m$h;->a:I

    sub-int/2addr v8, v9

    if-eq v4, v8, :cond_16

    const/4 v10, 0x1

    goto :goto_12

    :cond_16
    const/4 v10, 0x0

    :goto_12
    if-eqz v10, :cond_1a

    iget-boolean v10, v2, Landroidx/recyclerview/widget/m$h;->e:Z

    if-eqz v10, :cond_17

    new-instance v4, Landroidx/recyclerview/widget/m$c;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/m$h;->a()I

    move-result v8

    invoke-direct {v4, v9, v7, v8}, Landroidx/recyclerview/widget/m$c;-><init>(III)V

    goto :goto_14

    :cond_17
    if-le v4, v8, :cond_18

    const/4 v4, 0x1

    goto :goto_13

    :cond_18
    const/4 v4, 0x0

    :goto_13
    if-eqz v4, :cond_19

    new-instance v4, Landroidx/recyclerview/widget/m$c;

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/m$h;->a()I

    move-result v8

    invoke-direct {v4, v9, v7, v8}, Landroidx/recyclerview/widget/m$c;-><init>(III)V

    goto :goto_14

    :cond_19
    new-instance v4, Landroidx/recyclerview/widget/m$c;

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/m$h;->a()I

    move-result v8

    invoke-direct {v4, v9, v7, v8}, Landroidx/recyclerview/widget/m$c;-><init>(III)V

    goto :goto_14

    :cond_1a
    new-instance v4, Landroidx/recyclerview/widget/m$c;

    invoke-direct {v4, v9, v7, v8}, Landroidx/recyclerview/widget/m$c;-><init>(III)V

    :goto_14
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1c

    new-instance v4, Landroidx/recyclerview/widget/m$g;

    invoke-direct {v4}, Landroidx/recyclerview/widget/m$g;-><init>()V

    const/4 v7, 0x1

    move-object/from16 v8, v18

    goto :goto_15

    :cond_1c
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x1

    sub-int/2addr v4, v7

    move-object/from16 v8, v18

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/m$g;

    :goto_15
    move-object/from16 v9, v19

    iget v10, v9, Landroidx/recyclerview/widget/m$g;->a:I

    iput v10, v4, Landroidx/recyclerview/widget/m$g;->a:I

    iget v10, v9, Landroidx/recyclerview/widget/m$g;->c:I

    iput v10, v4, Landroidx/recyclerview/widget/m$g;->c:I

    iget v10, v2, Landroidx/recyclerview/widget/m$h;->a:I

    iput v10, v4, Landroidx/recyclerview/widget/m$g;->b:I

    iget v10, v2, Landroidx/recyclerview/widget/m$h;->b:I

    iput v10, v4, Landroidx/recyclerview/widget/m$g;->d:I

    move-object/from16 v10, v17

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v9, Landroidx/recyclerview/widget/m$g;->b:I

    iput v4, v9, Landroidx/recyclerview/widget/m$g;->b:I

    iget v4, v9, Landroidx/recyclerview/widget/m$g;->d:I

    iput v4, v9, Landroidx/recyclerview/widget/m$g;->d:I

    iget v4, v2, Landroidx/recyclerview/widget/m$h;->c:I

    iput v4, v9, Landroidx/recyclerview/widget/m$g;->a:I

    iget v2, v2, Landroidx/recyclerview/widget/m$h;->d:I

    iput v2, v9, Landroidx/recyclerview/widget/m$g;->c:I

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v7

    goto :goto_16

    :cond_1d
    move-object/from16 v10, v17

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    const/4 v2, 0x1

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_16
    move-object v7, v8

    move-object v4, v10

    goto/16 :goto_0

    :cond_1e
    sget-object v2, Landroidx/recyclerview/widget/m;->a:Landroidx/recyclerview/widget/m$a;

    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Landroidx/recyclerview/widget/m$d;

    invoke-direct {v2, v0, v3, v5, v1}, Landroidx/recyclerview/widget/m$d;-><init>(Landroidx/recyclerview/widget/m$b;Ljava/util/ArrayList;[I[I)V

    return-object v2
.end method
