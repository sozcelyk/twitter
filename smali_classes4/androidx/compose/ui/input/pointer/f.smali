.class public final Landroidx/compose/ui/input/pointer/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/layout/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/input/pointer/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/collection/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/f0<",
            "Landroidx/collection/j0<",
            "Landroidx/compose/ui/input/pointer/l;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/x;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/f;->a:Landroidx/compose/ui/layout/y;

    new-instance p1, Landroidx/compose/ui/input/pointer/m;

    invoke-direct {p1}, Landroidx/compose/ui/input/pointer/m;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/f;->b:Landroidx/compose/ui/input/pointer/m;

    new-instance p1, Landroidx/collection/f0;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Landroidx/collection/f0;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/f;->c:Landroidx/collection/f0;

    return-void
.end method


# virtual methods
.method public final a(JLandroidx/compose/ui/node/v;Z)V
    .locals 21
    .param p3    # Landroidx/compose/ui/node/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    iget-object v4, v0, Landroidx/compose/ui/input/pointer/f;->b:Landroidx/compose/ui/input/pointer/m;

    iget-object v5, v0, Landroidx/compose/ui/input/pointer/f;->c:Landroidx/collection/f0;

    const/4 v6, 0x0

    iput v6, v5, Landroidx/collection/s;->e:I

    iget-object v7, v5, Landroidx/collection/s;->a:[J

    sget-object v8, Landroidx/collection/w0;->a:[J

    const-wide/16 v9, 0xff

    const/4 v11, 0x7

    if-eq v7, v8, :cond_0

    invoke-static {v7}, Lkotlin/collections/n;->B([J)V

    iget-object v7, v5, Landroidx/collection/s;->a:[J

    iget v8, v5, Landroidx/collection/s;->d:I

    shr-int/lit8 v12, v8, 0x3

    and-int/2addr v8, v11

    shl-int/lit8 v8, v8, 0x3

    aget-wide v13, v7, v12

    move-object/from16 v16, v7

    shl-long v6, v9, v8

    not-long v9, v6

    and-long v8, v13, v9

    or-long/2addr v6, v8

    aput-wide v6, v16, v12

    :cond_0
    iget-object v6, v5, Landroidx/collection/s;->c:[Ljava/lang/Object;

    iget v7, v5, Landroidx/collection/s;->d:I

    const/4 v8, 0x0

    invoke-static {v8, v7, v6}, Lkotlin/collections/n;->z(II[Ljava/lang/Object;)V

    iget v6, v5, Landroidx/collection/s;->d:I

    invoke-static {v6}, Landroidx/collection/w0;->c(I)I

    move-result v6

    iget v7, v5, Landroidx/collection/s;->e:I

    sub-int/2addr v6, v7

    iput v6, v5, Landroidx/collection/f0;->f:I

    iget v6, v3, Landroidx/compose/ui/node/v;->d:I

    const/4 v7, 0x1

    move-object v12, v4

    move v10, v7

    move v9, v8

    :goto_0
    if-ge v9, v6, :cond_8

    invoke-virtual {v3, v9}, Landroidx/compose/ui/node/v;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/j$c;

    const/4 v14, 0x0

    if-eqz v10, :cond_6

    iget-object v15, v12, Landroidx/compose/ui/input/pointer/m;->a:Landroidx/compose/runtime/collection/b;

    iget v8, v15, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v8, :cond_3

    iget-object v15, v15, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/16 v19, 0x0

    :goto_1
    aget-object v20, v15, v19

    move-object/from16 v11, v20

    check-cast v11, Landroidx/compose/ui/input/pointer/l;

    iget-object v11, v11, Landroidx/compose/ui/input/pointer/l;->b:Landroidx/compose/ui/j$c;

    invoke-static {v11, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v11, v19, 0x1

    if-lt v11, v8, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v19, v11

    const/4 v11, 0x7

    goto :goto_1

    :cond_3
    :goto_2
    move-object/from16 v20, v14

    :goto_3
    move-object/from16 v8, v20

    check-cast v8, Landroidx/compose/ui/input/pointer/l;

    if-eqz v8, :cond_5

    iput-boolean v7, v8, Landroidx/compose/ui/input/pointer/l;->h:Z

    iget-object v11, v8, Landroidx/compose/ui/input/pointer/l;->c:Landroidx/compose/ui/input/pointer/util/b;

    invoke-virtual {v11, v1, v2}, Landroidx/compose/ui/input/pointer/util/b;->a(J)V

    invoke-virtual {v5, v1, v2}, Landroidx/collection/s;->c(J)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_4

    new-instance v11, Landroidx/collection/j0;

    invoke-direct {v11, v14}, Landroidx/collection/j0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v2, v11}, Landroidx/collection/f0;->g(JLjava/lang/Object;)V

    :cond_4
    check-cast v11, Landroidx/collection/j0;

    invoke-virtual {v11, v8}, Landroidx/collection/j0;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :cond_6
    new-instance v8, Landroidx/compose/ui/input/pointer/l;

    invoke-direct {v8, v13}, Landroidx/compose/ui/input/pointer/l;-><init>(Landroidx/compose/ui/j$c;)V

    iget-object v11, v8, Landroidx/compose/ui/input/pointer/l;->c:Landroidx/compose/ui/input/pointer/util/b;

    invoke-virtual {v11, v1, v2}, Landroidx/compose/ui/input/pointer/util/b;->a(J)V

    invoke-virtual {v5, v1, v2}, Landroidx/collection/s;->c(J)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_7

    new-instance v11, Landroidx/collection/j0;

    invoke-direct {v11, v14}, Landroidx/collection/j0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v2, v11}, Landroidx/collection/f0;->g(JLjava/lang/Object;)V

    :cond_7
    check-cast v11, Landroidx/collection/j0;

    invoke-virtual {v11, v8}, Landroidx/collection/j0;->b(Ljava/lang/Object;)V

    iget-object v11, v12, Landroidx/compose/ui/input/pointer/m;->a:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :goto_4
    move-object v12, v8

    add-int/lit8 v9, v9, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x7

    goto :goto_0

    :cond_8
    if-eqz p4, :cond_f

    iget-object v1, v5, Landroidx/collection/s;->b:[J

    iget-object v2, v5, Landroidx/collection/s;->c:[Ljava/lang/Object;

    iget-object v3, v5, Landroidx/collection/s;->a:[J

    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_f

    const/4 v6, 0x0

    :goto_5
    aget-wide v8, v3, v6

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v13

    cmp-long v10, v10, v13

    if-eqz v10, :cond_e

    sub-int v10, v6, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v10, :cond_d

    const-wide/16 v14, 0xff

    and-long v17, v8, v14

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_9

    move/from16 v17, v7

    goto :goto_7

    :cond_9
    const/16 v17, 0x0

    :goto_7
    if-eqz v17, :cond_c

    shl-int/lit8 v17, v6, 0x3

    add-int v17, v17, v13

    aget-wide v14, v1, v17

    aget-object v17, v2, v17

    move-object/from16 v12, v17

    check-cast v12, Landroidx/collection/j0;

    iget-object v11, v4, Landroidx/compose/ui/input/pointer/m;->a:Landroidx/compose/runtime/collection/b;

    iget v7, v11, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v7, :cond_b

    iget-object v11, v11, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/16 v18, 0x0

    :goto_8
    aget-object v19, v11, v18

    move-object/from16 v0, v19

    check-cast v0, Landroidx/compose/ui/input/pointer/l;

    invoke-virtual {v0, v14, v15, v12}, Landroidx/compose/ui/input/pointer/l;->g(JLandroidx/collection/j0;)V

    move-object/from16 v17, v1

    const/4 v0, 0x1

    add-int/lit8 v1, v18, 0x1

    if-lt v1, v7, :cond_a

    goto :goto_9

    :cond_a
    move-object/from16 v0, p0

    move/from16 v18, v1

    move-object/from16 v1, v17

    goto :goto_8

    :cond_b
    move-object/from16 v17, v1

    const/4 v0, 0x1

    :goto_9
    const/16 v1, 0x8

    goto :goto_a

    :cond_c
    move-object/from16 v17, v1

    move v0, v7

    move v1, v11

    :goto_a
    shr-long/2addr v8, v1

    add-int/lit8 v13, v13, 0x1

    move v7, v0

    move v11, v1

    move-object/from16 v1, v17

    const/4 v12, 0x7

    move-object/from16 v0, p0

    goto :goto_6

    :cond_d
    move-object/from16 v17, v1

    move v0, v7

    move v1, v11

    if-ne v10, v1, :cond_f

    goto :goto_b

    :cond_e
    move-object/from16 v17, v1

    move v0, v7

    :goto_b
    if-eq v6, v5, :cond_f

    add-int/lit8 v6, v6, 0x1

    move v7, v0

    move-object/from16 v1, v17

    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_f
    return-void
.end method

.method public final b(Landroidx/compose/ui/input/pointer/g;Z)Z
    .locals 9
    .param p1    # Landroidx/compose/ui/input/pointer/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/f;->b:Landroidx/compose/ui/input/pointer/m;

    iget-object v1, p1, Landroidx/compose/ui/input/pointer/g;->a:Landroidx/collection/w;

    iget-object v2, p0, Landroidx/compose/ui/input/pointer/f;->a:Landroidx/compose/ui/layout/y;

    invoke-virtual {v0, v1, v2, p1, p2}, Landroidx/compose/ui/input/pointer/m;->a(Landroidx/collection/w;Landroidx/compose/ui/layout/y;Landroidx/compose/ui/input/pointer/g;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/m;->a:Landroidx/compose/runtime/collection/b;

    iget v3, v1, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v4, 0x1

    if-lez v3, :cond_4

    iget-object v5, v1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    move v6, v2

    move v7, v6

    :cond_1
    aget-object v8, v5, v6

    check-cast v8, Landroidx/compose/ui/input/pointer/l;

    invoke-virtual {v8, p1, p2}, Landroidx/compose/ui/input/pointer/l;->f(Landroidx/compose/ui/input/pointer/g;Z)Z

    move-result v8

    if-nez v8, :cond_3

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    move v7, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v7, v4

    :goto_1
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v3, :cond_1

    goto :goto_2

    :cond_4
    move v7, v2

    :goto_2
    iget p2, v1, Landroidx/compose/runtime/collection/b;->c:I

    if-lez p2, :cond_8

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    move v3, v2

    move v5, v3

    :cond_5
    aget-object v6, v1, v3

    check-cast v6, Landroidx/compose/ui/input/pointer/l;

    invoke-virtual {v6, p1}, Landroidx/compose/ui/input/pointer/l;->e(Landroidx/compose/ui/input/pointer/g;)Z

    move-result v6

    if-nez v6, :cond_7

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    move v5, v2

    goto :goto_4

    :cond_7
    :goto_3
    move v5, v4

    :goto_4
    add-int/lit8 v3, v3, 0x1

    if-lt v3, p2, :cond_5

    goto :goto_5

    :cond_8
    move v5, v2

    :goto_5
    invoke-virtual {v0, p1}, Landroidx/compose/ui/input/pointer/m;->b(Landroidx/compose/ui/input/pointer/g;)V

    if-nez v5, :cond_9

    if-eqz v7, :cond_a

    :cond_9
    move v2, v4

    :cond_a
    return v2
.end method
