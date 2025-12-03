.class public final synthetic Landroidx/compose/ui/focus/m$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/focus/m;->b(Landroidx/collection/m0;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Landroidx/compose/ui/focus/m;

    const-string v4, "invalidateNodes"

    const-string v5, "invalidateNodes()V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/focus/m;

    iget-object v2, v1, Landroidx/compose/ui/focus/m;->e:Landroidx/collection/m0;

    iget-object v3, v2, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v4, v2, Landroidx/collection/x0;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v14, 0x8

    const/16 v16, 0x0

    const-string v17, "visitChildren called on an unattached node"

    iget-object v13, v1, Landroidx/compose/ui/focus/m;->c:Landroidx/collection/m0;

    if-ltz v5, :cond_20

    move/from16 v15, v16

    :goto_0
    aget-wide v6, v4, v15

    not-long v8, v6

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_1f

    sub-int v8, v15, v5

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move/from16 v9, v16

    :goto_1
    if-ge v9, v8, :cond_1e

    const-wide/16 v22, 0xff

    and-long v24, v6, v22

    const-wide/16 v20, 0x80

    cmp-long v24, v24, v20

    if-gez v24, :cond_0

    const/16 v24, 0x1

    goto :goto_2

    :cond_0
    move/from16 v24, v16

    :goto_2
    if-eqz v24, :cond_1d

    shl-int/lit8 v24, v15, 0x3

    add-int v24, v24, v9

    aget-object v24, v3, v24

    check-cast v24, Landroidx/compose/ui/focus/z;

    invoke-interface/range {v24 .. v24}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v11

    iget-boolean v11, v11, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v11, :cond_1b

    invoke-interface/range {v24 .. v24}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v11

    const/4 v12, 0x0

    :goto_3
    if-eqz v11, :cond_b

    instance-of v10, v11, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v10, :cond_2

    check-cast v11, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v13, v11}, Landroidx/collection/m0;->d(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v26, v3

    goto/16 :goto_9

    :cond_2
    iget v10, v11, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_3

    const/4 v10, 0x1

    goto :goto_4

    :cond_3
    move/from16 v10, v16

    :goto_4
    if-eqz v10, :cond_1

    instance-of v10, v11, Landroidx/compose/ui/node/m;

    if-eqz v10, :cond_1

    move-object v10, v11

    check-cast v10, Landroidx/compose/ui/node/m;

    iget-object v10, v10, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move/from16 v14, v16

    :goto_5
    if-eqz v10, :cond_9

    iget v0, v10, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_6

    :cond_4
    move/from16 v0, v16

    :goto_6
    if-eqz v0, :cond_8

    add-int/lit8 v14, v14, 0x1

    const/4 v0, 0x1

    if-ne v14, v0, :cond_5

    move-object/from16 v26, v3

    move-object v11, v10

    goto :goto_8

    :cond_5
    if-nez v12, :cond_6

    new-instance v0, Landroidx/compose/runtime/collection/b;

    move-object/from16 v26, v3

    const/16 v12, 0x10

    new-array v3, v12, [Landroidx/compose/ui/j$c;

    invoke-direct {v0, v3}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    move-object v12, v0

    goto :goto_7

    :cond_6
    move-object/from16 v26, v3

    :goto_7
    if-eqz v11, :cond_7

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :cond_7
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    move-object/from16 v26, v3

    :goto_8
    iget-object v10, v10, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    move-object/from16 v0, p0

    move-object/from16 v3, v26

    goto :goto_5

    :cond_9
    move-object/from16 v26, v3

    const/4 v0, 0x1

    if-ne v14, v0, :cond_a

    goto :goto_a

    :cond_a
    :goto_9
    invoke-static {v12}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v0

    move-object v11, v0

    :goto_a
    move-object/from16 v0, p0

    move-object/from16 v3, v26

    const/4 v10, 0x7

    const/16 v14, 0x8

    goto :goto_3

    :cond_b
    move-object/from16 v26, v3

    invoke-interface/range {v24 .. v24}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v0, :cond_1a

    new-instance v0, Landroidx/compose/runtime/collection/b;

    const/16 v3, 0x10

    new-array v10, v3, [Landroidx/compose/ui/j$c;

    invoke-direct {v0, v10}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    invoke-interface/range {v24 .. v24}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    if-nez v3, :cond_c

    invoke-interface/range {v24 .. v24}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v3

    invoke-static {v0, v3}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_d
    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result v3

    if-eqz v3, :cond_1c

    iget v3, v0, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v10, 0x1

    sub-int/2addr v3, v10

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/collection/b;->p(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/j$c;

    iget v10, v3, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v10, v10, 0x400

    if-nez v10, :cond_e

    invoke-static {v0, v3}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_b

    :cond_e
    :goto_c
    if-eqz v3, :cond_d

    iget v10, v3, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_19

    const/4 v10, 0x0

    :goto_d
    if-eqz v3, :cond_d

    instance-of v11, v3, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v11, :cond_10

    check-cast v3, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v13, v3}, Landroidx/collection/m0;->d(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v24, v0

    goto :goto_13

    :cond_10
    iget v11, v3, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_11

    const/4 v11, 0x1

    goto :goto_e

    :cond_11
    move/from16 v11, v16

    :goto_e
    if-eqz v11, :cond_f

    instance-of v11, v3, Landroidx/compose/ui/node/m;

    if-eqz v11, :cond_f

    move-object v11, v3

    check-cast v11, Landroidx/compose/ui/node/m;

    iget-object v11, v11, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move/from16 v12, v16

    :goto_f
    if-eqz v11, :cond_17

    iget v14, v11, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_12

    const/4 v14, 0x1

    goto :goto_10

    :cond_12
    move/from16 v14, v16

    :goto_10
    if-eqz v14, :cond_16

    add-int/lit8 v12, v12, 0x1

    const/4 v14, 0x1

    if-ne v12, v14, :cond_13

    move-object/from16 v24, v0

    move-object v3, v11

    goto :goto_12

    :cond_13
    if-nez v10, :cond_14

    new-instance v10, Landroidx/compose/runtime/collection/b;

    move-object/from16 v24, v0

    const/16 v14, 0x10

    new-array v0, v14, [Landroidx/compose/ui/j$c;

    invoke-direct {v10, v0}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    goto :goto_11

    :cond_14
    move-object/from16 v24, v0

    :goto_11
    if-eqz v3, :cond_15

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_15
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    goto :goto_12

    :cond_16
    move-object/from16 v24, v0

    :goto_12
    iget-object v11, v11, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    move-object/from16 v0, v24

    goto :goto_f

    :cond_17
    move-object/from16 v24, v0

    const/4 v0, 0x1

    if-ne v12, v0, :cond_18

    goto :goto_14

    :cond_18
    :goto_13
    invoke-static {v10}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v0

    move-object v3, v0

    :goto_14
    move-object/from16 v0, v24

    goto :goto_d

    :cond_19
    move-object/from16 v24, v0

    iget-object v3, v3, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_c

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    move-object/from16 v26, v3

    :cond_1c
    const/16 v0, 0x8

    goto :goto_15

    :cond_1d
    move-object/from16 v26, v3

    move v0, v14

    :goto_15
    shr-long/2addr v6, v0

    add-int/lit8 v9, v9, 0x1

    move v14, v0

    move-object/from16 v3, v26

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_1e
    move-object/from16 v26, v3

    move v0, v14

    if-ne v8, v0, :cond_20

    goto :goto_16

    :cond_1f
    move-object/from16 v26, v3

    :goto_16
    if-eq v15, v5, :cond_20

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, v26

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v14, 0x8

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v2}, Landroidx/collection/m0;->e()V

    iget-object v0, v1, Landroidx/compose/ui/focus/m;->d:Landroidx/collection/m0;

    iget-object v3, v0, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v4, v0, Landroidx/collection/x0;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v1, Landroidx/compose/ui/focus/m;->f:Landroidx/collection/m0;

    if-ltz v5, :cond_4a

    move/from16 v7, v16

    :goto_17
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v14

    cmp-long v10, v10, v14

    if-eqz v10, :cond_49

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v14, v10, 0x8

    move/from16 v10, v16

    :goto_18
    if-ge v10, v14, :cond_48

    const-wide/16 v11, 0xff

    and-long v26, v8, v11

    const-wide/16 v11, 0x80

    cmp-long v15, v26, v11

    if-gez v15, :cond_21

    const/4 v11, 0x1

    goto :goto_19

    :cond_21
    move/from16 v11, v16

    :goto_19
    if-eqz v11, :cond_46

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    aget-object v11, v3, v11

    check-cast v11, Landroidx/compose/ui/focus/h;

    invoke-interface {v11}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v12

    iget-boolean v12, v12, Landroidx/compose/ui/j$c;->m:Z

    if-nez v12, :cond_22

    sget-object v12, Landroidx/compose/ui/focus/j0;->Inactive:Landroidx/compose/ui/focus/j0;

    invoke-interface {v11, v12}, Landroidx/compose/ui/focus/h;->F(Landroidx/compose/ui/focus/j0;)V

    goto/16 :goto_30

    :cond_22
    invoke-interface {v11}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v12

    move/from16 v24, v16

    const/4 v15, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_1a
    if-eqz v12, :cond_2f

    move-object/from16 v28, v3

    instance-of v3, v12, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v3, :cond_25

    check-cast v12, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v26, :cond_23

    const/16 v24, 0x1

    :cond_23
    invoke-virtual {v13, v12}, Landroidx/collection/x0;->a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v6, v12}, Landroidx/collection/m0;->d(Ljava/lang/Object;)Z

    move/from16 v15, v16

    :cond_24
    move-object/from16 v32, v2

    move-object/from16 v29, v4

    move-object/from16 v26, v12

    goto/16 :goto_20

    :cond_25
    iget v3, v12, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_26

    const/4 v3, 0x1

    goto :goto_1b

    :cond_26
    move/from16 v3, v16

    :goto_1b
    if-eqz v3, :cond_2d

    instance-of v3, v12, Landroidx/compose/ui/node/m;

    if-eqz v3, :cond_2d

    move-object v3, v12

    check-cast v3, Landroidx/compose/ui/node/m;

    iget-object v3, v3, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move-object/from16 v29, v4

    move/from16 v4, v16

    :goto_1c
    if-eqz v3, :cond_2c

    move/from16 v30, v15

    iget v15, v3, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_27

    const/4 v15, 0x1

    goto :goto_1d

    :cond_27
    move/from16 v15, v16

    :goto_1d
    if-eqz v15, :cond_2b

    add-int/lit8 v4, v4, 0x1

    const/4 v15, 0x1

    if-ne v4, v15, :cond_28

    move-object/from16 v32, v2

    move-object v12, v3

    goto :goto_1f

    :cond_28
    if-nez v27, :cond_29

    new-instance v15, Landroidx/compose/runtime/collection/b;

    move-object/from16 v32, v2

    move/from16 v31, v4

    const/16 v4, 0x10

    new-array v2, v4, [Landroidx/compose/ui/j$c;

    invoke-direct {v15, v2}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    goto :goto_1e

    :cond_29
    move-object/from16 v32, v2

    move/from16 v31, v4

    move-object/from16 v15, v27

    :goto_1e
    if-eqz v12, :cond_2a

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :cond_2a
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object/from16 v27, v15

    move/from16 v4, v31

    goto :goto_1f

    :cond_2b
    move-object/from16 v32, v2

    :goto_1f
    iget-object v3, v3, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    move/from16 v15, v30

    move-object/from16 v2, v32

    goto :goto_1c

    :cond_2c
    move-object/from16 v32, v2

    move/from16 v30, v15

    const/4 v2, 0x1

    if-ne v4, v2, :cond_2e

    move/from16 v15, v30

    goto :goto_21

    :cond_2d
    move-object/from16 v32, v2

    move-object/from16 v29, v4

    move/from16 v30, v15

    :cond_2e
    move/from16 v15, v30

    :goto_20
    invoke-static/range {v27 .. v27}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v2

    move-object v12, v2

    :goto_21
    move-object/from16 v3, v28

    move-object/from16 v4, v29

    move-object/from16 v2, v32

    goto/16 :goto_1a

    :cond_2f
    move-object/from16 v32, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move/from16 v30, v15

    invoke-interface {v11}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v2

    iget-boolean v2, v2, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v2, :cond_45

    new-instance v2, Landroidx/compose/runtime/collection/b;

    const/16 v3, 0x10

    new-array v4, v3, [Landroidx/compose/ui/j$c;

    invoke-direct {v2, v4}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    invoke-interface {v11}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    if-nez v3, :cond_30

    invoke-interface {v11}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_22

    :cond_30
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :goto_22
    move/from16 v15, v30

    :goto_23
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result v3

    if-eqz v3, :cond_41

    iget v3, v2, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/b;->p(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/j$c;

    iget v4, v3, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_31

    invoke-static {v2, v3}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto/16 :goto_2e

    :cond_31
    :goto_24
    if-eqz v3, :cond_40

    iget v4, v3, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_3f

    const/4 v4, 0x0

    :goto_25
    if-eqz v3, :cond_3e

    instance-of v12, v3, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v12, :cond_34

    check-cast v3, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v26, :cond_32

    const/16 v24, 0x1

    :cond_32
    invoke-virtual {v13, v3}, Landroidx/collection/x0;->a(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_33

    invoke-virtual {v6, v3}, Landroidx/collection/m0;->d(Ljava/lang/Object;)Z

    move/from16 v15, v16

    :cond_33
    move-object/from16 v27, v2

    move-object/from16 v26, v3

    goto/16 :goto_2c

    :cond_34
    iget v12, v3, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_35

    const/4 v12, 0x1

    goto :goto_26

    :cond_35
    move/from16 v12, v16

    :goto_26
    if-eqz v12, :cond_3c

    instance-of v12, v3, Landroidx/compose/ui/node/m;

    if-eqz v12, :cond_3c

    move-object v12, v3

    check-cast v12, Landroidx/compose/ui/node/m;

    iget-object v12, v12, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move-object/from16 v27, v2

    move/from16 v2, v16

    :goto_27
    if-eqz v12, :cond_3b

    move/from16 v30, v15

    iget v15, v12, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_36

    const/4 v15, 0x1

    goto :goto_28

    :cond_36
    move/from16 v15, v16

    :goto_28
    if-eqz v15, :cond_3a

    add-int/lit8 v2, v2, 0x1

    const/4 v15, 0x1

    if-ne v2, v15, :cond_37

    move-object v3, v12

    goto :goto_2a

    :cond_37
    if-nez v4, :cond_38

    new-instance v4, Landroidx/compose/runtime/collection/b;

    move/from16 v18, v2

    const/16 v15, 0x10

    new-array v2, v15, [Landroidx/compose/ui/j$c;

    invoke-direct {v4, v2}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    goto :goto_29

    :cond_38
    move/from16 v18, v2

    const/16 v15, 0x10

    :goto_29
    if-eqz v3, :cond_39

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_39
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move/from16 v2, v18

    goto :goto_2b

    :cond_3a
    :goto_2a
    const/16 v15, 0x10

    :goto_2b
    iget-object v12, v12, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    move/from16 v15, v30

    goto :goto_27

    :cond_3b
    move/from16 v30, v15

    const/4 v12, 0x1

    const/16 v15, 0x10

    if-ne v2, v12, :cond_3d

    goto :goto_2d

    :cond_3c
    move-object/from16 v27, v2

    :goto_2c
    move/from16 v30, v15

    const/4 v12, 0x1

    const/16 v15, 0x10

    :cond_3d
    invoke-static {v4}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v2

    move-object v3, v2

    :goto_2d
    move-object/from16 v2, v27

    move/from16 v15, v30

    goto/16 :goto_25

    :cond_3e
    move/from16 v30, v15

    goto/16 :goto_23

    :cond_3f
    move-object/from16 v27, v2

    const/16 v2, 0x10

    const/4 v12, 0x1

    iget-object v3, v3, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    move-object/from16 v2, v27

    goto/16 :goto_24

    :cond_40
    :goto_2e
    move-object/from16 v27, v2

    const/16 v2, 0x10

    const/4 v12, 0x1

    move-object/from16 v2, v27

    goto/16 :goto_23

    :cond_41
    const/16 v2, 0x10

    const/4 v12, 0x1

    if-eqz v15, :cond_47

    if-eqz v24, :cond_42

    invoke-static {v11}, Landroidx/compose/ui/focus/i;->a(Landroidx/compose/ui/focus/h;)Landroidx/compose/ui/focus/j0;

    move-result-object v3

    goto :goto_2f

    :cond_42
    if-eqz v26, :cond_43

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v3

    if-nez v3, :cond_44

    :cond_43
    sget-object v3, Landroidx/compose/ui/focus/j0;->Inactive:Landroidx/compose/ui/focus/j0;

    :cond_44
    :goto_2f
    invoke-interface {v11, v3}, Landroidx/compose/ui/focus/h;->F(Landroidx/compose/ui/focus/j0;)V

    goto :goto_31

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    :goto_30
    move-object/from16 v32, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    const/16 v2, 0x10

    const/4 v12, 0x1

    :cond_47
    :goto_31
    const/16 v3, 0x8

    shr-long/2addr v8, v3

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    move-object/from16 v2, v32

    goto/16 :goto_18

    :cond_48
    move-object/from16 v32, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    const/16 v2, 0x10

    const/16 v3, 0x8

    const/4 v12, 0x1

    if-ne v14, v3, :cond_4b

    goto :goto_32

    :cond_49
    move-object/from16 v32, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    const/16 v2, 0x10

    const/4 v12, 0x1

    :goto_32
    if-eq v7, v5, :cond_4b

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    move-object/from16 v2, v32

    goto/16 :goto_17

    :cond_4a
    move-object/from16 v32, v2

    const/4 v12, 0x1

    :cond_4b
    invoke-virtual {v0}, Landroidx/collection/m0;->e()V

    iget-object v2, v13, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v3, v13, Landroidx/collection/x0;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_51

    move/from16 v5, v16

    :goto_33
    aget-wide v7, v3, v5

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v14

    cmp-long v9, v9, v14

    if-eqz v9, :cond_50

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move/from16 v10, v16

    :goto_34
    if-ge v10, v9, :cond_4f

    const-wide/16 v17, 0xff

    and-long v22, v7, v17

    const-wide/16 v19, 0x80

    cmp-long v21, v22, v19

    if-gez v21, :cond_4c

    move/from16 v21, v12

    goto :goto_35

    :cond_4c
    move/from16 v21, v16

    :goto_35
    if-eqz v21, :cond_4e

    shl-int/lit8 v21, v5, 0x3

    add-int v21, v21, v10

    aget-object v21, v2, v21

    move-object/from16 v11, v21

    check-cast v11, Landroidx/compose/ui/focus/FocusTargetNode;

    iget-boolean v12, v11, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v12, :cond_4e

    invoke-virtual {v11}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v12

    invoke-virtual {v11}, Landroidx/compose/ui/focus/FocusTargetNode;->p2()V

    invoke-virtual {v11}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v14

    if-ne v12, v14, :cond_4d

    invoke-virtual {v6, v11}, Landroidx/collection/x0;->a(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4e

    :cond_4d
    invoke-static {v11}, Landroidx/compose/ui/focus/i;->b(Landroidx/compose/ui/focus/FocusTargetNode;)V

    :cond_4e
    const/16 v11, 0x8

    shr-long/2addr v7, v11

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x7

    const/4 v12, 0x1

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_34

    :cond_4f
    const/16 v11, 0x8

    const-wide/16 v17, 0xff

    const-wide/16 v19, 0x80

    if-ne v9, v11, :cond_51

    goto :goto_36

    :cond_50
    const/16 v11, 0x8

    const-wide/16 v17, 0xff

    const-wide/16 v19, 0x80

    :goto_36
    if-eq v5, v4, :cond_51

    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x1

    goto :goto_33

    :cond_51
    invoke-virtual {v13}, Landroidx/collection/m0;->e()V

    invoke-virtual {v6}, Landroidx/collection/m0;->e()V

    iget-object v1, v1, Landroidx/compose/ui/focus/m;->b:Lkotlin/jvm/functions/a;

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    invoke-virtual/range {v32 .. v32}, Landroidx/collection/x0;->b()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-virtual {v0}, Landroidx/collection/x0;->b()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {v13}, Landroidx/collection/x0;->b()Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_52
    const-string v0, "Unprocessed FocusTarget nodes"

    invoke-static {v0}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_53
    const/4 v0, 0x0

    const-string v1, "Unprocessed FocusEvent nodes"

    invoke-static {v1}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    throw v0

    :cond_54
    const/4 v0, 0x0

    const-string v1, "Unprocessed FocusProperties nodes"

    invoke-static {v1}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    throw v0
.end method
