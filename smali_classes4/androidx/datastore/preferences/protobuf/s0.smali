.class public final Landroidx/datastore/preferences/protobuf/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/f1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/datastore/preferences/protobuf/f1<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final r:[I

.field public static final s:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Landroidx/datastore/preferences/protobuf/n0;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:[I

.field public final k:I

.field public final l:I

.field public final m:Landroidx/datastore/preferences/protobuf/u0;

.field public final n:Landroidx/datastore/preferences/protobuf/d0;

.field public final o:Landroidx/datastore/preferences/protobuf/k1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/k1<",
            "**>;"
        }
    .end annotation
.end field

.field public final p:Landroidx/datastore/preferences/protobuf/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/o<",
            "*>;"
        }
    .end annotation
.end field

.field public final q:Landroidx/datastore/preferences/protobuf/i0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Landroidx/datastore/preferences/protobuf/s0;->r:[I

    invoke-static {}, Landroidx/datastore/preferences/protobuf/o1;->o()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Landroidx/datastore/preferences/protobuf/s0;->s:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/n0;Z[IIILandroidx/datastore/preferences/protobuf/u0;Landroidx/datastore/preferences/protobuf/d0;Landroidx/datastore/preferences/protobuf/k1;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/s0;->b:[Ljava/lang/Object;

    iput p3, p0, Landroidx/datastore/preferences/protobuf/s0;->c:I

    iput p4, p0, Landroidx/datastore/preferences/protobuf/s0;->d:I

    instance-of p1, p5, Landroidx/datastore/preferences/protobuf/v;

    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/s0;->g:Z

    iput-boolean p6, p0, Landroidx/datastore/preferences/protobuf/s0;->h:Z

    const/4 p1, 0x0

    if-eqz p13, :cond_0

    invoke-virtual {p13, p5}, Landroidx/datastore/preferences/protobuf/o;->e(Landroidx/datastore/preferences/protobuf/n0;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    iput-boolean p2, p0, Landroidx/datastore/preferences/protobuf/s0;->f:Z

    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/s0;->i:Z

    iput-object p7, p0, Landroidx/datastore/preferences/protobuf/s0;->j:[I

    iput p8, p0, Landroidx/datastore/preferences/protobuf/s0;->k:I

    iput p9, p0, Landroidx/datastore/preferences/protobuf/s0;->l:I

    iput-object p10, p0, Landroidx/datastore/preferences/protobuf/s0;->m:Landroidx/datastore/preferences/protobuf/u0;

    iput-object p11, p0, Landroidx/datastore/preferences/protobuf/s0;->n:Landroidx/datastore/preferences/protobuf/d0;

    iput-object p12, p0, Landroidx/datastore/preferences/protobuf/s0;->o:Landroidx/datastore/preferences/protobuf/k1;

    iput-object p13, p0, Landroidx/datastore/preferences/protobuf/s0;->p:Landroidx/datastore/preferences/protobuf/o;

    iput-object p5, p0, Landroidx/datastore/preferences/protobuf/s0;->e:Landroidx/datastore/preferences/protobuf/n0;

    iput-object p14, p0, Landroidx/datastore/preferences/protobuf/s0;->q:Landroidx/datastore/preferences/protobuf/i0;

    return-void
.end method

.method public static F(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/CodedOutputStream;

    invoke-virtual {p2, p0, p1}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->O(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    check-cast p1, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {p2, p0, p1}, Landroidx/datastore/preferences/protobuf/k;->b(ILandroidx/datastore/preferences/protobuf/h;)V

    :goto_0
    return-void
.end method

.method public static l(JLjava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p2, p0, p1}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static p(Landroidx/datastore/preferences/protobuf/l0;Landroidx/datastore/preferences/protobuf/u0;Landroidx/datastore/preferences/protobuf/d0;Landroidx/datastore/preferences/protobuf/k1;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/i0;)Landroidx/datastore/preferences/protobuf/s0;
    .locals 7

    instance-of v0, p0, Landroidx/datastore/preferences/protobuf/d1;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/datastore/preferences/protobuf/d1;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/s0;->q(Landroidx/datastore/preferences/protobuf/d1;Landroidx/datastore/preferences/protobuf/u0;Landroidx/datastore/preferences/protobuf/d0;Landroidx/datastore/preferences/protobuf/k1;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/i0;)Landroidx/datastore/preferences/protobuf/s0;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Landroidx/datastore/preferences/protobuf/j1;

    const/4 p0, 0x0

    throw p0
.end method

.method public static q(Landroidx/datastore/preferences/protobuf/d1;Landroidx/datastore/preferences/protobuf/u0;Landroidx/datastore/preferences/protobuf/d0;Landroidx/datastore/preferences/protobuf/k1;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/i0;)Landroidx/datastore/preferences/protobuf/s0;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/datastore/preferences/protobuf/d1;",
            "Landroidx/datastore/preferences/protobuf/u0;",
            "Landroidx/datastore/preferences/protobuf/d0;",
            "Landroidx/datastore/preferences/protobuf/k1<",
            "**>;",
            "Landroidx/datastore/preferences/protobuf/o<",
            "*>;",
            "Landroidx/datastore/preferences/protobuf/i0;",
            ")",
            "Landroidx/datastore/preferences/protobuf/s0<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Landroidx/datastore/preferences/protobuf/d1;->getSyntax()Landroidx/datastore/preferences/protobuf/a1;

    move-result-object v0

    sget-object v1, Landroidx/datastore/preferences/protobuf/a1;->PROTO3:Landroidx/datastore/preferences/protobuf/a1;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    move v9, v0

    goto :goto_0

    :cond_0
    move v9, v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/datastore/preferences/protobuf/d1;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v4, 0xd800

    if-lt v3, v4, :cond_2

    and-int/lit16 v3, v3, 0x1fff

    const/4 v5, 0x1

    const/16 v6, 0xd

    :goto_1
    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v4, :cond_1

    and-int/lit16 v5, v5, 0x1fff

    shl-int/2addr v5, v6

    or-int/2addr v3, v5

    add-int/lit8 v6, v6, 0xd

    move v5, v7

    goto :goto_1

    :cond_1
    shl-int/2addr v5, v6

    or-int/2addr v3, v5

    goto :goto_2

    :cond_2
    const/4 v7, 0x1

    :goto_2
    add-int/lit8 v5, v7, 0x1

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v4, :cond_4

    and-int/lit16 v6, v6, 0x1fff

    const/16 v7, 0xd

    :goto_3
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v4, :cond_3

    and-int/lit16 v5, v5, 0x1fff

    shl-int/2addr v5, v7

    or-int/2addr v6, v5

    add-int/lit8 v7, v7, 0xd

    move v5, v8

    goto :goto_3

    :cond_3
    shl-int/2addr v5, v7

    or-int/2addr v6, v5

    move v5, v8

    :cond_4
    if-nez v6, :cond_5

    sget-object v4, Landroidx/datastore/preferences/protobuf/s0;->r:[I

    move v6, v2

    move v7, v6

    move v10, v7

    move v12, v10

    move-object v11, v4

    move v13, v5

    move v4, v12

    move v5, v4

    goto/16 :goto_c

    :cond_5
    add-int/lit8 v2, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v4, :cond_7

    and-int/lit16 v5, v5, 0x1fff

    const/16 v6, 0xd

    :goto_4
    add-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v4, :cond_6

    and-int/lit16 v2, v2, 0x1fff

    shl-int/2addr v2, v6

    or-int/2addr v5, v2

    add-int/lit8 v6, v6, 0xd

    move v2, v7

    goto :goto_4

    :cond_6
    shl-int/2addr v2, v6

    or-int/2addr v2, v5

    move v5, v2

    move v2, v7

    :cond_7
    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v4, :cond_9

    and-int/lit16 v2, v2, 0x1fff

    const/16 v7, 0xd

    :goto_5
    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v4, :cond_8

    and-int/lit16 v6, v6, 0x1fff

    shl-int/2addr v6, v7

    or-int/2addr v2, v6

    add-int/lit8 v7, v7, 0xd

    move v6, v8

    goto :goto_5

    :cond_8
    shl-int/2addr v6, v7

    or-int/2addr v2, v6

    move v6, v8

    :cond_9
    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v4, :cond_b

    and-int/lit16 v6, v6, 0x1fff

    const/16 v8, 0xd

    :goto_6
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v4, :cond_a

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v8

    or-int/2addr v6, v7

    add-int/lit8 v8, v8, 0xd

    move v7, v10

    goto :goto_6

    :cond_a
    shl-int/2addr v7, v8

    or-int/2addr v6, v7

    move v7, v10

    :cond_b
    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v4, :cond_d

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_7
    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v4, :cond_c

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v10

    or-int/2addr v7, v8

    add-int/lit8 v10, v10, 0xd

    move v8, v11

    goto :goto_7

    :cond_c
    shl-int/2addr v8, v10

    or-int/2addr v7, v8

    move v8, v11

    :cond_d
    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v4, :cond_f

    and-int/lit16 v8, v8, 0x1fff

    const/16 v11, 0xd

    :goto_8
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v4, :cond_e

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v8, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_8

    :cond_e
    shl-int/2addr v10, v11

    or-int/2addr v8, v10

    move v10, v12

    :cond_f
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v4, :cond_11

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_9
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v4, :cond_10

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_9

    :cond_10
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_11
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v4, :cond_13

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_a
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v4, :cond_12

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_a

    :cond_12
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_13
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v4, :cond_15

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_b
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v4, :cond_14

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_b

    :cond_14
    shl-int v4, v13, v14

    or-int/2addr v4, v12

    move v12, v4

    move v13, v15

    :cond_15
    add-int v4, v12, v10

    add-int/2addr v4, v11

    new-array v4, v4, [I

    mul-int/lit8 v11, v5, 0x2

    add-int/2addr v2, v11

    move-object v11, v4

    move v4, v2

    move v2, v8

    :goto_c
    invoke-virtual/range {p0 .. p0}, Landroidx/datastore/preferences/protobuf/d1;->a()[Ljava/lang/Object;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Landroidx/datastore/preferences/protobuf/d1;->getDefaultInstance()Landroidx/datastore/preferences/protobuf/n0;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    mul-int/lit8 v15, v2, 0x3

    new-array v15, v15, [I

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    add-int v16, v10, v12

    const/4 v10, 0x0

    const/16 v17, 0x0

    move/from16 v18, v12

    move/from16 v19, v16

    :goto_d
    if-ge v13, v1, :cond_33

    add-int/lit8 v20, v13, 0x1

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    move/from16 v21, v1

    const v1, 0xd800

    if-lt v13, v1, :cond_17

    and-int/lit16 v1, v13, 0x1fff

    const/16 v13, 0xd

    move/from16 v22, v12

    move/from16 v12, v20

    :goto_e
    add-int/lit8 v20, v12, 0x1

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move/from16 v23, v9

    const v9, 0xd800

    if-lt v12, v9, :cond_16

    and-int/lit16 v9, v12, 0x1fff

    shl-int/2addr v9, v13

    or-int/2addr v1, v9

    add-int/lit8 v13, v13, 0xd

    move/from16 v12, v20

    move/from16 v9, v23

    goto :goto_e

    :cond_16
    shl-int v9, v12, v13

    or-int v13, v1, v9

    goto :goto_f

    :cond_17
    move/from16 v23, v9

    move/from16 v22, v12

    :goto_f
    move/from16 v1, v20

    add-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const v12, 0xd800

    if-lt v1, v12, :cond_19

    and-int/lit16 v1, v1, 0x1fff

    const/16 v12, 0xd

    :goto_10
    add-int/lit8 v20, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move/from16 v24, v7

    const v7, 0xd800

    if-lt v9, v7, :cond_18

    and-int/lit16 v7, v9, 0x1fff

    shl-int/2addr v7, v12

    or-int/2addr v1, v7

    add-int/lit8 v12, v12, 0xd

    move/from16 v9, v20

    move/from16 v7, v24

    goto :goto_10

    :cond_18
    shl-int v7, v9, v12

    or-int/2addr v1, v7

    move/from16 v9, v20

    goto :goto_11

    :cond_19
    move/from16 v24, v7

    :goto_11
    and-int/lit16 v7, v1, 0xff

    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_1a

    add-int/lit8 v12, v17, 0x1

    aput v10, v11, v17

    move/from16 v17, v12

    :cond_1a
    const/16 v12, 0x33

    move/from16 v20, v6

    sget-object v6, Landroidx/datastore/preferences/protobuf/s0;->s:Lsun/misc/Unsafe;

    if-lt v7, v12, :cond_22

    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move/from16 v25, v12

    const v12, 0xd800

    if-lt v9, v12, :cond_1c

    and-int/lit16 v9, v9, 0x1fff

    const/16 v26, 0xd

    move/from16 v29, v13

    move v13, v12

    move/from16 v12, v25

    move/from16 v25, v26

    move/from16 v26, v29

    :goto_12
    add-int/lit8 v27, v12, 0x1

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v13, :cond_1b

    and-int/lit16 v12, v12, 0x1fff

    shl-int v12, v12, v25

    or-int/2addr v9, v12

    add-int/lit8 v25, v25, 0xd

    const v13, 0xd800

    move/from16 v12, v27

    goto :goto_12

    :cond_1b
    shl-int v12, v12, v25

    or-int/2addr v9, v12

    move/from16 v12, v27

    goto :goto_13

    :cond_1c
    move/from16 v26, v13

    move/from16 v12, v25

    :goto_13
    add-int/lit8 v13, v7, -0x33

    move/from16 v25, v12

    const/16 v12, 0x9

    if-eq v13, v12, :cond_1f

    const/16 v12, 0x11

    if-ne v13, v12, :cond_1d

    goto :goto_14

    :cond_1d
    const/16 v12, 0xc

    if-ne v13, v12, :cond_1e

    and-int/lit8 v12, v3, 0x1

    const/4 v13, 0x1

    if-ne v12, v13, :cond_1e

    const/4 v12, 0x3

    move-object/from16 v27, v15

    const/4 v15, 0x2

    invoke-static {v10, v12, v15, v13}, Landroidx/datastore/preferences/protobuf/q0;->a(IIII)I

    move-result v12

    add-int/lit8 v13, v4, 0x1

    aget-object v4, v8, v4

    aput-object v4, v2, v12

    goto :goto_15

    :cond_1e
    move-object/from16 v27, v15

    goto :goto_16

    :cond_1f
    :goto_14
    move-object/from16 v27, v15

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v15, 0x1

    invoke-static {v10, v12, v13, v15}, Landroidx/datastore/preferences/protobuf/q0;->a(IIII)I

    move-result v12

    add-int/lit8 v13, v4, 0x1

    aget-object v4, v8, v4

    aput-object v4, v2, v12

    :goto_15
    move v4, v13

    :goto_16
    mul-int/lit8 v9, v9, 0x2

    aget-object v12, v8, v9

    instance-of v13, v12, Ljava/lang/reflect/Field;

    if-eqz v13, :cond_20

    check-cast v12, Ljava/lang/reflect/Field;

    goto :goto_17

    :cond_20
    check-cast v12, Ljava/lang/String;

    invoke-static {v14, v12}, Landroidx/datastore/preferences/protobuf/s0;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v12

    aput-object v12, v8, v9

    :goto_17
    invoke-virtual {v6, v12}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v12

    long-to-int v12, v12

    add-int/lit8 v9, v9, 0x1

    aget-object v13, v8, v9

    instance-of v15, v13, Ljava/lang/reflect/Field;

    if-eqz v15, :cond_21

    check-cast v13, Ljava/lang/reflect/Field;

    goto :goto_18

    :cond_21
    check-cast v13, Ljava/lang/String;

    invoke-static {v14, v13}, Landroidx/datastore/preferences/protobuf/s0;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    aput-object v13, v8, v9

    :goto_18
    move v9, v12

    invoke-virtual {v6, v13}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v12

    long-to-int v6, v12

    const/4 v12, 0x0

    move-object v13, v0

    move/from16 v29, v25

    move/from16 v25, v1

    move v1, v12

    move v12, v9

    move/from16 v9, v29

    goto/16 :goto_24

    :cond_22
    move/from16 v26, v13

    move-object/from16 v27, v15

    add-int/lit8 v12, v4, 0x1

    aget-object v4, v8, v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v14, v4}, Landroidx/datastore/preferences/protobuf/s0;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const/16 v13, 0x31

    const/16 v15, 0x9

    if-eq v7, v15, :cond_2b

    const/16 v15, 0x11

    if-ne v7, v15, :cond_23

    goto/16 :goto_1d

    :cond_23
    const/16 v15, 0x1b

    if-eq v7, v15, :cond_2a

    if-ne v7, v13, :cond_24

    goto :goto_1b

    :cond_24
    const/16 v13, 0xc

    if-eq v7, v13, :cond_28

    const/16 v13, 0x1e

    if-eq v7, v13, :cond_28

    const/16 v13, 0x2c

    if-ne v7, v13, :cond_25

    goto :goto_1a

    :cond_25
    const/16 v13, 0x32

    if-ne v7, v13, :cond_27

    add-int/lit8 v13, v18, 0x1

    aput v10, v11, v18

    div-int/lit8 v15, v10, 0x3

    mul-int/lit8 v15, v15, 0x2

    add-int/lit8 v18, v12, 0x1

    aget-object v12, v8, v12

    aput-object v12, v2, v15

    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_26

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v12, v18, 0x1

    aget-object v18, v8, v18

    aput-object v18, v2, v15

    goto :goto_19

    :cond_26
    move/from16 v12, v18

    :goto_19
    move/from16 v18, v13

    :cond_27
    const/4 v13, 0x1

    move/from16 v25, v1

    goto :goto_1e

    :cond_28
    :goto_1a
    and-int/lit8 v13, v3, 0x1

    const/4 v15, 0x1

    if-ne v13, v15, :cond_29

    const/4 v13, 0x3

    move/from16 v25, v1

    const/4 v1, 0x2

    invoke-static {v10, v13, v1, v15}, Landroidx/datastore/preferences/protobuf/q0;->a(IIII)I

    move-result v1

    add-int/lit8 v13, v12, 0x1

    aget-object v12, v8, v12

    aput-object v12, v2, v1

    goto :goto_1c

    :cond_29
    move/from16 v25, v1

    move v13, v15

    goto :goto_1e

    :cond_2a
    :goto_1b
    move/from16 v25, v1

    const/4 v15, 0x1

    const/4 v1, 0x3

    const/4 v13, 0x2

    invoke-static {v10, v1, v13, v15}, Landroidx/datastore/preferences/protobuf/q0;->a(IIII)I

    move-result v1

    add-int/lit8 v13, v12, 0x1

    aget-object v12, v8, v12

    aput-object v12, v2, v1

    :goto_1c
    move v1, v13

    goto :goto_1f

    :cond_2b
    :goto_1d
    move/from16 v25, v1

    const/4 v13, 0x1

    const/4 v1, 0x3

    const/4 v15, 0x2

    invoke-static {v10, v1, v15, v13}, Landroidx/datastore/preferences/protobuf/q0;->a(IIII)I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v15

    aput-object v15, v2, v1

    :goto_1e
    move v1, v12

    move v15, v13

    :goto_1f
    invoke-virtual {v6, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v12

    long-to-int v12, v12

    and-int/lit8 v4, v3, 0x1

    if-ne v4, v15, :cond_2f

    const/16 v4, 0x11

    if-gt v7, v4, :cond_2f

    add-int/lit8 v4, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const v13, 0xd800

    if-lt v9, v13, :cond_2d

    and-int/lit16 v9, v9, 0x1fff

    const/16 v15, 0xd

    :goto_20
    add-int/lit8 v28, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v13, :cond_2c

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v15

    or-int/2addr v9, v4

    add-int/lit8 v15, v15, 0xd

    move/from16 v4, v28

    goto :goto_20

    :cond_2c
    shl-int/2addr v4, v15

    or-int/2addr v9, v4

    goto :goto_21

    :cond_2d
    move/from16 v28, v4

    :goto_21
    mul-int/lit8 v4, v5, 0x2

    div-int/lit8 v13, v9, 0x20

    add-int/2addr v13, v4

    aget-object v4, v8, v13

    instance-of v15, v4, Ljava/lang/reflect/Field;

    if-eqz v15, :cond_2e

    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_22

    :cond_2e
    check-cast v4, Ljava/lang/String;

    invoke-static {v14, v4}, Landroidx/datastore/preferences/protobuf/s0;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v8, v13

    :goto_22
    move-object v13, v0

    move v15, v1

    invoke-virtual {v6, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v0, v0

    rem-int/lit8 v9, v9, 0x20

    move v6, v0

    move v1, v9

    move/from16 v9, v28

    goto :goto_23

    :cond_2f
    move-object v13, v0

    move v15, v1

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v6, v0

    :goto_23
    const/16 v0, 0x12

    if-lt v7, v0, :cond_30

    const/16 v0, 0x31

    if-gt v7, v0, :cond_30

    add-int/lit8 v0, v19, 0x1

    aput v12, v11, v19

    move/from16 v19, v0

    :cond_30
    move v4, v15

    :goto_24
    add-int/lit8 v0, v10, 0x1

    aput v26, v27, v10

    add-int/lit8 v10, v0, 0x1

    move/from16 v15, v25

    move/from16 v25, v3

    and-int/lit16 v3, v15, 0x200

    if-eqz v3, :cond_31

    const/high16 v3, 0x20000000

    goto :goto_25

    :cond_31
    const/4 v3, 0x0

    :goto_25
    and-int/lit16 v15, v15, 0x100

    if-eqz v15, :cond_32

    const/high16 v15, 0x10000000

    goto :goto_26

    :cond_32
    const/4 v15, 0x0

    :goto_26
    or-int/2addr v3, v15

    shl-int/lit8 v7, v7, 0x14

    or-int/2addr v3, v7

    or-int/2addr v3, v12

    aput v3, v27, v0

    add-int/lit8 v0, v10, 0x1

    shl-int/lit8 v1, v1, 0x14

    or-int/2addr v1, v6

    aput v1, v27, v10

    move v10, v0

    move-object v0, v13

    move/from16 v6, v20

    move/from16 v1, v21

    move/from16 v12, v22

    move/from16 v7, v24

    move/from16 v3, v25

    move-object/from16 v15, v27

    move v13, v9

    move/from16 v9, v23

    goto/16 :goto_d

    :cond_33
    move/from16 v20, v6

    move/from16 v24, v7

    move/from16 v23, v9

    move/from16 v22, v12

    move-object/from16 v27, v15

    new-instance v0, Landroidx/datastore/preferences/protobuf/s0;

    invoke-virtual/range {p0 .. p0}, Landroidx/datastore/preferences/protobuf/d1;->getDefaultInstance()Landroidx/datastore/preferences/protobuf/n0;

    move-result-object v8

    move-object v3, v0

    move-object/from16 v4, v27

    move-object v5, v2

    move-object v10, v11

    move/from16 v11, v22

    move/from16 v12, v16

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    invoke-direct/range {v3 .. v17}, Landroidx/datastore/preferences/protobuf/s0;-><init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/n0;Z[IIILandroidx/datastore/preferences/protobuf/u0;Landroidx/datastore/preferences/protobuf/d0;Landroidx/datastore/preferences/protobuf/k1;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/i0;)V

    return-object v0
.end method

.method public static r(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static s(Ljava/lang/Object;J)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)I"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static t(Ljava/lang/Object;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)J"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Field "

    const-string v3, " for "

    invoke-static {v2, p1, v3}, Landroidx/activity/result/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " not found. Known fields are "

    invoke-static {p0, p1, v2}, Landroidx/datastore/preferences/protobuf/r0;->e(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A(Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/s0;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    aget p2, v0, p2

    ushr-int/lit8 v0, p2, 0x14

    const/4 v1, 0x1

    shl-int v0, v1, v0

    const v1, 0xfffff

    and-int/2addr p2, v1

    int-to-long v1, p2

    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result p2

    or-int/2addr p2, v0

    invoke-static {p1, v1, v2, p2}, Landroidx/datastore/preferences/protobuf/o1;->s(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final B(Ljava/lang/Object;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)V"
        }
    .end annotation

    add-int/lit8 p3, p3, 0x2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    aget p3, v0, p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->s(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final C(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final D(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v4, v0, Landroidx/datastore/preferences/protobuf/s0;->f:Z

    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/s0;->p:Landroidx/datastore/preferences/protobuf/o;

    if-eqz v4, :cond_0

    invoke-virtual {v5, v1}, Landroidx/datastore/preferences/protobuf/o;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/r;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/r;->h()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/r;->k()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v7, v0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    array-length v8, v7

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v11, v8, :cond_7

    invoke-virtual {v0, v11}, Landroidx/datastore/preferences/protobuf/s0;->C(I)I

    move-result v13

    aget v14, v7, v11

    const/high16 v15, 0xff00000

    and-int/2addr v15, v13

    ushr-int/lit8 v15, v15, 0x14

    iget-boolean v9, v0, Landroidx/datastore/preferences/protobuf/s0;->h:Z

    const v16, 0xfffff

    sget-object v3, Landroidx/datastore/preferences/protobuf/s0;->s:Lsun/misc/Unsafe;

    if-nez v9, :cond_2

    const/16 v9, 0x11

    if-gt v15, v9, :cond_2

    add-int/lit8 v9, v11, 0x2

    aget v9, v7, v9

    move-object/from16 v17, v6

    and-int v6, v9, v16

    move-object/from16 v18, v7

    move/from16 v19, v8

    if-eq v6, v10, :cond_1

    int-to-long v7, v6

    invoke-virtual {v3, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    move v10, v6

    :cond_1
    ushr-int/lit8 v6, v9, 0x14

    const/4 v7, 0x1

    shl-int v6, v7, v6

    move v7, v6

    move-object/from16 v6, v17

    goto :goto_2

    :cond_2
    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move/from16 v19, v8

    move-object/from16 v6, v17

    const/4 v7, 0x0

    :goto_2
    if-eqz v6, :cond_4

    invoke-virtual {v5, v6}, Landroidx/datastore/preferences/protobuf/o;->a(Ljava/util/Map$Entry;)V

    if-ltz v14, :cond_4

    invoke-virtual {v5, v6}, Landroidx/datastore/preferences/protobuf/o;->j(Ljava/util/Map$Entry;)V

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    and-int v8, v13, v16

    int-to-long v8, v8

    packed-switch v15, :pswitch_data_0

    :cond_5
    :goto_3
    const/4 v13, 0x0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {v0, v1, v14, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v11}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v7

    invoke-virtual {v2, v14, v7, v3}, Landroidx/datastore/preferences/protobuf/k;->h(ILandroidx/datastore/preferences/protobuf/f1;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v0, v1, v14, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-virtual {v2, v14, v7, v8}, Landroidx/datastore/preferences/protobuf/k;->p(IJ)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {v0, v1, v14, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v3

    invoke-virtual {v2, v14, v3}, Landroidx/datastore/preferences/protobuf/k;->o(II)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v1, v14, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-virtual {v2, v14, v7, v8}, Landroidx/datastore/preferences/protobuf/k;->n(IJ)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v1, v14, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v3

    invoke-virtual {v2, v14, v3}, Landroidx/datastore/preferences/protobuf/k;->m(II)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v1, v14, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v3

    invoke-virtual {v2, v14, v3}, Landroidx/datastore/preferences/protobuf/k;->d(II)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {v0, v1, v14, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v3

    invoke-virtual {v2, v14, v3}, Landroidx/datastore/preferences/protobuf/k;->q(II)V

    goto :goto_3

    :pswitch_7
    invoke-virtual {v0, v1, v14, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v2, v14, v3}, Landroidx/datastore/preferences/protobuf/k;->b(ILandroidx/datastore/preferences/protobuf/h;)V

    goto :goto_3

    :pswitch_8
    invoke-virtual {v0, v1, v14, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v11}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v7

    invoke-virtual {v2, v14, v7, v3}, Landroidx/datastore/preferences/protobuf/k;->k(ILandroidx/datastore/preferences/protobuf/f1;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v0, v1, v14, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14, v3, v2}, Landroidx/datastore/preferences/protobuf/s0;->F(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/k;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v0, v1, v14, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v14, v3}, Landroidx/datastore/preferences/protobuf/k;->a(IZ)V

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v1, v14, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v3

    invoke-virtual {v2, v14, v3}, Landroidx/datastore/preferences/protobuf/k;->e(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v0, v1, v14, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-virtual {v2, v14, v7, v8}, Landroidx/datastore/preferences/protobuf/k;->f(IJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v0, v1, v14, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v3

    invoke-virtual {v2, v14, v3}, Landroidx/datastore/preferences/protobuf/k;->i(II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v0, v1, v14, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-virtual {v2, v14, v7, v8}, Landroidx/datastore/preferences/protobuf/k;->r(IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v0, v1, v14, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-virtual {v2, v14, v7, v8}, Landroidx/datastore/preferences/protobuf/k;->j(IJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v1, v14, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2, v14, v3}, Landroidx/datastore/preferences/protobuf/k;->g(IF)V

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v0, v1, v14, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v2, v14, v7, v8}, Landroidx/datastore/preferences/protobuf/k;->c(ID)V

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v14, v3, v11}, Landroidx/datastore/preferences/protobuf/s0;->E(Landroidx/datastore/preferences/protobuf/k;ILjava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_13
    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v11}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v8

    invoke-static {v7, v3, v2, v8}, Landroidx/datastore/preferences/protobuf/g1;->L(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Landroidx/datastore/preferences/protobuf/f1;)V

    goto/16 :goto_3

    :pswitch_14
    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v13, 0x1

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->S(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_15
    const/4 v13, 0x1

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->R(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_16
    const/4 v13, 0x1

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->Q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_17
    const/4 v13, 0x1

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_18
    const/4 v13, 0x1

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_19
    const/4 v13, 0x1

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->U(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_1a
    const/4 v13, 0x1

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_1b
    const/4 v13, 0x1

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->I(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_1c
    const/4 v13, 0x1

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->J(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_1d
    const/4 v13, 0x1

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_1e
    const/4 v13, 0x1

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->V(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_1f
    const/4 v13, 0x1

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->N(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_20
    const/4 v13, 0x1

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->K(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_21
    const/4 v13, 0x1

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->G(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_3

    :pswitch_22
    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->S(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_23
    const/4 v13, 0x0

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->R(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_24
    const/4 v13, 0x0

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->Q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_25
    const/4 v13, 0x0

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_26
    const/4 v13, 0x0

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_27
    const/4 v13, 0x0

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->U(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_28
    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2}, Landroidx/datastore/preferences/protobuf/g1;->F(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;)V

    goto/16 :goto_3

    :pswitch_29
    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v11}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v8

    invoke-static {v7, v3, v2, v8}, Landroidx/datastore/preferences/protobuf/g1;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Landroidx/datastore/preferences/protobuf/f1;)V

    goto/16 :goto_3

    :pswitch_2a
    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2}, Landroidx/datastore/preferences/protobuf/g1;->T(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;)V

    goto/16 :goto_3

    :pswitch_2b
    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_2c
    const/4 v13, 0x0

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->I(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_2d
    const/4 v13, 0x0

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->J(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_2e
    const/4 v13, 0x0

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_2f
    const/4 v13, 0x0

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->V(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_30
    const/4 v13, 0x0

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->N(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_31
    const/4 v13, 0x0

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->K(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_32
    const/4 v13, 0x0

    aget v7, v18, v11

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->G(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_33
    const/4 v13, 0x0

    and-int/2addr v7, v12

    if-eqz v7, :cond_6

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v11}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v7

    invoke-virtual {v2, v14, v7, v3}, Landroidx/datastore/preferences/protobuf/k;->h(ILandroidx/datastore/preferences/protobuf/f1;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_34
    const/4 v13, 0x0

    and-int/2addr v7, v12

    if-eqz v7, :cond_6

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-virtual {v2, v14, v7, v8}, Landroidx/datastore/preferences/protobuf/k;->p(IJ)V

    goto/16 :goto_4

    :pswitch_35
    const/4 v13, 0x0

    and-int/2addr v7, v12

    if-eqz v7, :cond_6

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-virtual {v2, v14, v3}, Landroidx/datastore/preferences/protobuf/k;->o(II)V

    goto/16 :goto_4

    :pswitch_36
    const/4 v13, 0x0

    and-int/2addr v7, v12

    if-eqz v7, :cond_6

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-virtual {v2, v14, v7, v8}, Landroidx/datastore/preferences/protobuf/k;->n(IJ)V

    goto/16 :goto_4

    :pswitch_37
    const/4 v13, 0x0

    and-int/2addr v7, v12

    if-eqz v7, :cond_6

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-virtual {v2, v14, v3}, Landroidx/datastore/preferences/protobuf/k;->m(II)V

    goto/16 :goto_4

    :pswitch_38
    const/4 v13, 0x0

    and-int/2addr v7, v12

    if-eqz v7, :cond_6

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-virtual {v2, v14, v3}, Landroidx/datastore/preferences/protobuf/k;->d(II)V

    goto/16 :goto_4

    :pswitch_39
    const/4 v13, 0x0

    and-int/2addr v7, v12

    if-eqz v7, :cond_6

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-virtual {v2, v14, v3}, Landroidx/datastore/preferences/protobuf/k;->q(II)V

    goto/16 :goto_4

    :pswitch_3a
    const/4 v13, 0x0

    and-int/2addr v7, v12

    if-eqz v7, :cond_6

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v2, v14, v3}, Landroidx/datastore/preferences/protobuf/k;->b(ILandroidx/datastore/preferences/protobuf/h;)V

    goto/16 :goto_4

    :pswitch_3b
    const/4 v13, 0x0

    and-int/2addr v7, v12

    if-eqz v7, :cond_6

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v11}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v7

    invoke-virtual {v2, v14, v7, v3}, Landroidx/datastore/preferences/protobuf/k;->k(ILandroidx/datastore/preferences/protobuf/f1;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3c
    const/4 v13, 0x0

    and-int/2addr v7, v12

    if-eqz v7, :cond_6

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14, v3, v2}, Landroidx/datastore/preferences/protobuf/s0;->F(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/k;)V

    goto :goto_4

    :pswitch_3d
    const/4 v13, 0x0

    and-int v3, v7, v12

    if-eqz v3, :cond_6

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->f(Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual {v2, v14, v3}, Landroidx/datastore/preferences/protobuf/k;->a(IZ)V

    goto :goto_4

    :pswitch_3e
    const/4 v13, 0x0

    and-int/2addr v7, v12

    if-eqz v7, :cond_6

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-virtual {v2, v14, v3}, Landroidx/datastore/preferences/protobuf/k;->e(II)V

    goto :goto_4

    :pswitch_3f
    const/4 v13, 0x0

    and-int/2addr v7, v12

    if-eqz v7, :cond_6

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-virtual {v2, v14, v7, v8}, Landroidx/datastore/preferences/protobuf/k;->f(IJ)V

    goto :goto_4

    :pswitch_40
    const/4 v13, 0x0

    and-int/2addr v7, v12

    if-eqz v7, :cond_6

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-virtual {v2, v14, v3}, Landroidx/datastore/preferences/protobuf/k;->i(II)V

    goto :goto_4

    :pswitch_41
    const/4 v13, 0x0

    and-int/2addr v7, v12

    if-eqz v7, :cond_6

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-virtual {v2, v14, v7, v8}, Landroidx/datastore/preferences/protobuf/k;->r(IJ)V

    goto :goto_4

    :pswitch_42
    const/4 v13, 0x0

    and-int/2addr v7, v12

    if-eqz v7, :cond_6

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-virtual {v2, v14, v7, v8}, Landroidx/datastore/preferences/protobuf/k;->j(IJ)V

    goto :goto_4

    :pswitch_43
    const/4 v13, 0x0

    and-int v3, v7, v12

    if-eqz v3, :cond_6

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->k(Ljava/lang/Object;J)F

    move-result v3

    invoke-virtual {v2, v14, v3}, Landroidx/datastore/preferences/protobuf/k;->g(IF)V

    goto :goto_4

    :pswitch_44
    const/4 v13, 0x0

    and-int v3, v7, v12

    if-eqz v3, :cond_6

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->j(Ljava/lang/Object;J)D

    move-result-wide v7

    invoke-virtual {v2, v14, v7, v8}, Landroidx/datastore/preferences/protobuf/k;->c(ID)V

    :cond_6
    :goto_4
    add-int/lit8 v11, v11, 0x3

    move-object/from16 v7, v18

    move/from16 v8, v19

    goto/16 :goto_1

    :cond_7
    move-object/from16 v17, v6

    :goto_5
    if-eqz v6, :cond_9

    invoke-virtual {v5, v6}, Landroidx/datastore/preferences/protobuf/o;->j(Ljava/util/Map$Entry;)V

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/util/Map$Entry;

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    goto :goto_5

    :cond_9
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/s0;->o:Landroidx/datastore/preferences/protobuf/k1;

    invoke-virtual {v3, v1}, Landroidx/datastore/preferences/protobuf/k1;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/l1;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroidx/datastore/preferences/protobuf/k1;->s(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E(Landroidx/datastore/preferences/protobuf/k;ILjava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-virtual {p0, p4}, Landroidx/datastore/preferences/protobuf/s0;->f(I)Ljava/lang/Object;

    move-result-object p4

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->q:Landroidx/datastore/preferences/protobuf/i0;

    invoke-interface {v0, p4}, Landroidx/datastore/preferences/protobuf/i0;->forMapMetadata(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/g0$a;

    move-result-object p4

    invoke-interface {v0, p3}, Landroidx/datastore/preferences/protobuf/i0;->forMapData(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/h0;

    move-result-object p3

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/CodedOutputStream;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/h0;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v1, 0x2

    invoke-virtual {p1, p2, v1}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->Q(II)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p4, v1, v2}, Landroidx/datastore/preferences/protobuf/g0;->a(Landroidx/datastore/preferences/protobuf/g0$a;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->S(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, p4, v1, v0}, Landroidx/datastore/preferences/protobuf/g0;->b(Landroidx/datastore/preferences/protobuf/CodedOutputStream;Landroidx/datastore/preferences/protobuf/g0$a;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/e1;Landroidx/datastore/preferences/protobuf/n;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroidx/datastore/preferences/protobuf/e1;",
            "Landroidx/datastore/preferences/protobuf/n;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v8, Landroidx/datastore/preferences/protobuf/s0;->o:Landroidx/datastore/preferences/protobuf/k1;

    iget-object v12, v8, Landroidx/datastore/preferences/protobuf/s0;->j:[I

    iget v13, v8, Landroidx/datastore/preferences/protobuf/s0;->l:I

    iget v14, v8, Landroidx/datastore/preferences/protobuf/s0;->k:I

    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_0
    :try_start_0
    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->getFieldNumber()I

    move-result v1

    invoke-virtual {v8, v1}, Landroidx/datastore/preferences/protobuf/s0;->u(I)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-gez v5, :cond_8

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_1

    :goto_1
    if-ge v14, v13, :cond_0

    aget v0, v12, v14

    invoke-virtual {v8, v9, v0, v7, v11}, Landroidx/datastore/preferences/protobuf/s0;->d(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/k1;)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_0
    if-eqz v7, :cond_14

    goto/16 :goto_11

    :cond_1
    :try_start_1
    iget-boolean v2, v8, Landroidx/datastore/preferences/protobuf/s0;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    iget-object v3, v8, Landroidx/datastore/preferences/protobuf/s0;->p:Landroidx/datastore/preferences/protobuf/o;

    if-nez v2, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :try_start_2
    iget-object v2, v8, Landroidx/datastore/preferences/protobuf/s0;->e:Landroidx/datastore/preferences/protobuf/n0;

    invoke-virtual {v3, v10, v2, v1}, Landroidx/datastore/preferences/protobuf/o;->b(Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/n0;I)Landroidx/datastore/preferences/protobuf/v$e;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_2
    if-eqz v1, :cond_4

    if-nez v16, :cond_3

    :try_start_3
    invoke-virtual {v3, v9}, Landroidx/datastore/preferences/protobuf/o;->d(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/r;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v16, v2

    :cond_3
    :try_start_4
    invoke-virtual {v3, v1}, Landroidx/datastore/preferences/protobuf/o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_12

    :cond_4
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/k1;->p()V

    if-nez v7, :cond_5

    invoke-virtual {v11, v9}, Landroidx/datastore/preferences/protobuf/k1;->f(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/l1;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v7, v1

    :cond_5
    :try_start_5
    invoke-virtual {v11, v7, v0}, Landroidx/datastore/preferences/protobuf/k1;->l(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/e1;)Z

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v1, :cond_6

    goto/16 :goto_12

    :cond_6
    :goto_3
    if-ge v14, v13, :cond_7

    aget v0, v12, v14

    invoke-virtual {v8, v9, v0, v7, v11}, Landroidx/datastore/preferences/protobuf/s0;->d(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/k1;)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_7
    if-eqz v7, :cond_14

    goto/16 :goto_11

    :cond_8
    :try_start_6
    invoke-virtual {v8, v5}, Landroidx/datastore/preferences/protobuf/s0;->C(I)I

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/high16 v2, 0xff00000

    and-int/2addr v2, v3

    ushr-int/lit8 v2, v2, 0x14

    const v4, 0xfffff

    iget-object v6, v8, Landroidx/datastore/preferences/protobuf/s0;->n:Landroidx/datastore/preferences/protobuf/d0;

    packed-switch v2, :pswitch_data_0

    move-object v15, v7

    if-nez v15, :cond_10

    :try_start_7
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/k1;->m()Landroidx/datastore/preferences/protobuf/l1;

    move-result-object v1
    :try_end_7
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto/16 :goto_b

    :pswitch_0
    :try_start_8
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v2

    invoke-virtual {v8, v5}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v4

    invoke-interface {v0, v4, v10}, Landroidx/datastore/preferences/protobuf/e1;->a(Landroidx/datastore/preferences/protobuf/f1;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v9, v1, v5}, Landroidx/datastore/preferences/protobuf/s0;->B(Ljava/lang/Object;II)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readSInt64()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v9, v1, v5}, Landroidx/datastore/preferences/protobuf/s0;->B(Ljava/lang/Object;II)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readSInt32()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v9, v1, v5}, Landroidx/datastore/preferences/protobuf/s0;->B(Ljava/lang/Object;II)V

    goto :goto_5

    :pswitch_3
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readSFixed64()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v9, v1, v5}, Landroidx/datastore/preferences/protobuf/s0;->B(Ljava/lang/Object;II)V

    goto :goto_5

    :pswitch_4
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readSFixed32()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v9, v1, v5}, Landroidx/datastore/preferences/protobuf/s0;->B(Ljava/lang/Object;II)V

    goto :goto_5

    :pswitch_5
    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readEnum()I

    move-result v2

    invoke-virtual {v8, v5}, Landroidx/datastore/preferences/protobuf/s0;->e(I)Landroidx/datastore/preferences/protobuf/x$b;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/x$b;->a()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v1, v2, v7, v11}, Landroidx/datastore/preferences/protobuf/g1;->D(IILjava/lang/Object;Landroidx/datastore/preferences/protobuf/k1;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_12

    :cond_a
    :goto_4
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v9, v1, v5}, Landroidx/datastore/preferences/protobuf/s0;->B(Ljava/lang/Object;II)V

    goto :goto_5

    :pswitch_6
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readUInt32()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v9, v1, v5}, Landroidx/datastore/preferences/protobuf/s0;->B(Ljava/lang/Object;II)V

    goto :goto_5

    :pswitch_7
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readBytes()Landroidx/datastore/preferences/protobuf/h;

    move-result-object v4

    invoke-static {v9, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v9, v1, v5}, Landroidx/datastore/preferences/protobuf/s0;->B(Ljava/lang/Object;II)V
    :try_end_8
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_5
    move-object v15, v7

    goto/16 :goto_a

    :pswitch_8
    :try_start_9
    invoke-virtual {v8, v9, v1, v5}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v2
    :try_end_9
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v2, :cond_b

    move-object/from16 v17, v7

    :try_start_a
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v6

    invoke-static {v9, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v5}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v4

    invoke-interface {v0, v4, v10}, Landroidx/datastore/preferences/protobuf/e1;->b(Landroidx/datastore/preferences/protobuf/f1;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Landroidx/datastore/preferences/protobuf/x;->b(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/v;

    move-result-object v2

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v3

    invoke-static {v9, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_6

    :cond_b
    move-object/from16 v17, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v2

    invoke-virtual {v8, v5}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v4

    invoke-interface {v0, v4, v10}, Landroidx/datastore/preferences/protobuf/e1;->b(Landroidx/datastore/preferences/protobuf/f1;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v9, v5}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    :goto_6
    invoke-virtual {v8, v9, v1, v5}, Landroidx/datastore/preferences/protobuf/s0;->B(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object/from16 v17, v7

    goto/16 :goto_8

    :catch_0
    move-object v15, v7

    goto/16 :goto_c

    :pswitch_9
    move-object/from16 v17, v7

    invoke-virtual {v8, v9, v3, v0}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/e1;)V

    invoke-virtual {v8, v9, v1, v5}, Landroidx/datastore/preferences/protobuf/s0;->B(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_a
    move-object/from16 v17, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readBool()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v9, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v9, v1, v5}, Landroidx/datastore/preferences/protobuf/s0;->B(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_b
    move-object/from16 v17, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readFixed32()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v9, v1, v5}, Landroidx/datastore/preferences/protobuf/s0;->B(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_c
    move-object/from16 v17, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readFixed64()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v9, v1, v5}, Landroidx/datastore/preferences/protobuf/s0;->B(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_d
    move-object/from16 v17, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readInt32()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v9, v1, v5}, Landroidx/datastore/preferences/protobuf/s0;->B(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_e
    move-object/from16 v17, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readUInt64()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v9, v1, v5}, Landroidx/datastore/preferences/protobuf/s0;->B(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_f
    move-object/from16 v17, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readInt64()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v9, v1, v5}, Landroidx/datastore/preferences/protobuf/s0;->B(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_10
    move-object/from16 v17, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readFloat()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v9, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v9, v1, v5}, Landroidx/datastore/preferences/protobuf/s0;->B(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_11
    move-object/from16 v17, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readDouble()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v9, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v9, v1, v5}, Landroidx/datastore/preferences/protobuf/s0;->B(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_12
    move-object/from16 v17, v7

    invoke-virtual {v8, v5}, Landroidx/datastore/preferences/protobuf/s0;->f(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v3, v5

    move-object/from16 v5, p3

    move-object/from16 v6, p2

    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/s0;->m(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/e1;)V

    :goto_7
    move-object/from16 v15, v17

    goto/16 :goto_a

    :pswitch_13
    move-object/from16 v17, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v3

    invoke-virtual {v8, v5}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v6
    :try_end_a
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v15, v17

    move-object/from16 v7, p3

    :try_start_b
    invoke-virtual/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/s0;->v(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/e1;Landroidx/datastore/preferences/protobuf/f1;Landroidx/datastore/preferences/protobuf/n;)V

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    :goto_8
    move-object/from16 v15, v17

    goto/16 :goto_13

    :catch_1
    move-object/from16 v15, v17

    goto/16 :goto_c

    :pswitch_14
    move-object v15, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readSInt64List(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_15
    move-object v15, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readSInt32List(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_16
    move-object v15, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readSFixed64List(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_17
    move-object v15, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readSFixed32List(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_18
    move-object v15, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v2

    invoke-virtual {v6, v9, v2, v3}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/datastore/preferences/protobuf/e1;->readEnumList(Ljava/util/List;)V

    invoke-virtual {v8, v5}, Landroidx/datastore/preferences/protobuf/s0;->e(I)Landroidx/datastore/preferences/protobuf/x$b;

    move-result-object v3

    invoke-static {v1, v2, v3, v15, v11}, Landroidx/datastore/preferences/protobuf/g1;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/x$b;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k1;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_12

    :pswitch_19
    move-object v15, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readUInt32List(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1a
    move-object v15, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readBoolList(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1b
    move-object v15, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readFixed32List(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1c
    move-object v15, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readFixed64List(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1d
    move-object v15, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readInt32List(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1e
    move-object v15, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readUInt64List(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1f
    move-object v15, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readInt64List(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_20
    move-object v15, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readFloatList(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_21
    move-object v15, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readDoubleList(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_22
    move-object v15, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readSInt64List(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_23
    move-object v15, v7

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readSInt32List(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_24
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readSFixed64List(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_25
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readSFixed32List(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_26
    move-object v15, v7

    and-int v2, v3, v4

    int-to-long v2, v2

    invoke-virtual {v6, v9, v2, v3}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/datastore/preferences/protobuf/e1;->readEnumList(Ljava/util/List;)V

    invoke-virtual {v8, v5}, Landroidx/datastore/preferences/protobuf/s0;->e(I)Landroidx/datastore/preferences/protobuf/x$b;

    move-result-object v3

    invoke-static {v1, v2, v3, v15, v11}, Landroidx/datastore/preferences/protobuf/g1;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/x$b;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k1;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_12

    :pswitch_27
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readUInt32List(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_28
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readBytesList(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_29
    move-object v15, v7

    invoke-virtual {v8, v5}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/s0;->w(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/e1;Landroidx/datastore/preferences/protobuf/f1;Landroidx/datastore/preferences/protobuf/n;)V

    goto/16 :goto_a

    :pswitch_2a
    move-object v15, v7

    invoke-virtual {v8, v9, v3, v0}, Landroidx/datastore/preferences/protobuf/s0;->y(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/e1;)V

    goto/16 :goto_a

    :pswitch_2b
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readBoolList(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_2c
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readFixed32List(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_2d
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readFixed64List(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_2e
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readInt32List(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_2f
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readUInt64List(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_30
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readInt64List(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_31
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readFloatList(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_32
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-virtual {v6, v9, v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/e1;->readDoubleList(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_33
    move-object v15, v7

    invoke-virtual {v8, v9, v5}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v5}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v2

    invoke-interface {v0, v2, v10}, Landroidx/datastore/preferences/protobuf/e1;->a(Landroidx/datastore/preferences/protobuf/f1;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/x;->b(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/v;

    move-result-object v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v2

    invoke-static {v9, v2, v3, v1}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_a

    :cond_c
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v1

    invoke-virtual {v8, v5}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v3

    invoke-interface {v0, v3, v10}, Landroidx/datastore/preferences/protobuf/e1;->a(Landroidx/datastore/preferences/protobuf/f1;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v9, v5}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_34
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readSInt64()J

    move-result-wide v3

    invoke-static {v9, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/o1;->t(Ljava/lang/Object;JJ)V

    invoke-virtual {v8, v9, v5}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_35
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readSInt32()I

    move-result v3

    invoke-static {v9, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/o1;->s(Ljava/lang/Object;JI)V

    invoke-virtual {v8, v9, v5}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_36
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readSFixed64()J

    move-result-wide v3

    invoke-static {v9, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/o1;->t(Ljava/lang/Object;JJ)V

    invoke-virtual {v8, v9, v5}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_37
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readSFixed32()I

    move-result v3

    invoke-static {v9, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/o1;->s(Ljava/lang/Object;JI)V

    invoke-virtual {v8, v9, v5}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_38
    move-object v15, v7

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readEnum()I

    move-result v2

    invoke-virtual {v8, v5}, Landroidx/datastore/preferences/protobuf/s0;->e(I)Landroidx/datastore/preferences/protobuf/x$b;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/x$b;->a()Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_9

    :cond_d
    invoke-static {v1, v2, v15, v11}, Landroidx/datastore/preferences/protobuf/g1;->D(IILjava/lang/Object;Landroidx/datastore/preferences/protobuf/k1;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_12

    :cond_e
    :goto_9
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v3

    invoke-static {v9, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/o1;->s(Ljava/lang/Object;JI)V

    invoke-virtual {v8, v9, v5}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_39
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readUInt32()I

    move-result v3

    invoke-static {v9, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/o1;->s(Ljava/lang/Object;JI)V

    invoke-virtual {v8, v9, v5}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_3a
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readBytes()Landroidx/datastore/preferences/protobuf/h;

    move-result-object v3

    invoke-static {v9, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v9, v5}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_3b
    move-object v15, v7

    invoke-virtual {v8, v9, v5}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v5}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v2

    invoke-interface {v0, v2, v10}, Landroidx/datastore/preferences/protobuf/e1;->b(Landroidx/datastore/preferences/protobuf/f1;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/x;->b(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/v;

    move-result-object v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v2

    invoke-static {v9, v2, v3, v1}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_a

    :cond_f
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->r(I)J

    move-result-wide v1

    invoke-virtual {v8, v5}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v3

    invoke-interface {v0, v3, v10}, Landroidx/datastore/preferences/protobuf/e1;->b(Landroidx/datastore/preferences/protobuf/f1;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v9, v5}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_3c
    move-object v15, v7

    invoke-virtual {v8, v9, v3, v0}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/e1;)V

    invoke-virtual {v8, v9, v5}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_3d
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readBool()Z

    move-result v3

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/o1$e;

    invoke-virtual {v4, v9, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/o1$e;->k(Ljava/lang/Object;JZ)V

    invoke-virtual {v8, v9, v5}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    goto/16 :goto_13

    :pswitch_3e
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readFixed32()I

    move-result v3

    invoke-static {v9, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/o1;->s(Ljava/lang/Object;JI)V

    invoke-virtual {v8, v9, v5}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_3f
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readFixed64()J

    move-result-wide v3

    invoke-static {v9, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/o1;->t(Ljava/lang/Object;JJ)V

    invoke-virtual {v8, v9, v5}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_40
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readInt32()I

    move-result v3

    invoke-static {v9, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/o1;->s(Ljava/lang/Object;JI)V

    invoke-virtual {v8, v9, v5}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_41
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readUInt64()J

    move-result-wide v3

    invoke-static {v9, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/o1;->t(Ljava/lang/Object;JJ)V

    invoke-virtual {v8, v9, v5}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_42
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readInt64()J

    move-result-wide v3

    invoke-static {v9, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/o1;->t(Ljava/lang/Object;JJ)V

    invoke-virtual {v8, v9, v5}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_43
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v1, v1

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readFloat()F

    move-result v3

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/o1$e;

    invoke-virtual {v4, v9, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/o1$e;->n(Ljava/lang/Object;JF)V

    invoke-virtual {v8, v9, v5}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_44
    move-object v15, v7

    and-int v1, v3, v4

    int-to-long v3, v1

    invoke-interface/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/e1;->readDouble()D

    move-result-wide v6

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/o1$e;

    move-object/from16 v2, p1

    move v10, v5

    move-wide v5, v6

    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/o1$e;->m(Ljava/lang/Object;JD)V

    invoke-virtual {v8, v9, v10}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V
    :try_end_b
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_a
    move-object v7, v15

    goto :goto_12

    :goto_b
    move-object v7, v1

    goto :goto_d

    :catch_2
    :goto_c
    move-object v7, v15

    goto :goto_f

    :cond_10
    move-object v7, v15

    :goto_d
    :try_start_c
    invoke-virtual {v11, v7, v0}, Landroidx/datastore/preferences/protobuf/k1;->l(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/e1;)Z

    move-result v1
    :try_end_c
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    if-nez v1, :cond_15

    :goto_e
    if-ge v14, v13, :cond_11

    aget v0, v12, v14

    invoke-virtual {v8, v9, v0, v7, v11}, Landroidx/datastore/preferences/protobuf/s0;->d(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/k1;)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :cond_11
    if-eqz v7, :cond_14

    goto :goto_11

    :catch_3
    :goto_f
    :try_start_d
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/k1;->p()V

    if-nez v7, :cond_12

    invoke-virtual {v11, v9}, Landroidx/datastore/preferences/protobuf/k1;->f(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/l1;

    move-result-object v1

    move-object v7, v1

    :cond_12
    invoke-virtual {v11, v7, v0}, Landroidx/datastore/preferences/protobuf/k1;->l(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/e1;)Z

    move-result v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    if-nez v1, :cond_15

    :goto_10
    if-ge v14, v13, :cond_13

    aget v0, v12, v14

    invoke-virtual {v8, v9, v0, v7, v11}, Landroidx/datastore/preferences/protobuf/s0;->d(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/k1;)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_13
    if-eqz v7, :cond_14

    :goto_11
    invoke-virtual {v11, v9, v7}, Landroidx/datastore/preferences/protobuf/k1;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    return-void

    :cond_15
    :goto_12
    move-object/from16 v10, p3

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    goto :goto_14

    :catchall_4
    move-exception v0

    move-object v15, v7

    :goto_13
    move-object v7, v15

    :goto_14
    if-ge v14, v13, :cond_16

    aget v1, v12, v14

    invoke-virtual {v8, v9, v1, v7, v11}, Landroidx/datastore/preferences/protobuf/s0;->d(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/k1;)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v14, 0x1

    goto :goto_14

    :cond_16
    if-eqz v7, :cond_17

    invoke-virtual {v11, v9, v7}, Landroidx/datastore/preferences/protobuf/k1;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/datastore/preferences/protobuf/s1;->ASCENDING:Landroidx/datastore/preferences/protobuf/s1;

    sget-object v4, Landroidx/datastore/preferences/protobuf/s1;->DESCENDING:Landroidx/datastore/preferences/protobuf/s1;

    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    iget-object v6, v0, Landroidx/datastore/preferences/protobuf/s0;->p:Landroidx/datastore/preferences/protobuf/o;

    iget-boolean v7, v0, Landroidx/datastore/preferences/protobuf/s0;->f:Z

    iget-object v8, v0, Landroidx/datastore/preferences/protobuf/s0;->o:Landroidx/datastore/preferences/protobuf/k1;

    const/high16 v9, 0xff00000

    const v13, 0xfffff

    if-ne v3, v4, :cond_9

    invoke-virtual {v8, v1}, Landroidx/datastore/preferences/protobuf/k1;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/l1;

    move-result-object v3

    invoke-virtual {v8, v3, v2}, Landroidx/datastore/preferences/protobuf/k1;->s(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k;)V

    if-eqz v7, :cond_3

    invoke-virtual {v6, v1}, Landroidx/datastore/preferences/protobuf/o;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/r;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/r;->h()Z

    move-result v4

    if-nez v4, :cond_3

    iget-boolean v4, v3, Landroidx/datastore/preferences/protobuf/r;->c:Z

    iget-object v3, v3, Landroidx/datastore/preferences/protobuf/r;->a:Landroidx/datastore/preferences/protobuf/i1;

    if-eqz v4, :cond_1

    new-instance v4, Landroidx/datastore/preferences/protobuf/z$b;

    iget-object v7, v3, Landroidx/datastore/preferences/protobuf/i1;->g:Landroidx/datastore/preferences/protobuf/i1$b;

    if-nez v7, :cond_0

    new-instance v7, Landroidx/datastore/preferences/protobuf/i1$b;

    invoke-direct {v7, v3}, Landroidx/datastore/preferences/protobuf/i1$b;-><init>(Landroidx/datastore/preferences/protobuf/i1;)V

    iput-object v7, v3, Landroidx/datastore/preferences/protobuf/i1;->g:Landroidx/datastore/preferences/protobuf/i1$b;

    :cond_0
    iget-object v3, v3, Landroidx/datastore/preferences/protobuf/i1;->g:Landroidx/datastore/preferences/protobuf/i1$b;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/i1$b;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-direct {v4, v3}, Landroidx/datastore/preferences/protobuf/z$b;-><init>(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/i1;->g:Landroidx/datastore/preferences/protobuf/i1$b;

    if-nez v4, :cond_2

    new-instance v4, Landroidx/datastore/preferences/protobuf/i1$b;

    invoke-direct {v4, v3}, Landroidx/datastore/preferences/protobuf/i1$b;-><init>(Landroidx/datastore/preferences/protobuf/i1;)V

    iput-object v4, v3, Landroidx/datastore/preferences/protobuf/i1;->g:Landroidx/datastore/preferences/protobuf/i1$b;

    :cond_2
    iget-object v3, v3, Landroidx/datastore/preferences/protobuf/i1;->g:Landroidx/datastore/preferences/protobuf/i1$b;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/i1$b;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    array-length v7, v5

    add-int/lit8 v7, v7, -0x3

    :goto_2
    if-ltz v7, :cond_7

    invoke-virtual {v0, v7}, Landroidx/datastore/preferences/protobuf/s0;->C(I)I

    move-result v8

    aget v14, v5, v7

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v6, v3}, Landroidx/datastore/preferences/protobuf/o;->a(Ljava/util/Map$Entry;)V

    if-gez v14, :cond_5

    invoke-virtual {v6, v3}, Landroidx/datastore/preferences/protobuf/o;->j(Ljava/util/Map$Entry;)V

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    and-int v15, v8, v9

    ushr-int/lit8 v15, v15, 0x14

    packed-switch v15, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {v0, v1, v14, v7}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v15

    if-eqz v15, :cond_6

    and-int/2addr v8, v13

    int-to-long v9, v8

    invoke-static {v1, v9, v10}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v7}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v9

    invoke-virtual {v2, v14, v9, v8}, Landroidx/datastore/preferences/protobuf/k;->h(ILandroidx/datastore/preferences/protobuf/f1;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {v0, v1, v14, v7}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v13

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v2, v14, v8, v9}, Landroidx/datastore/preferences/protobuf/k;->p(IJ)V

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual {v0, v1, v14, v7}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v13

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v14, v8}, Landroidx/datastore/preferences/protobuf/k;->o(II)V

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual {v0, v1, v14, v7}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v13

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v2, v14, v8, v9}, Landroidx/datastore/preferences/protobuf/k;->n(IJ)V

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {v0, v1, v14, v7}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v13

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v14, v8}, Landroidx/datastore/preferences/protobuf/k;->m(II)V

    goto/16 :goto_4

    :pswitch_5
    invoke-virtual {v0, v1, v14, v7}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v13

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v14, v8}, Landroidx/datastore/preferences/protobuf/k;->d(II)V

    goto/16 :goto_4

    :pswitch_6
    invoke-virtual {v0, v1, v14, v7}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v13

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v14, v8}, Landroidx/datastore/preferences/protobuf/k;->q(II)V

    goto/16 :goto_4

    :pswitch_7
    invoke-virtual {v0, v1, v14, v7}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v13

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v2, v14, v8}, Landroidx/datastore/preferences/protobuf/k;->b(ILandroidx/datastore/preferences/protobuf/h;)V

    goto/16 :goto_4

    :pswitch_8
    invoke-virtual {v0, v1, v14, v7}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v13

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v7}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v9

    invoke-virtual {v2, v14, v9, v8}, Landroidx/datastore/preferences/protobuf/k;->k(ILandroidx/datastore/preferences/protobuf/f1;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_9
    invoke-virtual {v0, v1, v14, v7}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v13

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14, v8, v2}, Landroidx/datastore/preferences/protobuf/s0;->F(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/k;)V

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual {v0, v1, v14, v7}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v13

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v2, v14, v8}, Landroidx/datastore/preferences/protobuf/k;->a(IZ)V

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {v0, v1, v14, v7}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v13

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v14, v8}, Landroidx/datastore/preferences/protobuf/k;->e(II)V

    goto/16 :goto_4

    :pswitch_c
    invoke-virtual {v0, v1, v14, v7}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v13

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v2, v14, v8, v9}, Landroidx/datastore/preferences/protobuf/k;->f(IJ)V

    goto/16 :goto_4

    :pswitch_d
    invoke-virtual {v0, v1, v14, v7}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v13

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v14, v8}, Landroidx/datastore/preferences/protobuf/k;->i(II)V

    goto/16 :goto_4

    :pswitch_e
    invoke-virtual {v0, v1, v14, v7}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v13

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v2, v14, v8, v9}, Landroidx/datastore/preferences/protobuf/k;->r(IJ)V

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {v0, v1, v14, v7}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v13

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v2, v14, v8, v9}, Landroidx/datastore/preferences/protobuf/k;->j(IJ)V

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {v0, v1, v14, v7}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v13

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v2, v14, v8}, Landroidx/datastore/preferences/protobuf/k;->g(IF)V

    goto/16 :goto_4

    :pswitch_11
    invoke-virtual {v0, v1, v14, v7}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v13

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v2, v14, v8, v9}, Landroidx/datastore/preferences/protobuf/k;->c(ID)V

    goto/16 :goto_4

    :pswitch_12
    and-int/2addr v8, v13

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v2, v14, v8, v7}, Landroidx/datastore/preferences/protobuf/s0;->E(Landroidx/datastore/preferences/protobuf/k;ILjava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_13
    aget v9, v5, v7

    and-int/2addr v8, v13

    int-to-long v11, v8

    invoke-static {v1, v11, v12}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v7}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v11

    invoke-static {v9, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/g1;->L(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Landroidx/datastore/preferences/protobuf/f1;)V

    goto/16 :goto_4

    :pswitch_14
    aget v9, v5, v7

    and-int/2addr v8, v13

    int-to-long v11, v8

    invoke-static {v1, v11, v12}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v10, 0x1

    invoke-static {v9, v8, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->S(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_15
    const/4 v10, 0x1

    aget v9, v5, v7

    and-int/2addr v8, v13

    int-to-long v11, v8

    invoke-static {v1, v11, v12}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->R(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_16
    const/4 v10, 0x1

    aget v9, v5, v7

    and-int/2addr v8, v13

    int-to-long v11, v8

    invoke-static {v1, v11, v12}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->Q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_17
    const/4 v10, 0x1

    aget v9, v5, v7

    and-int/2addr v8, v13

    int-to-long v11, v8

    invoke-static {v1, v11, v12}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_18
    const/4 v10, 0x1

    aget v9, v5, v7

    and-int/2addr v8, v13

    int-to-long v11, v8

    invoke-static {v1, v11, v12}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_19
    const/4 v10, 0x1

    aget v9, v5, v7

    and-int/2addr v8, v13

    int-to-long v11, v8

    invoke-static {v1, v11, v12}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->U(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_1a
    const/4 v10, 0x1

    aget v9, v5, v7

    and-int/2addr v8, v13

    int-to-long v11, v8

    invoke-static {v1, v11, v12}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_1b
    const/4 v10, 0x1

    aget v9, v5, v7

    and-int/2addr v8, v13

    int-to-long v11, v8

    invoke-static {v1, v11, v12}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->I(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_1c
    const/4 v10, 0x1

    aget v9, v5, v7

    and-int/2addr v8, v13

    int-to-long v11, v8

    invoke-static {v1, v11, v12}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->J(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_1d
    const/4 v10, 0x1

    aget v9, v5, v7

    and-int/2addr v8, v13

    int-to-long v11, v8

    invoke-static {v1, v11, v12}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_1e
    const/4 v10, 0x1

    aget v9, v5, v7

    and-int/2addr v8, v13

    int-to-long v11, v8

    invoke-static {v1, v11, v12}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->V(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_1f
    const/4 v10, 0x1

    aget v9, v5, v7

    and-int/2addr v8, v13

    int-to-long v11, v8

    invoke-static {v1, v11, v12}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->N(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_20
    const/4 v10, 0x1

    aget v9, v5, v7

    and-int/2addr v8, v13

    int-to-long v11, v8

    invoke-static {v1, v11, v12}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->K(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_21
    const/4 v10, 0x1

    aget v9, v5, v7

    and-int/2addr v8, v13

    int-to-long v11, v8

    invoke-static {v1, v11, v12}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->G(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_22
    aget v9, v5, v7

    and-int/2addr v8, v13

    int-to-long v11, v8

    invoke-static {v1, v11, v12}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v9, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/g1;->S(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_23
    const/4 v11, 0x0

    aget v9, v5, v7

    and-int/2addr v8, v13

    int-to-long v13, v8

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/g1;->R(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_24
    const/4 v11, 0x0

    aget v9, v5, v7

    const v12, 0xfffff

    and-int/2addr v8, v12

    int-to-long v13, v8

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/g1;->Q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_25
    move v12, v13

    const/4 v11, 0x0

    aget v9, v5, v7

    and-int/2addr v8, v12

    int-to-long v13, v8

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/g1;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_26
    move v12, v13

    const/4 v11, 0x0

    aget v9, v5, v7

    and-int/2addr v8, v12

    int-to-long v13, v8

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/g1;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_27
    move v12, v13

    const/4 v11, 0x0

    aget v9, v5, v7

    and-int/2addr v8, v12

    int-to-long v13, v8

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/g1;->U(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_28
    move v12, v13

    aget v9, v5, v7

    and-int/2addr v8, v12

    int-to-long v13, v8

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2}, Landroidx/datastore/preferences/protobuf/g1;->F(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;)V

    goto/16 :goto_4

    :pswitch_29
    move v12, v13

    aget v9, v5, v7

    and-int/2addr v8, v12

    int-to-long v13, v8

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v7}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v11

    invoke-static {v9, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/g1;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Landroidx/datastore/preferences/protobuf/f1;)V

    goto/16 :goto_4

    :pswitch_2a
    move v12, v13

    aget v9, v5, v7

    and-int/2addr v8, v12

    int-to-long v13, v8

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2}, Landroidx/datastore/preferences/protobuf/g1;->T(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;)V

    goto/16 :goto_4

    :pswitch_2b
    move v12, v13

    aget v9, v5, v7

    and-int/2addr v8, v12

    int-to-long v13, v8

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v9, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/g1;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_2c
    move v12, v13

    const/4 v11, 0x0

    aget v9, v5, v7

    and-int/2addr v8, v12

    int-to-long v13, v8

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/g1;->I(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_2d
    move v12, v13

    const/4 v11, 0x0

    aget v9, v5, v7

    and-int/2addr v8, v12

    int-to-long v13, v8

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/g1;->J(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_2e
    move v12, v13

    const/4 v11, 0x0

    aget v9, v5, v7

    and-int/2addr v8, v12

    int-to-long v13, v8

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/g1;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_2f
    move v12, v13

    const/4 v11, 0x0

    aget v9, v5, v7

    and-int/2addr v8, v12

    int-to-long v13, v8

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/g1;->V(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_30
    move v12, v13

    const/4 v11, 0x0

    aget v9, v5, v7

    and-int/2addr v8, v12

    int-to-long v13, v8

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/g1;->N(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_31
    move v12, v13

    const/4 v11, 0x0

    aget v9, v5, v7

    and-int/2addr v8, v12

    int-to-long v13, v8

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/g1;->K(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_32
    move v12, v13

    const/4 v11, 0x0

    aget v9, v5, v7

    and-int/2addr v8, v12

    int-to-long v13, v8

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/g1;->G(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_4

    :pswitch_33
    move v12, v13

    invoke-virtual {v0, v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v12

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v7}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v9

    invoke-virtual {v2, v14, v9, v8}, Landroidx/datastore/preferences/protobuf/k;->h(ILandroidx/datastore/preferences/protobuf/f1;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_34
    move v12, v13

    invoke-virtual {v0, v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v12

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v2, v14, v8, v9}, Landroidx/datastore/preferences/protobuf/k;->p(IJ)V

    goto/16 :goto_4

    :pswitch_35
    move v12, v13

    invoke-virtual {v0, v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v12

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v14, v8}, Landroidx/datastore/preferences/protobuf/k;->o(II)V

    goto/16 :goto_4

    :pswitch_36
    move v12, v13

    invoke-virtual {v0, v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v12

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v2, v14, v8, v9}, Landroidx/datastore/preferences/protobuf/k;->n(IJ)V

    goto/16 :goto_4

    :pswitch_37
    move v12, v13

    invoke-virtual {v0, v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v12

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v14, v8}, Landroidx/datastore/preferences/protobuf/k;->m(II)V

    goto/16 :goto_4

    :pswitch_38
    move v12, v13

    invoke-virtual {v0, v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v12

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v14, v8}, Landroidx/datastore/preferences/protobuf/k;->d(II)V

    goto/16 :goto_4

    :pswitch_39
    move v12, v13

    invoke-virtual {v0, v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v12

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v14, v8}, Landroidx/datastore/preferences/protobuf/k;->q(II)V

    goto/16 :goto_4

    :pswitch_3a
    move v12, v13

    invoke-virtual {v0, v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v12

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v2, v14, v8}, Landroidx/datastore/preferences/protobuf/k;->b(ILandroidx/datastore/preferences/protobuf/h;)V

    goto/16 :goto_4

    :pswitch_3b
    move v12, v13

    invoke-virtual {v0, v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v12

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v7}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v9

    invoke-virtual {v2, v14, v9, v8}, Landroidx/datastore/preferences/protobuf/k;->k(ILandroidx/datastore/preferences/protobuf/f1;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3c
    move v12, v13

    invoke-virtual {v0, v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v12

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14, v8, v2}, Landroidx/datastore/preferences/protobuf/s0;->F(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/k;)V

    goto/16 :goto_4

    :pswitch_3d
    move v12, v13

    invoke-virtual {v0, v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v12

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->f(Ljava/lang/Object;J)Z

    move-result v8

    invoke-virtual {v2, v14, v8}, Landroidx/datastore/preferences/protobuf/k;->a(IZ)V

    goto/16 :goto_4

    :pswitch_3e
    move v12, v13

    invoke-virtual {v0, v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v12

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v14, v8}, Landroidx/datastore/preferences/protobuf/k;->e(II)V

    goto/16 :goto_4

    :pswitch_3f
    move v12, v13

    invoke-virtual {v0, v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v12

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v2, v14, v8, v9}, Landroidx/datastore/preferences/protobuf/k;->f(IJ)V

    goto :goto_4

    :pswitch_40
    move v12, v13

    invoke-virtual {v0, v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v12

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v2, v14, v8}, Landroidx/datastore/preferences/protobuf/k;->i(II)V

    goto :goto_4

    :pswitch_41
    move v12, v13

    invoke-virtual {v0, v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v12

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v2, v14, v8, v9}, Landroidx/datastore/preferences/protobuf/k;->r(IJ)V

    goto :goto_4

    :pswitch_42
    move v12, v13

    invoke-virtual {v0, v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v12

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v2, v14, v8, v9}, Landroidx/datastore/preferences/protobuf/k;->j(IJ)V

    goto :goto_4

    :pswitch_43
    move v12, v13

    invoke-virtual {v0, v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v12

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->k(Ljava/lang/Object;J)F

    move-result v8

    invoke-virtual {v2, v14, v8}, Landroidx/datastore/preferences/protobuf/k;->g(IF)V

    goto :goto_4

    :pswitch_44
    move v12, v13

    invoke-virtual {v0, v1, v7}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v8, v12

    int-to-long v8, v8

    invoke-static {v1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->j(Ljava/lang/Object;J)D

    move-result-wide v8

    invoke-virtual {v2, v14, v8, v9}, Landroidx/datastore/preferences/protobuf/k;->c(ID)V

    :cond_6
    :goto_4
    add-int/lit8 v7, v7, -0x3

    const/high16 v9, 0xff00000

    const v13, 0xfffff

    goto/16 :goto_2

    :cond_7
    :goto_5
    if-eqz v3, :cond_15

    invoke-virtual {v6, v3}, Landroidx/datastore/preferences/protobuf/o;->j(Ljava/util/Map$Entry;)V

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/Map$Entry;

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    goto :goto_5

    :cond_9
    iget-boolean v3, v0, Landroidx/datastore/preferences/protobuf/s0;->h:Z

    if-eqz v3, :cond_14

    if-eqz v7, :cond_a

    invoke-virtual {v6, v1}, Landroidx/datastore/preferences/protobuf/o;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/r;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/r;->h()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/r;->k()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_6
    array-length v7, v5

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v7, :cond_11

    invoke-virtual {v0, v11}, Landroidx/datastore/preferences/protobuf/s0;->C(I)I

    move-result v9

    aget v13, v5, v11

    :goto_8
    if-eqz v4, :cond_c

    invoke-virtual {v6, v4}, Landroidx/datastore/preferences/protobuf/o;->a(Ljava/util/Map$Entry;)V

    if-ltz v13, :cond_c

    invoke-virtual {v6, v4}, Landroidx/datastore/preferences/protobuf/o;->j(Ljava/util/Map$Entry;)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    goto :goto_8

    :cond_c
    const/high16 v14, 0xff00000

    and-int v15, v9, v14

    ushr-int/lit8 v15, v15, 0x14

    packed-switch v15, :pswitch_data_1

    goto/16 :goto_9

    :pswitch_45
    invoke-virtual {v0, v1, v13, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v15

    if-eqz v15, :cond_e

    const v12, 0xfffff

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v11}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v14

    invoke-virtual {v2, v13, v14, v9}, Landroidx/datastore/preferences/protobuf/k;->h(ILandroidx/datastore/preferences/protobuf/f1;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_46
    const v12, 0xfffff

    invoke-virtual {v0, v1, v13, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_f

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v2, v13, v14, v15}, Landroidx/datastore/preferences/protobuf/k;->p(IJ)V

    goto/16 :goto_b

    :pswitch_47
    const v12, 0xfffff

    invoke-virtual {v0, v1, v13, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_f

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v9

    invoke-virtual {v2, v13, v9}, Landroidx/datastore/preferences/protobuf/k;->o(II)V

    goto/16 :goto_b

    :pswitch_48
    const v12, 0xfffff

    invoke-virtual {v0, v1, v13, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_f

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v2, v13, v14, v15}, Landroidx/datastore/preferences/protobuf/k;->n(IJ)V

    goto/16 :goto_b

    :pswitch_49
    const v12, 0xfffff

    invoke-virtual {v0, v1, v13, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_f

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v9

    invoke-virtual {v2, v13, v9}, Landroidx/datastore/preferences/protobuf/k;->m(II)V

    goto/16 :goto_b

    :pswitch_4a
    const v12, 0xfffff

    invoke-virtual {v0, v1, v13, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_f

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v9

    invoke-virtual {v2, v13, v9}, Landroidx/datastore/preferences/protobuf/k;->d(II)V

    goto/16 :goto_b

    :pswitch_4b
    const v12, 0xfffff

    invoke-virtual {v0, v1, v13, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_f

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v9

    invoke-virtual {v2, v13, v9}, Landroidx/datastore/preferences/protobuf/k;->q(II)V

    goto/16 :goto_b

    :pswitch_4c
    const v12, 0xfffff

    invoke-virtual {v0, v1, v13, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_f

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v2, v13, v9}, Landroidx/datastore/preferences/protobuf/k;->b(ILandroidx/datastore/preferences/protobuf/h;)V

    goto/16 :goto_b

    :pswitch_4d
    const v12, 0xfffff

    invoke-virtual {v0, v1, v13, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_f

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v11}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v14

    invoke-virtual {v2, v13, v14, v9}, Landroidx/datastore/preferences/protobuf/k;->k(ILandroidx/datastore/preferences/protobuf/f1;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_4e
    const v12, 0xfffff

    invoke-virtual {v0, v1, v13, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_f

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13, v9, v2}, Landroidx/datastore/preferences/protobuf/s0;->F(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/k;)V

    goto/16 :goto_b

    :pswitch_4f
    const v12, 0xfffff

    invoke-virtual {v0, v1, v13, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_d

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v2, v13, v9}, Landroidx/datastore/preferences/protobuf/k;->a(IZ)V

    goto/16 :goto_9

    :pswitch_50
    invoke-virtual {v0, v1, v13, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_e

    const v12, 0xfffff

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v9

    invoke-virtual {v2, v13, v9}, Landroidx/datastore/preferences/protobuf/k;->e(II)V

    goto/16 :goto_b

    :pswitch_51
    const v12, 0xfffff

    invoke-virtual {v0, v1, v13, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_f

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v2, v13, v14, v15}, Landroidx/datastore/preferences/protobuf/k;->f(IJ)V

    goto/16 :goto_b

    :pswitch_52
    const v12, 0xfffff

    invoke-virtual {v0, v1, v13, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_f

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v9

    invoke-virtual {v2, v13, v9}, Landroidx/datastore/preferences/protobuf/k;->i(II)V

    goto/16 :goto_b

    :pswitch_53
    const v12, 0xfffff

    invoke-virtual {v0, v1, v13, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_f

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v2, v13, v14, v15}, Landroidx/datastore/preferences/protobuf/k;->r(IJ)V

    goto/16 :goto_b

    :pswitch_54
    const v12, 0xfffff

    invoke-virtual {v0, v1, v13, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_f

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v2, v13, v14, v15}, Landroidx/datastore/preferences/protobuf/k;->j(IJ)V

    goto :goto_b

    :pswitch_55
    const v12, 0xfffff

    invoke-virtual {v0, v1, v13, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_d

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v2, v13, v9}, Landroidx/datastore/preferences/protobuf/k;->g(IF)V

    :cond_d
    :goto_9
    move v10, v11

    :goto_a
    const v11, 0xfffff

    goto/16 :goto_11

    :pswitch_56
    invoke-virtual {v0, v1, v13, v11}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_e

    const v12, 0xfffff

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-virtual {v2, v13, v14, v15}, Landroidx/datastore/preferences/protobuf/k;->c(ID)V

    goto :goto_b

    :cond_e
    const v12, 0xfffff

    goto :goto_b

    :pswitch_57
    const v12, 0xfffff

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v2, v13, v9, v11}, Landroidx/datastore/preferences/protobuf/s0;->E(Landroidx/datastore/preferences/protobuf/k;ILjava/lang/Object;I)V

    goto :goto_b

    :pswitch_58
    const v12, 0xfffff

    aget v13, v5, v11

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0, v11}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v14

    invoke-static {v13, v9, v2, v14}, Landroidx/datastore/preferences/protobuf/g1;->L(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Landroidx/datastore/preferences/protobuf/f1;)V

    goto :goto_b

    :pswitch_59
    const v12, 0xfffff

    aget v13, v5, v11

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v10, 0x1

    invoke-static {v13, v9, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->S(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    :cond_f
    :goto_b
    move v10, v11

    move v11, v12

    goto/16 :goto_11

    :pswitch_5a
    const/4 v10, 0x1

    const v12, 0xfffff

    aget v13, v5, v11

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v13, v9, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->R(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_c

    :pswitch_5b
    const/4 v10, 0x1

    const v12, 0xfffff

    aget v13, v5, v11

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v13, v9, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->Q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_c

    :pswitch_5c
    const/4 v10, 0x1

    const v12, 0xfffff

    aget v13, v5, v11

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v13, v9, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_c

    :pswitch_5d
    const/4 v10, 0x1

    const v12, 0xfffff

    aget v13, v5, v11

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v13, v9, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_c

    :pswitch_5e
    const/4 v10, 0x1

    const v12, 0xfffff

    aget v13, v5, v11

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v13, v9, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->U(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_c

    :pswitch_5f
    const/4 v10, 0x1

    const v12, 0xfffff

    aget v13, v5, v11

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v13, v9, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto/16 :goto_c

    :pswitch_60
    const/4 v10, 0x1

    const v12, 0xfffff

    aget v13, v5, v11

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v13, v9, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->I(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto :goto_c

    :pswitch_61
    const/4 v10, 0x1

    const v12, 0xfffff

    aget v13, v5, v11

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v13, v9, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->J(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto :goto_c

    :pswitch_62
    const/4 v10, 0x1

    const v12, 0xfffff

    aget v13, v5, v11

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v13, v9, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto :goto_c

    :pswitch_63
    const/4 v10, 0x1

    const v12, 0xfffff

    aget v13, v5, v11

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v13, v9, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->V(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto :goto_c

    :pswitch_64
    const/4 v10, 0x1

    const v12, 0xfffff

    aget v13, v5, v11

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v13, v9, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->N(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto :goto_c

    :pswitch_65
    const/4 v10, 0x1

    const v12, 0xfffff

    aget v13, v5, v11

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v13, v9, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->K(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto :goto_c

    :pswitch_66
    const/4 v10, 0x1

    const v12, 0xfffff

    aget v13, v5, v11

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v13, v9, v2, v10}, Landroidx/datastore/preferences/protobuf/g1;->G(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    :goto_c
    move/from16 v17, v12

    move v12, v11

    move/from16 v11, v17

    goto/16 :goto_f

    :pswitch_67
    const/4 v10, 0x1

    const v12, 0xfffff

    aget v13, v5, v11

    and-int/2addr v9, v12

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v13, v9, v2, v14}, Landroidx/datastore/preferences/protobuf/g1;->S(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    move v15, v11

    goto :goto_d

    :pswitch_68
    const/4 v10, 0x1

    const v12, 0xfffff

    const/4 v14, 0x0

    aget v13, v5, v11

    and-int/2addr v9, v12

    move v15, v11

    int-to-long v10, v9

    invoke-static {v1, v10, v11}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v13, v9, v2, v14}, Landroidx/datastore/preferences/protobuf/g1;->R(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    :goto_d
    move v11, v12

    goto :goto_e

    :pswitch_69
    move v15, v11

    const v12, 0xfffff

    const/4 v14, 0x0

    aget v10, v5, v15

    and-int/2addr v9, v12

    int-to-long v12, v9

    invoke-static {v1, v12, v13}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v10, v9, v2, v14}, Landroidx/datastore/preferences/protobuf/g1;->Q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    const v11, 0xfffff

    goto :goto_e

    :pswitch_6a
    move v15, v11

    const/4 v14, 0x0

    aget v10, v5, v15

    const v11, 0xfffff

    and-int/2addr v9, v11

    int-to-long v12, v9

    invoke-static {v1, v12, v13}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v10, v9, v2, v14}, Landroidx/datastore/preferences/protobuf/g1;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto :goto_e

    :pswitch_6b
    move v15, v11

    const v11, 0xfffff

    const/4 v14, 0x0

    aget v10, v5, v15

    and-int/2addr v9, v11

    int-to-long v12, v9

    invoke-static {v1, v12, v13}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v10, v9, v2, v14}, Landroidx/datastore/preferences/protobuf/g1;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto :goto_e

    :pswitch_6c
    move v15, v11

    const v11, 0xfffff

    const/4 v14, 0x0

    aget v10, v5, v15

    and-int/2addr v9, v11

    int-to-long v12, v9

    invoke-static {v1, v12, v13}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v10, v9, v2, v14}, Landroidx/datastore/preferences/protobuf/g1;->U(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    :goto_e
    move v10, v15

    goto/16 :goto_11

    :pswitch_6d
    move v15, v11

    const v11, 0xfffff

    aget v10, v5, v15

    and-int/2addr v9, v11

    int-to-long v12, v9

    invoke-static {v1, v12, v13}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v10, v9, v2}, Landroidx/datastore/preferences/protobuf/g1;->F(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;)V

    move v12, v15

    goto :goto_f

    :pswitch_6e
    move v15, v11

    const v11, 0xfffff

    aget v10, v5, v15

    and-int/2addr v9, v11

    int-to-long v12, v9

    invoke-static {v1, v12, v13}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    move v12, v15

    invoke-virtual {v0, v12}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v13

    invoke-static {v10, v9, v2, v13}, Landroidx/datastore/preferences/protobuf/g1;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Landroidx/datastore/preferences/protobuf/f1;)V

    goto :goto_f

    :pswitch_6f
    move v12, v11

    const v11, 0xfffff

    aget v10, v5, v12

    and-int/2addr v9, v11

    int-to-long v13, v9

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v10, v9, v2}, Landroidx/datastore/preferences/protobuf/g1;->T(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;)V

    :goto_f
    move v10, v12

    goto/16 :goto_11

    :pswitch_70
    move v12, v11

    const v11, 0xfffff

    aget v10, v5, v12

    and-int/2addr v9, v11

    int-to-long v13, v9

    invoke-static {v1, v13, v14}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v10, v9, v2, v14}, Landroidx/datastore/preferences/protobuf/g1;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto :goto_f

    :pswitch_71
    move v12, v11

    const v11, 0xfffff

    const/4 v14, 0x0

    aget v10, v5, v12

    and-int/2addr v9, v11

    move/from16 v16, v12

    int-to-long v11, v9

    invoke-static {v1, v11, v12}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v10, v9, v2, v14}, Landroidx/datastore/preferences/protobuf/g1;->I(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    move/from16 v10, v16

    goto/16 :goto_a

    :pswitch_72
    move/from16 v16, v11

    const/4 v14, 0x0

    aget v10, v5, v16

    const v11, 0xfffff

    and-int/2addr v9, v11

    int-to-long v12, v9

    invoke-static {v1, v12, v13}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v10, v9, v2, v14}, Landroidx/datastore/preferences/protobuf/g1;->J(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto :goto_10

    :pswitch_73
    move/from16 v16, v11

    const v11, 0xfffff

    const/4 v14, 0x0

    aget v10, v5, v16

    and-int/2addr v9, v11

    int-to-long v12, v9

    invoke-static {v1, v12, v13}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v10, v9, v2, v14}, Landroidx/datastore/preferences/protobuf/g1;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto :goto_10

    :pswitch_74
    move/from16 v16, v11

    const v11, 0xfffff

    const/4 v14, 0x0

    aget v10, v5, v16

    and-int/2addr v9, v11

    int-to-long v12, v9

    invoke-static {v1, v12, v13}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v10, v9, v2, v14}, Landroidx/datastore/preferences/protobuf/g1;->V(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto :goto_10

    :pswitch_75
    move/from16 v16, v11

    const v11, 0xfffff

    const/4 v14, 0x0

    aget v10, v5, v16

    and-int/2addr v9, v11

    int-to-long v12, v9

    invoke-static {v1, v12, v13}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v10, v9, v2, v14}, Landroidx/datastore/preferences/protobuf/g1;->N(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto :goto_10

    :pswitch_76
    move/from16 v16, v11

    const v11, 0xfffff

    const/4 v14, 0x0

    aget v10, v5, v16

    and-int/2addr v9, v11

    int-to-long v12, v9

    invoke-static {v1, v12, v13}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v10, v9, v2, v14}, Landroidx/datastore/preferences/protobuf/g1;->K(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    goto :goto_10

    :pswitch_77
    move/from16 v16, v11

    const v11, 0xfffff

    const/4 v14, 0x0

    aget v10, v5, v16

    and-int/2addr v9, v11

    int-to-long v12, v9

    invoke-static {v1, v12, v13}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v10, v9, v2, v14}, Landroidx/datastore/preferences/protobuf/g1;->G(ILjava/util/List;Landroidx/datastore/preferences/protobuf/k;Z)V

    :goto_10
    move/from16 v10, v16

    goto/16 :goto_11

    :pswitch_78
    move v10, v11

    const v11, 0xfffff

    const/4 v14, 0x0

    invoke-virtual {v0, v1, v10}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_10

    and-int/2addr v9, v11

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v10}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v12

    invoke-virtual {v2, v13, v12, v9}, Landroidx/datastore/preferences/protobuf/k;->h(ILandroidx/datastore/preferences/protobuf/f1;Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_79
    move v10, v11

    const v11, 0xfffff

    invoke-virtual {v0, v1, v10}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_10

    and-int/2addr v9, v11

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v2, v13, v14, v15}, Landroidx/datastore/preferences/protobuf/k;->p(IJ)V

    goto/16 :goto_11

    :pswitch_7a
    move v10, v11

    const v11, 0xfffff

    invoke-virtual {v0, v1, v10}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_10

    and-int/2addr v9, v11

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v9

    invoke-virtual {v2, v13, v9}, Landroidx/datastore/preferences/protobuf/k;->o(II)V

    goto/16 :goto_11

    :pswitch_7b
    move v10, v11

    const v11, 0xfffff

    invoke-virtual {v0, v1, v10}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_10

    and-int/2addr v9, v11

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v2, v13, v14, v15}, Landroidx/datastore/preferences/protobuf/k;->n(IJ)V

    goto/16 :goto_11

    :pswitch_7c
    move v10, v11

    const v11, 0xfffff

    invoke-virtual {v0, v1, v10}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_10

    and-int/2addr v9, v11

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v9

    invoke-virtual {v2, v13, v9}, Landroidx/datastore/preferences/protobuf/k;->m(II)V

    goto/16 :goto_11

    :pswitch_7d
    move v10, v11

    const v11, 0xfffff

    invoke-virtual {v0, v1, v10}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_10

    and-int/2addr v9, v11

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v9

    invoke-virtual {v2, v13, v9}, Landroidx/datastore/preferences/protobuf/k;->d(II)V

    goto/16 :goto_11

    :pswitch_7e
    move v10, v11

    const v11, 0xfffff

    invoke-virtual {v0, v1, v10}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_10

    and-int/2addr v9, v11

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v9

    invoke-virtual {v2, v13, v9}, Landroidx/datastore/preferences/protobuf/k;->q(II)V

    goto/16 :goto_11

    :pswitch_7f
    move v10, v11

    const v11, 0xfffff

    invoke-virtual {v0, v1, v10}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_10

    and-int/2addr v9, v11

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v2, v13, v9}, Landroidx/datastore/preferences/protobuf/k;->b(ILandroidx/datastore/preferences/protobuf/h;)V

    goto/16 :goto_11

    :pswitch_80
    move v10, v11

    const v11, 0xfffff

    invoke-virtual {v0, v1, v10}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_10

    and-int/2addr v9, v11

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v10}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v12

    invoke-virtual {v2, v13, v12, v9}, Landroidx/datastore/preferences/protobuf/k;->k(ILandroidx/datastore/preferences/protobuf/f1;Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_81
    move v10, v11

    const v11, 0xfffff

    invoke-virtual {v0, v1, v10}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_10

    and-int/2addr v9, v11

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13, v9, v2}, Landroidx/datastore/preferences/protobuf/s0;->F(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/k;)V

    goto/16 :goto_11

    :pswitch_82
    move v10, v11

    const v11, 0xfffff

    invoke-virtual {v0, v1, v10}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_10

    and-int/2addr v9, v11

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->f(Ljava/lang/Object;J)Z

    move-result v9

    invoke-virtual {v2, v13, v9}, Landroidx/datastore/preferences/protobuf/k;->a(IZ)V

    goto/16 :goto_11

    :pswitch_83
    move v10, v11

    const v11, 0xfffff

    invoke-virtual {v0, v1, v10}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_10

    and-int/2addr v9, v11

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v9

    invoke-virtual {v2, v13, v9}, Landroidx/datastore/preferences/protobuf/k;->e(II)V

    goto/16 :goto_11

    :pswitch_84
    move v10, v11

    const v11, 0xfffff

    invoke-virtual {v0, v1, v10}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_10

    and-int/2addr v9, v11

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v2, v13, v14, v15}, Landroidx/datastore/preferences/protobuf/k;->f(IJ)V

    goto :goto_11

    :pswitch_85
    move v10, v11

    const v11, 0xfffff

    invoke-virtual {v0, v1, v10}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_10

    and-int/2addr v9, v11

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v9

    invoke-virtual {v2, v13, v9}, Landroidx/datastore/preferences/protobuf/k;->i(II)V

    goto :goto_11

    :pswitch_86
    move v10, v11

    const v11, 0xfffff

    invoke-virtual {v0, v1, v10}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_10

    and-int/2addr v9, v11

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v2, v13, v14, v15}, Landroidx/datastore/preferences/protobuf/k;->r(IJ)V

    goto :goto_11

    :pswitch_87
    move v10, v11

    const v11, 0xfffff

    invoke-virtual {v0, v1, v10}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_10

    and-int/2addr v9, v11

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v2, v13, v14, v15}, Landroidx/datastore/preferences/protobuf/k;->j(IJ)V

    goto :goto_11

    :pswitch_88
    move v10, v11

    const v11, 0xfffff

    invoke-virtual {v0, v1, v10}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_10

    and-int/2addr v9, v11

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->k(Ljava/lang/Object;J)F

    move-result v9

    invoke-virtual {v2, v13, v9}, Landroidx/datastore/preferences/protobuf/k;->g(IF)V

    goto :goto_11

    :pswitch_89
    move v10, v11

    const v11, 0xfffff

    invoke-virtual {v0, v1, v10}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_10

    and-int/2addr v9, v11

    int-to-long v14, v9

    invoke-static {v1, v14, v15}, Landroidx/datastore/preferences/protobuf/o1;->j(Ljava/lang/Object;J)D

    move-result-wide v14

    invoke-virtual {v2, v13, v14, v15}, Landroidx/datastore/preferences/protobuf/k;->c(ID)V

    :cond_10
    :goto_11
    add-int/lit8 v9, v10, 0x3

    move v11, v9

    goto/16 :goto_7

    :cond_11
    :goto_12
    if-eqz v4, :cond_13

    invoke-virtual {v6, v4}, Landroidx/datastore/preferences/protobuf/o;->j(Ljava/util/Map$Entry;)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    goto :goto_12

    :cond_12
    const/4 v4, 0x0

    goto :goto_12

    :cond_13
    invoke-virtual {v8, v1}, Landroidx/datastore/preferences/protobuf/k1;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/l1;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Landroidx/datastore/preferences/protobuf/k1;->s(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k;)V

    goto :goto_13

    :cond_14
    invoke-virtual/range {p0 .. p2}, Landroidx/datastore/preferences/protobuf/s0;->D(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k;)V

    :cond_15
    :goto_13
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)Z"
        }
    .end annotation

    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result p1

    invoke-virtual {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final d(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/k1;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "ITUB;",
            "Landroidx/datastore/preferences/protobuf/k1<",
            "TUT;TUB;>;)TUB;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    aget v0, v0, p2

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/s0;->C(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/s0;->e(I)Landroidx/datastore/preferences/protobuf/x$b;

    move-result-object v1

    if-nez v1, :cond_1

    return-object p3

    :cond_1
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/s0;->q:Landroidx/datastore/preferences/protobuf/i0;

    invoke-interface {v2, p1}, Landroidx/datastore/preferences/protobuf/i0;->forMutableMapData(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/h0;

    move-result-object p1

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/s0;->f(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v2, p2}, Landroidx/datastore/preferences/protobuf/i0;->forMapMetadata(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/g0$a;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/h0;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v1}, Landroidx/datastore/preferences/protobuf/x$b;->a()Z

    move-result v3

    if-nez v3, :cond_2

    if-nez p3, :cond_3

    invoke-virtual {p4}, Landroidx/datastore/preferences/protobuf/k1;->m()Landroidx/datastore/preferences/protobuf/l1;

    move-result-object p3

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v3, v4}, Landroidx/datastore/preferences/protobuf/g0;->a(Landroidx/datastore/preferences/protobuf/g0$a;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    new-array v4, v3, [B

    sget-object v5, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->b:Ljava/util/logging/Logger;

    new-instance v5, Landroidx/datastore/preferences/protobuf/CodedOutputStream$b;

    invoke-direct {v5, v4, v3}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$b;-><init>([BI)V

    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, p2, v3, v2}, Landroidx/datastore/preferences/protobuf/g0;->b(Landroidx/datastore/preferences/protobuf/CodedOutputStream;Landroidx/datastore/preferences/protobuf/g0$a;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, v5, Landroidx/datastore/preferences/protobuf/CodedOutputStream$b;->f:I

    iget v3, v5, Landroidx/datastore/preferences/protobuf/CodedOutputStream$b;->e:I

    sub-int/2addr v3, v2

    if-nez v3, :cond_4

    new-instance v2, Landroidx/datastore/preferences/protobuf/h$e;

    invoke-direct {v2, v4}, Landroidx/datastore/preferences/protobuf/h$e;-><init>([B)V

    invoke-virtual {p4, p3, v0, v2}, Landroidx/datastore/preferences/protobuf/k1;->d(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/h;)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Did not write as much data as expected."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_5
    return-object p3
.end method

.method public final e(I)Landroidx/datastore/preferences/protobuf/x$b;
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/q0;->a(IIII)I

    move-result p1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/x$b;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_3

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/s0;->C(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    const/high16 v9, 0xff00000

    and-int/2addr v5, v9

    ushr-int/lit8 v5, v5, 0x14

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v9

    invoke-static {p2, v5, v6}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v5

    if-ne v9, v5, :cond_0

    move v5, v4

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-eqz v5, :cond_1

    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p2, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/g1;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_2

    :pswitch_1
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/g1;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/g1;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p2, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/g1;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {p2, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v6

    if-ne v5, v6, :cond_1

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {p2, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v6

    if-ne v5, v6, :cond_1

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {p2, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v6

    if-ne v5, v6, :cond_1

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {p2, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v6

    if-ne v5, v6, :cond_1

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p2, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/g1;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p2, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/g1;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p2, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/g1;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->f(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {p2, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->f(Ljava/lang/Object;J)Z

    move-result v6

    if-ne v5, v6, :cond_1

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {p2, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v6

    if-ne v5, v6, :cond_1

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {p2, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v6

    if-ne v5, v6, :cond_1

    goto :goto_2

    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    goto :goto_2

    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    goto :goto_2

    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->k(Ljava/lang/Object;J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-static {p2, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->k(Ljava/lang/Object;J)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-ne v5, v6, :cond_1

    goto :goto_2

    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/s0;->c(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->j(Ljava/lang/Object;J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {p2, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->j(Ljava/lang/Object;J)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    if-nez v4, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->o:Landroidx/datastore/preferences/protobuf/k1;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/k1;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/l1;

    move-result-object v1

    invoke-virtual {v0, p2}, Landroidx/datastore/preferences/protobuf/k1;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/l1;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/l1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/s0;->f:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->p:Landroidx/datastore/preferences/protobuf/o;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/o;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/r;

    move-result-object p1

    invoke-virtual {v0, p2}, Landroidx/datastore/preferences/protobuf/o;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/r;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/r;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_5
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final g(I)Landroidx/datastore/preferences/protobuf/f1;
    .locals 3

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/f1;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Landroidx/datastore/preferences/protobuf/b1;->c:Landroidx/datastore/preferences/protobuf/b1;

    add-int/lit8 v2, p1, 0x1

    aget-object v2, v0, v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroidx/datastore/preferences/protobuf/b1;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final getSerializedSize(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/s0;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/s0;->i(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/s0;->h(Ljava/lang/Object;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final h(Ljava/lang/Object;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    array-length v7, v6

    if-ge v3, v7, :cond_14

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->C(I)I

    move-result v7

    aget v8, v6, v3

    const/high16 v9, 0xff00000

    and-int/2addr v9, v7

    ushr-int/lit8 v9, v9, 0x14

    const/16 v10, 0x11

    const v11, 0xfffff

    iget-boolean v12, v0, Landroidx/datastore/preferences/protobuf/s0;->i:Z

    sget-object v13, Landroidx/datastore/preferences/protobuf/s0;->s:Lsun/misc/Unsafe;

    if-gt v9, v10, :cond_1

    add-int/lit8 v10, v3, 0x2

    aget v6, v6, v10

    and-int v10, v6, v11

    ushr-int/lit8 v14, v6, 0x14

    const/4 v15, 0x1

    shl-int v14, v15, v14

    move/from16 v16, v12

    if-eq v10, v2, :cond_0

    int-to-long v11, v10

    invoke-virtual {v13, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    move v5, v2

    move v2, v10

    const v10, 0xfffff

    goto :goto_2

    :cond_0
    move v10, v11

    goto :goto_2

    :cond_1
    move/from16 v16, v12

    if-eqz v16, :cond_2

    sget-object v10, Landroidx/datastore/preferences/protobuf/s;->DOUBLE_LIST_PACKED:Landroidx/datastore/preferences/protobuf/s;

    invoke-virtual {v10}, Landroidx/datastore/preferences/protobuf/s;->a()I

    move-result v10

    if-lt v9, v10, :cond_2

    sget-object v10, Landroidx/datastore/preferences/protobuf/s;->SINT64_LIST_PACKED:Landroidx/datastore/preferences/protobuf/s;

    invoke-virtual {v10}, Landroidx/datastore/preferences/protobuf/s;->a()I

    move-result v10

    if-gt v9, v10, :cond_2

    add-int/lit8 v10, v3, 0x2

    aget v6, v6, v10

    const v10, 0xfffff

    and-int/2addr v6, v10

    goto :goto_1

    :cond_2
    const v10, 0xfffff

    const/4 v6, 0x0

    :goto_1
    const/4 v14, 0x0

    :goto_2
    and-int/2addr v7, v10

    int-to-long v10, v7

    packed-switch v9, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    invoke-virtual {v0, v1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/datastore/preferences/protobuf/n0;

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v7

    invoke-static {v8, v6, v7}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->i(ILandroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/f1;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {v0, v1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v1, v10, v11}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v8, v6, v7}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->q(IJ)I

    move-result v6

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {v0, v1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v1, v10, v11}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->p(II)I

    move-result v6

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual {v0, v1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    move-result v6

    goto/16 :goto_5

    :pswitch_4
    invoke-virtual {v0, v1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->n(I)I

    move-result v6

    goto/16 :goto_5

    :pswitch_5
    invoke-virtual {v0, v1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v1, v10, v11}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->e(II)I

    move-result v6

    goto/16 :goto_5

    :pswitch_6
    invoke-virtual {v0, v1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v1, v10, v11}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->u(II)I

    move-result v6

    goto/16 :goto_5

    :pswitch_7
    invoke-virtual {v0, v1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/datastore/preferences/protobuf/h;

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->c(ILandroidx/datastore/preferences/protobuf/h;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_8
    invoke-virtual {v0, v1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v7

    invoke-static {v8, v7, v6}, Landroidx/datastore/preferences/protobuf/g1;->o(ILandroidx/datastore/preferences/protobuf/f1;Ljava/lang/Object;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_9
    invoke-virtual {v0, v1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v7, :cond_3

    check-cast v6, Landroidx/datastore/preferences/protobuf/h;

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->c(ILandroidx/datastore/preferences/protobuf/h;)I

    move-result v6

    goto/16 :goto_4

    :cond_3
    check-cast v6, Ljava/lang/String;

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->r(ILjava/lang/String;)I

    move-result v6

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual {v0, v1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->b(I)I

    move-result v6

    goto/16 :goto_5

    :pswitch_b
    invoke-virtual {v0, v1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->f(I)I

    move-result v6

    goto/16 :goto_5

    :pswitch_c
    invoke-virtual {v0, v1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->g(I)I

    move-result v6

    goto/16 :goto_5

    :pswitch_d
    invoke-virtual {v0, v1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v1, v10, v11}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->j(II)I

    move-result v6

    goto/16 :goto_5

    :pswitch_e
    invoke-virtual {v0, v1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v1, v10, v11}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v8, v6, v7}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->w(IJ)I

    move-result v6

    goto/16 :goto_5

    :pswitch_f
    invoke-virtual {v0, v1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v1, v10, v11}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v8, v6, v7}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->l(IJ)I

    move-result v6

    goto/16 :goto_5

    :pswitch_10
    invoke-virtual {v0, v1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->h(I)I

    move-result v6

    goto/16 :goto_5

    :pswitch_11
    invoke-virtual {v0, v1, v8, v3}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->d(I)I

    move-result v6

    goto/16 :goto_5

    :pswitch_12
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->f(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/s0;->q:Landroidx/datastore/preferences/protobuf/i0;

    invoke-interface {v9, v8, v6, v7}, Landroidx/datastore/preferences/protobuf/i0;->getSerializedSize(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_13
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v7

    invoke-static {v8, v6, v7}, Landroidx/datastore/preferences/protobuf/g1;->j(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f1;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_14
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/g1;->t(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_13

    if-eqz v16, :cond_4

    int-to-long v9, v6

    invoke-virtual {v13, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v8

    goto/16 :goto_3

    :pswitch_15
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/g1;->r(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_13

    if-eqz v16, :cond_5

    int-to-long v9, v6

    invoke-virtual {v13, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v8

    goto/16 :goto_3

    :pswitch_16
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/g1;->i(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_13

    if-eqz v16, :cond_6

    int-to-long v9, v6

    invoke-virtual {v13, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_6
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v8

    goto/16 :goto_3

    :pswitch_17
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/g1;->g(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_13

    if-eqz v16, :cond_7

    int-to-long v9, v6

    invoke-virtual {v13, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_7
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v8

    goto/16 :goto_3

    :pswitch_18
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/g1;->e(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_13

    if-eqz v16, :cond_8

    int-to-long v9, v6

    invoke-virtual {v13, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_8
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v8

    goto/16 :goto_3

    :pswitch_19
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/g1;->w(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_13

    if-eqz v16, :cond_9

    int-to-long v9, v6

    invoke-virtual {v13, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_9
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v8

    goto/16 :goto_3

    :pswitch_1a
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/g1;->b(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_13

    if-eqz v16, :cond_a

    int-to-long v9, v6

    invoke-virtual {v13, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_a
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v8

    goto/16 :goto_3

    :pswitch_1b
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/g1;->g(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_13

    if-eqz v16, :cond_b

    int-to-long v9, v6

    invoke-virtual {v13, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_b
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v8

    goto/16 :goto_3

    :pswitch_1c
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/g1;->i(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_13

    if-eqz v16, :cond_c

    int-to-long v9, v6

    invoke-virtual {v13, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_c
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v8

    goto/16 :goto_3

    :pswitch_1d
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/g1;->l(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_13

    if-eqz v16, :cond_d

    int-to-long v9, v6

    invoke-virtual {v13, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_d
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v8

    goto :goto_3

    :pswitch_1e
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/g1;->y(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_13

    if-eqz v16, :cond_e

    int-to-long v9, v6

    invoke-virtual {v13, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_e
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v8

    goto :goto_3

    :pswitch_1f
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/g1;->n(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_13

    if-eqz v16, :cond_f

    int-to-long v9, v6

    invoke-virtual {v13, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_f
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v8

    goto :goto_3

    :pswitch_20
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/g1;->g(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_13

    if-eqz v16, :cond_10

    int-to-long v9, v6

    invoke-virtual {v13, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_10
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v8

    goto :goto_3

    :pswitch_21
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/g1;->i(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_13

    if-eqz v16, :cond_11

    int-to-long v9, v6

    invoke-virtual {v13, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_11
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v8

    :goto_3
    invoke-static {v8, v6, v7, v4}, Landroidx/appcompat/widget/d;->b(IIII)I

    move-result v4

    goto/16 :goto_6

    :pswitch_22
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/g1;->s(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_23
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/g1;->q(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_24
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/g1;->h(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_25
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/g1;->f(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_26
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/g1;->d(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_27
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/g1;->v(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_28
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/g1;->c(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_29
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v7

    invoke-static {v8, v6, v7}, Landroidx/datastore/preferences/protobuf/g1;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f1;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_2a
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/g1;->u(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_2b
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/g1;->a(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_2c
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/g1;->f(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_2d
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/g1;->h(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_2e
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/g1;->k(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_2f
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/g1;->x(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_30
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/g1;->m(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_31
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/g1;->f(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_32
    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/g1;->h(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_33
    and-int v6, v5, v14

    if-eqz v6, :cond_13

    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/datastore/preferences/protobuf/n0;

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v7

    invoke-static {v8, v6, v7}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->i(ILandroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/f1;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_34
    and-int v6, v5, v14

    if-eqz v6, :cond_13

    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v8, v6, v7}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->q(IJ)I

    move-result v6

    goto/16 :goto_5

    :pswitch_35
    and-int v6, v5, v14

    if-eqz v6, :cond_13

    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->p(II)I

    move-result v6

    goto/16 :goto_5

    :pswitch_36
    and-int v6, v5, v14

    if-eqz v6, :cond_13

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    move-result v6

    goto/16 :goto_5

    :pswitch_37
    and-int v6, v5, v14

    if-eqz v6, :cond_13

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->n(I)I

    move-result v6

    goto/16 :goto_5

    :pswitch_38
    and-int v6, v5, v14

    if-eqz v6, :cond_13

    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->e(II)I

    move-result v6

    goto/16 :goto_5

    :pswitch_39
    and-int v6, v5, v14

    if-eqz v6, :cond_13

    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->u(II)I

    move-result v6

    goto/16 :goto_5

    :pswitch_3a
    and-int v6, v5, v14

    if-eqz v6, :cond_13

    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/datastore/preferences/protobuf/h;

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->c(ILandroidx/datastore/preferences/protobuf/h;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_3b
    and-int v6, v5, v14

    if-eqz v6, :cond_13

    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v7

    invoke-static {v8, v7, v6}, Landroidx/datastore/preferences/protobuf/g1;->o(ILandroidx/datastore/preferences/protobuf/f1;Ljava/lang/Object;)I

    move-result v6

    goto/16 :goto_5

    :pswitch_3c
    and-int v6, v5, v14

    if-eqz v6, :cond_13

    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v7, :cond_12

    check-cast v6, Landroidx/datastore/preferences/protobuf/h;

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->c(ILandroidx/datastore/preferences/protobuf/h;)I

    move-result v6

    goto :goto_4

    :cond_12
    check-cast v6, Ljava/lang/String;

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->r(ILjava/lang/String;)I

    move-result v6

    :goto_4
    add-int/2addr v6, v4

    move v4, v6

    goto :goto_6

    :pswitch_3d
    and-int v6, v5, v14

    if-eqz v6, :cond_13

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->b(I)I

    move-result v6

    goto :goto_5

    :pswitch_3e
    and-int v6, v5, v14

    if-eqz v6, :cond_13

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->f(I)I

    move-result v6

    goto :goto_5

    :pswitch_3f
    and-int v6, v5, v14

    if-eqz v6, :cond_13

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->g(I)I

    move-result v6

    goto :goto_5

    :pswitch_40
    and-int v6, v5, v14

    if-eqz v6, :cond_13

    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v8, v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->j(II)I

    move-result v6

    goto :goto_5

    :pswitch_41
    and-int v6, v5, v14

    if-eqz v6, :cond_13

    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v8, v6, v7}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->w(IJ)I

    move-result v6

    goto :goto_5

    :pswitch_42
    and-int v6, v5, v14

    if-eqz v6, :cond_13

    invoke-virtual {v13, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v8, v6, v7}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->l(IJ)I

    move-result v6

    goto :goto_5

    :pswitch_43
    and-int v6, v5, v14

    if-eqz v6, :cond_13

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->h(I)I

    move-result v6

    goto :goto_5

    :pswitch_44
    and-int v6, v5, v14

    if-eqz v6, :cond_13

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->d(I)I

    move-result v6

    :goto_5
    add-int/2addr v4, v6

    :cond_13
    :goto_6
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_14
    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/s0;->o:Landroidx/datastore/preferences/protobuf/k1;

    invoke-virtual {v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/l1;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/datastore/preferences/protobuf/k1;->h(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v4

    iget-boolean v3, v0, Landroidx/datastore/preferences/protobuf/s0;->f:Z

    if-eqz v3, :cond_15

    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/s0;->p:Landroidx/datastore/preferences/protobuf/o;

    invoke-virtual {v3, v1}, Landroidx/datastore/preferences/protobuf/o;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/r;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/r;->g()I

    move-result v1

    add-int/2addr v2, v1

    :cond_15
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode(Ljava/lang/Object;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/s0;->C(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    const/high16 v8, 0xff00000

    and-int/2addr v4, v8

    ushr-int/lit8 v4, v4, 0x14

    const/16 v8, 0x4cf

    const/16 v9, 0x4d5

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/x;->a(J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/x;->a(J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_5
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_1

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/x;->a(J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/x;->a(J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/x;->a(J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/x;->a(J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_3

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_3

    :pswitch_14
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/x;->a(J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/x;->a(J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_3

    :pswitch_1c
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :cond_0
    const/16 v4, 0x25

    :goto_1
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v4

    goto/16 :goto_4

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto :goto_3

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->f(Ljava/lang/Object;J)Z

    move-result v4

    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    move v8, v9

    :goto_2
    move v4, v8

    goto :goto_3

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_3

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/x;->a(J)I

    move-result v4

    goto :goto_3

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_3

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/x;->a(J)I

    move-result v4

    goto :goto_3

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/x;->a(J)I

    move-result v4

    goto :goto_3

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->k(Ljava/lang/Object;J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto :goto_3

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->j(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/x;->a(J)I

    move-result v4

    :goto_3
    add-int/2addr v4, v3

    move v3, v4

    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->o:Landroidx/datastore/preferences/protobuf/k1;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/k1;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/l1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l1;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    iget-boolean v1, p0, Landroidx/datastore/preferences/protobuf/s0;->f:Z

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x35

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/s0;->p:Landroidx/datastore/preferences/protobuf/o;

    invoke-virtual {v1, p1}, Landroidx/datastore/preferences/protobuf/o;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/r;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/r;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_4
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    array-length v4, v3

    if-ge v1, v4, :cond_12

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/s0;->C(I)I

    move-result v4

    const/high16 v5, 0xff00000

    and-int/2addr v5, v4

    ushr-int/lit8 v5, v5, 0x14

    aget v6, v3, v1

    const v7, 0xfffff

    and-int/2addr v4, v7

    int-to-long v8, v4

    sget-object v4, Landroidx/datastore/preferences/protobuf/s;->DOUBLE_LIST_PACKED:Landroidx/datastore/preferences/protobuf/s;

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/s;->a()I

    move-result v4

    if-lt v5, v4, :cond_0

    sget-object v4, Landroidx/datastore/preferences/protobuf/s;->SINT64_LIST_PACKED:Landroidx/datastore/preferences/protobuf/s;

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/s;->a()I

    move-result v4

    if-gt v5, v4, :cond_0

    add-int/lit8 v4, v1, 0x2

    aget v3, v3, v4

    and-int/2addr v3, v7

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    iget-boolean v4, p0, Landroidx/datastore/preferences/protobuf/s0;->i:Z

    sget-object v7, Landroidx/datastore/preferences/protobuf/s0;->s:Lsun/misc/Unsafe;

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, p1, v6, v1}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/datastore/preferences/protobuf/n0;

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v4

    invoke-static {v6, v3, v4}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->i(ILandroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/f1;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {p0, p1, v6, v1}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->q(IJ)I

    move-result v3

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {p0, p1, v6, v1}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->p(II)I

    move-result v3

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p0, p1, v6, v1}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    move-result v3

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {p0, p1, v6, v1}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->n(I)I

    move-result v3

    goto/16 :goto_3

    :pswitch_5
    invoke-virtual {p0, p1, v6, v1}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->e(II)I

    move-result v3

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {p0, p1, v6, v1}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->u(II)I

    move-result v3

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {p0, p1, v6, v1}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/datastore/preferences/protobuf/h;

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->c(ILandroidx/datastore/preferences/protobuf/h;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {p0, p1, v6, v1}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v4

    invoke-static {v6, v4, v3}, Landroidx/datastore/preferences/protobuf/g1;->o(ILandroidx/datastore/preferences/protobuf/f1;Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {p0, p1, v6, v1}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v4, :cond_1

    check-cast v3, Landroidx/datastore/preferences/protobuf/h;

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->c(ILandroidx/datastore/preferences/protobuf/h;)I

    move-result v3

    goto/16 :goto_3

    :cond_1
    check-cast v3, Ljava/lang/String;

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->r(ILjava/lang/String;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {p0, p1, v6, v1}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->b(I)I

    move-result v3

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {p0, p1, v6, v1}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->f(I)I

    move-result v3

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {p0, p1, v6, v1}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->g(I)I

    move-result v3

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {p0, p1, v6, v1}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->j(II)I

    move-result v3

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {p0, p1, v6, v1}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->w(IJ)I

    move-result v3

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {p0, p1, v6, v1}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->l(IJ)I

    move-result v3

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {p0, p1, v6, v1}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->h(I)I

    move-result v3

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {p0, p1, v6, v1}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->d(I)I

    move-result v3

    goto/16 :goto_3

    :pswitch_12
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/s0;->f(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Landroidx/datastore/preferences/protobuf/s0;->q:Landroidx/datastore/preferences/protobuf/i0;

    invoke-interface {v5, v6, v3, v4}, Landroidx/datastore/preferences/protobuf/i0;->getSerializedSize(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_13
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/s0;->l(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v4

    invoke-static {v6, v3, v4}, Landroidx/datastore/preferences/protobuf/g1;->j(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f1;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_14
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g1;->t(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    if-eqz v4, :cond_2

    int-to-long v3, v3

    invoke-virtual {v7, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_2
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v3

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v4

    goto/16 :goto_2

    :pswitch_15
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g1;->r(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    if-eqz v4, :cond_3

    int-to-long v3, v3

    invoke-virtual {v7, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_3
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v3

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v4

    goto/16 :goto_2

    :pswitch_16
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g1;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    if-eqz v4, :cond_4

    int-to-long v3, v3

    invoke-virtual {v7, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v3

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v4

    goto/16 :goto_2

    :pswitch_17
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g1;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    if-eqz v4, :cond_5

    int-to-long v3, v3

    invoke-virtual {v7, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v3

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v4

    goto/16 :goto_2

    :pswitch_18
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g1;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    if-eqz v4, :cond_6

    int-to-long v3, v3

    invoke-virtual {v7, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_6
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v3

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v4

    goto/16 :goto_2

    :pswitch_19
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g1;->w(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    if-eqz v4, :cond_7

    int-to-long v3, v3

    invoke-virtual {v7, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_7
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v3

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v4

    goto/16 :goto_2

    :pswitch_1a
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g1;->b(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    if-eqz v4, :cond_8

    int-to-long v3, v3

    invoke-virtual {v7, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_8
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v3

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v4

    goto/16 :goto_2

    :pswitch_1b
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g1;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    if-eqz v4, :cond_9

    int-to-long v3, v3

    invoke-virtual {v7, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_9
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v3

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v4

    goto/16 :goto_2

    :pswitch_1c
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g1;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    if-eqz v4, :cond_a

    int-to-long v3, v3

    invoke-virtual {v7, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_a
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v3

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v4

    goto/16 :goto_2

    :pswitch_1d
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g1;->l(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    if-eqz v4, :cond_b

    int-to-long v3, v3

    invoke-virtual {v7, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_b
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v3

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v4

    goto :goto_2

    :pswitch_1e
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g1;->y(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    if-eqz v4, :cond_c

    int-to-long v3, v3

    invoke-virtual {v7, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_c
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v3

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v4

    goto :goto_2

    :pswitch_1f
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g1;->n(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    if-eqz v4, :cond_d

    int-to-long v3, v3

    invoke-virtual {v7, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v3

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v4

    goto :goto_2

    :pswitch_20
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g1;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    if-eqz v4, :cond_e

    int-to-long v3, v3

    invoke-virtual {v7, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_e
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v3

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v4

    goto :goto_2

    :pswitch_21
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g1;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_11

    if-eqz v4, :cond_f

    int-to-long v3, v3

    invoke-virtual {v7, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_f
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->t(I)I

    move-result v3

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->v(I)I

    move-result v4

    :goto_2
    invoke-static {v4, v3, v5, v2}, Landroidx/appcompat/widget/d;->b(IIII)I

    move-result v2

    goto/16 :goto_4

    :pswitch_22
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/s0;->l(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/g1;->s(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_23
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/s0;->l(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/g1;->q(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_24
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/s0;->l(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/g1;->h(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_25
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/s0;->l(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/g1;->f(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_26
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/s0;->l(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/g1;->d(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_27
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/s0;->l(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/g1;->v(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_28
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/s0;->l(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/g1;->c(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_29
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/s0;->l(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v4

    invoke-static {v6, v3, v4}, Landroidx/datastore/preferences/protobuf/g1;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f1;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_2a
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/s0;->l(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/g1;->u(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_2b
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/s0;->l(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/g1;->a(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_2c
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/s0;->l(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/g1;->f(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_2d
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/s0;->l(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/g1;->h(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_2e
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/s0;->l(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/g1;->k(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_2f
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/s0;->l(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/g1;->x(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_30
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/s0;->l(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/g1;->m(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_31
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/s0;->l(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/g1;->f(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_32
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/s0;->l(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/g1;->h(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_33
    invoke-virtual {p0, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/datastore/preferences/protobuf/n0;

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v4

    invoke-static {v6, v3, v4}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->i(ILandroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/f1;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_34
    invoke-virtual {p0, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->q(IJ)I

    move-result v3

    goto/16 :goto_3

    :pswitch_35
    invoke-virtual {p0, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->p(II)I

    move-result v3

    goto/16 :goto_3

    :pswitch_36
    invoke-virtual {p0, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->o(I)I

    move-result v3

    goto/16 :goto_3

    :pswitch_37
    invoke-virtual {p0, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->n(I)I

    move-result v3

    goto/16 :goto_3

    :pswitch_38
    invoke-virtual {p0, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->e(II)I

    move-result v3

    goto/16 :goto_3

    :pswitch_39
    invoke-virtual {p0, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->u(II)I

    move-result v3

    goto/16 :goto_3

    :pswitch_3a
    invoke-virtual {p0, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/datastore/preferences/protobuf/h;

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->c(ILandroidx/datastore/preferences/protobuf/h;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_3b
    invoke-virtual {p0, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v4

    invoke-static {v6, v4, v3}, Landroidx/datastore/preferences/protobuf/g1;->o(ILandroidx/datastore/preferences/protobuf/f1;Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_3c
    invoke-virtual {p0, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v4, :cond_10

    check-cast v3, Landroidx/datastore/preferences/protobuf/h;

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->c(ILandroidx/datastore/preferences/protobuf/h;)I

    move-result v3

    goto/16 :goto_3

    :cond_10
    check-cast v3, Ljava/lang/String;

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->r(ILjava/lang/String;)I

    move-result v3

    goto :goto_3

    :pswitch_3d
    invoke-virtual {p0, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->b(I)I

    move-result v3

    goto :goto_3

    :pswitch_3e
    invoke-virtual {p0, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->f(I)I

    move-result v3

    goto :goto_3

    :pswitch_3f
    invoke-virtual {p0, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->g(I)I

    move-result v3

    goto :goto_3

    :pswitch_40
    invoke-virtual {p0, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->j(II)I

    move-result v3

    goto :goto_3

    :pswitch_41
    invoke-virtual {p0, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->w(IJ)I

    move-result v3

    goto :goto_3

    :pswitch_42
    invoke-virtual {p0, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->l(IJ)I

    move-result v3

    goto :goto_3

    :pswitch_43
    invoke-virtual {p0, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->h(I)I

    move-result v3

    goto :goto_3

    :pswitch_44
    invoke-virtual {p0, p1, v1}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->d(I)I

    move-result v3

    :goto_3
    add-int/2addr v2, v3

    :cond_11
    :goto_4
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->o:Landroidx/datastore/preferences/protobuf/k1;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/k1;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/l1;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/k1;->h(Ljava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v2

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isInitialized(Ljava/lang/Object;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    iget v4, p0, Landroidx/datastore/preferences/protobuf/s0;->k:I

    const/4 v5, 0x1

    if-ge v2, v4, :cond_15

    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/s0;->j:[I

    aget v4, v4, v2

    iget-object v6, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    aget v7, v6, v4

    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/s0;->C(I)I

    move-result v8

    const v9, 0xfffff

    iget-boolean v10, p0, Landroidx/datastore/preferences/protobuf/s0;->h:Z

    if-nez v10, :cond_0

    add-int/lit8 v11, v4, 0x2

    aget v6, v6, v11

    and-int v11, v6, v9

    ushr-int/lit8 v6, v6, 0x14

    shl-int v6, v5, v6

    if-eq v11, v0, :cond_1

    sget-object v0, Landroidx/datastore/preferences/protobuf/s0;->s:Lsun/misc/Unsafe;

    int-to-long v12, v11

    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v0, v11

    goto :goto_1

    :cond_0
    move v6, v1

    :cond_1
    :goto_1
    const/high16 v11, 0x10000000

    and-int/2addr v11, v8

    if-eqz v11, :cond_2

    move v11, v5

    goto :goto_2

    :cond_2
    move v11, v1

    :goto_2
    if-eqz v11, :cond_5

    if-eqz v10, :cond_3

    invoke-virtual {p0, p1, v4}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v11

    goto :goto_3

    :cond_3
    and-int v11, v3, v6

    if-eqz v11, :cond_4

    move v11, v5

    goto :goto_3

    :cond_4
    move v11, v1

    :goto_3
    if-nez v11, :cond_5

    return v1

    :cond_5
    const/high16 v11, 0xff00000

    and-int/2addr v11, v8

    ushr-int/lit8 v11, v11, 0x14

    const/16 v12, 0x9

    if-eq v11, v12, :cond_11

    const/16 v12, 0x11

    if-eq v11, v12, :cond_11

    const/16 v6, 0x1b

    if-eq v11, v6, :cond_d

    const/16 v6, 0x3c

    if-eq v11, v6, :cond_c

    const/16 v6, 0x44

    if-eq v11, v6, :cond_c

    const/16 v6, 0x31

    if-eq v11, v6, :cond_d

    const/16 v6, 0x32

    if-eq v11, v6, :cond_6

    goto/16 :goto_8

    :cond_6
    and-int v6, v8, v9

    int-to-long v6, v6

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p0, Landroidx/datastore/preferences/protobuf/s0;->q:Landroidx/datastore/preferences/protobuf/i0;

    invoke-interface {v7, v6}, Landroidx/datastore/preferences/protobuf/i0;->forMapData(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/h0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/s0;->f(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7, v4}, Landroidx/datastore/preferences/protobuf/i0;->forMapMetadata(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/g0$a;

    move-result-object v4

    iget-object v4, v4, Landroidx/datastore/preferences/protobuf/g0$a;->c:Landroidx/datastore/preferences/protobuf/q1;

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/q1;->a()Landroidx/datastore/preferences/protobuf/r1;

    move-result-object v4

    sget-object v7, Landroidx/datastore/preferences/protobuf/r1;->MESSAGE:Landroidx/datastore/preferences/protobuf/r1;

    if-eq v4, v7, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    sget-object v6, Landroidx/datastore/preferences/protobuf/b1;->c:Landroidx/datastore/preferences/protobuf/b1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroidx/datastore/preferences/protobuf/b1;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v6

    :cond_a
    invoke-interface {v6, v7}, Landroidx/datastore/preferences/protobuf/f1;->isInitialized(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    move v5, v1

    :cond_b
    :goto_4
    if-nez v5, :cond_14

    return v1

    :cond_c
    invoke-virtual {p0, p1, v7, v4}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v4

    and-int v5, v8, v9

    int-to-long v5, v5

    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Landroidx/datastore/preferences/protobuf/f1;->isInitialized(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    return v1

    :cond_d
    and-int v6, v8, v9

    int-to-long v6, v6

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v4

    move v7, v1

    :goto_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_10

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4, v8}, Landroidx/datastore/preferences/protobuf/f1;->isInitialized(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    move v5, v1

    goto :goto_6

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_10
    :goto_6
    if-nez v5, :cond_14

    return v1

    :cond_11
    if-eqz v10, :cond_12

    invoke-virtual {p0, p1, v4}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v5

    goto :goto_7

    :cond_12
    and-int/2addr v6, v3

    if-eqz v6, :cond_13

    goto :goto_7

    :cond_13
    move v5, v1

    :goto_7
    if-eqz v5, :cond_14

    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/s0;->g(I)Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v4

    and-int v5, v8, v9

    int-to-long v5, v5

    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Landroidx/datastore/preferences/protobuf/f1;->isInitialized(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    return v1

    :cond_14
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_15
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/s0;->f:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->p:Landroidx/datastore/preferences/protobuf/o;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/o;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/r;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/r;->i()Z

    move-result p1

    if-nez p1, :cond_16

    return v1

    :cond_16
    return v5
.end method

.method public final j(Ljava/lang/Object;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)Z"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/s0;->h:Z

    const v1, 0xfffff

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/s0;->C(I)I

    move-result p2

    and-int v0, p2, v1

    int-to-long v0, v0

    const/high16 v4, 0xff00000

    and-int/2addr p2, v4

    ushr-int/lit8 p2, p2, 0x14

    const-wide/16 v4, 0x0

    packed-switch p2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    move v2, v3

    :cond_0
    return v2

    :pswitch_1
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v4

    if-eqz p1, :cond_1

    move v2, v3

    :cond_1
    return v2

    :pswitch_2
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_2

    move v2, v3

    :cond_2
    return v2

    :pswitch_3
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v4

    if-eqz p1, :cond_3

    move v2, v3

    :cond_3
    return v2

    :pswitch_4
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_4

    move v2, v3

    :cond_4
    return v2

    :pswitch_5
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_5

    move v2, v3

    :cond_5
    return v2

    :pswitch_6
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_6

    move v2, v3

    :cond_6
    return v2

    :pswitch_7
    sget-object p2, Landroidx/datastore/preferences/protobuf/h;->b:Landroidx/datastore/preferences/protobuf/h$e;

    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/datastore/preferences/protobuf/h$e;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    xor-int/2addr p1, v3

    return p1

    :pswitch_8
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    move v2, v3

    :cond_7
    return v2

    :pswitch_9
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_8

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    goto :goto_0

    :cond_8
    instance-of p2, p1, Landroidx/datastore/preferences/protobuf/h;

    if-eqz p2, :cond_9

    sget-object p2, Landroidx/datastore/preferences/protobuf/h;->b:Landroidx/datastore/preferences/protobuf/h$e;

    invoke-virtual {p2, p1}, Landroidx/datastore/preferences/protobuf/h$e;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_a
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->f(Ljava/lang/Object;J)Z

    move-result p1

    return p1

    :pswitch_b
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_a

    move v2, v3

    :cond_a
    return v2

    :pswitch_c
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v4

    if-eqz p1, :cond_b

    move v2, v3

    :cond_b
    return v2

    :pswitch_d
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_c

    move v2, v3

    :cond_c
    return v2

    :pswitch_e
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v4

    if-eqz p1, :cond_d

    move v2, v3

    :cond_d
    return v2

    :pswitch_f
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v4

    if-eqz p1, :cond_e

    move v2, v3

    :cond_e
    return v2

    :pswitch_10
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->k(Ljava/lang/Object;J)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_f

    move v2, v3

    :cond_f
    return v2

    :pswitch_11
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->j(Ljava/lang/Object;J)D

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmpl-double p1, p1, v0

    if-eqz p1, :cond_10

    move v2, v3

    :cond_10
    return v2

    :cond_11
    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    aget p2, v0, p2

    ushr-int/lit8 v0, p2, 0x14

    shl-int v0, v3, v0

    and-int/2addr p2, v1

    int-to-long v4, p2

    invoke-static {p1, v4, v5}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_12

    move v2, v3

    :cond_12
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Object;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)Z"
        }
    .end annotation

    add-int/lit8 p3, p3, 0x2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    aget p3, v0, p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result p1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final m(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/e1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/Object;",
            "Landroidx/datastore/preferences/protobuf/n;",
            "Landroidx/datastore/preferences/protobuf/e1;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/s0;->C(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/s0;->q:Landroidx/datastore/preferences/protobuf/i0;

    if-nez p2, :cond_0

    invoke-interface {v2}, Landroidx/datastore/preferences/protobuf/i0;->a()Landroidx/datastore/preferences/protobuf/h0;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2, p2}, Landroidx/datastore/preferences/protobuf/i0;->isImmutable(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Landroidx/datastore/preferences/protobuf/i0;->a()Landroidx/datastore/preferences/protobuf/h0;

    move-result-object v3

    invoke-interface {v2, v3, p2}, Landroidx/datastore/preferences/protobuf/i0;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/h0;

    invoke-static {p1, v0, v1, v3}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p2, v3

    :cond_1
    :goto_0
    invoke-interface {v2, p2}, Landroidx/datastore/preferences/protobuf/i0;->forMutableMapData(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/h0;

    move-result-object p1

    invoke-interface {v2, p3}, Landroidx/datastore/preferences/protobuf/i0;->forMapMetadata(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/g0$a;

    move-result-object p2

    invoke-interface {p5, p1, p2, p4}, Landroidx/datastore/preferences/protobuf/e1;->d(Ljava/util/Map;Landroidx/datastore/preferences/protobuf/g0$a;Landroidx/datastore/preferences/protobuf/n;)V

    return-void
.end method

.method public final makeImmutable(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, Landroidx/datastore/preferences/protobuf/s0;->k:I

    :goto_0
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/s0;->j:[I

    iget v2, p0, Landroidx/datastore/preferences/protobuf/s0;->l:I

    if-ge v0, v2, :cond_1

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/s0;->C(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/s0;->q:Landroidx/datastore/preferences/protobuf/i0;

    invoke-interface {v4, v3}, Landroidx/datastore/preferences/protobuf/i0;->toImmutable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    array-length v0, v1

    :goto_2
    if-ge v2, v0, :cond_2

    aget v3, v1, v2

    int-to-long v3, v3

    iget-object v5, p0, Landroidx/datastore/preferences/protobuf/s0;->n:Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {v5, p1, v3, v4}, Landroidx/datastore/preferences/protobuf/d0;->a(Ljava/lang/Object;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->o:Landroidx/datastore/preferences/protobuf/k1;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/k1;->j(Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/s0;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->p:Landroidx/datastore/preferences/protobuf/o;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/o;->f(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/s0;->C(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    const/high16 v3, 0xff00000

    and-int/2addr v2, v3

    ushr-int/lit8 v2, v2, 0x14

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0, p1, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p0, p2, v1, v0}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p2, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v1, v0}, Landroidx/datastore/preferences/protobuf/s0;->B(Ljava/lang/Object;II)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, p2, v1, v0}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p2, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v1, v0}, Landroidx/datastore/preferences/protobuf/s0;->B(Ljava/lang/Object;II)V

    goto/16 :goto_1

    :pswitch_4
    sget-object v1, Landroidx/datastore/preferences/protobuf/g1;->a:Ljava/lang/Class;

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/s0;->q:Landroidx/datastore/preferences/protobuf/i0;

    invoke-interface {v3, v1, v2}, Landroidx/datastore/preferences/protobuf/i0;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/h0;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/s0;->n:Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {v1, p1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/d0;->b(Ljava/lang/Object;Ljava/lang/Object;J)V

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/o1;->t(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/o1;->s(Ljava/lang/Object;JI)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/o1;->t(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/o1;->s(Ljava/lang/Object;JI)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/o1;->s(Ljava/lang/Object;JI)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/o1;->s(Ljava/lang/Object;JI)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->f(Ljava/lang/Object;J)Z

    move-result v1

    sget-object v2, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/o1$e;

    invoke-virtual {v2, p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/o1$e;->k(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/o1;->s(Ljava/lang/Object;JI)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/o1;->t(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/o1;->s(Ljava/lang/Object;JI)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/o1;->t(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_15
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/o1;->t(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_16
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->k(Ljava/lang/Object;J)F

    move-result v1

    sget-object v2, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/o1$e;

    invoke-virtual {v2, p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/o1$e;->n(Ljava/lang/Object;JF)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_17
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Landroidx/datastore/preferences/protobuf/o1;->j(Ljava/lang/Object;J)D

    move-result-wide v8

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/o1$e;

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Landroidx/datastore/preferences/protobuf/o1$e;->m(Ljava/lang/Object;JD)V

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_1
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/s0;->h:Z

    if-nez v0, :cond_2

    sget-object v0, Landroidx/datastore/preferences/protobuf/g1;->a:Ljava/lang/Class;

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->o:Landroidx/datastore/preferences/protobuf/k1;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/k1;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/l1;

    move-result-object v1

    invoke-virtual {v0, p2}, Landroidx/datastore/preferences/protobuf/k1;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/l1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/k1;->k(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/l1;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/datastore/preferences/protobuf/k1;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/s0;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->p:Landroidx/datastore/preferences/protobuf/o;

    invoke-static {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/g1;->B(Landroidx/datastore/preferences/protobuf/o;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/s0;->C(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    invoke-virtual {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-eqz v2, :cond_1

    if-eqz p2, :cond_1

    invoke-static {v2, p2}, Landroidx/datastore/preferences/protobuf/x;->b(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/v;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/s0;->A(Ljava/lang/Object;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final newInstance()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->m:Landroidx/datastore/preferences/protobuf/u0;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/s0;->e:Landroidx/datastore/preferences/protobuf/n0;

    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/u0;->a(Landroidx/datastore/preferences/protobuf/n0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/s0;->C(I)I

    move-result v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    aget v1, v1, p3

    const v2, 0xfffff

    and-int/2addr v0, v2

    int-to-long v2, v0

    invoke-virtual {p0, p2, v1, p3}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v2, v3}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v2, v3}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-static {v0, p2}, Landroidx/datastore/preferences/protobuf/x;->b(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/v;

    move-result-object p2

    invoke-static {p1, v2, v3, p2}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v1, p3}, Landroidx/datastore/preferences/protobuf/s0;->B(Ljava/lang/Object;II)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p1, v2, v3, p2}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v1, p3}, Landroidx/datastore/preferences/protobuf/s0;->B(Ljava/lang/Object;II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final u(I)I
    .locals 7

    iget v0, p0, Landroidx/datastore/preferences/protobuf/s0;->c:I

    const/4 v1, -0x1

    if-lt p1, v0, :cond_2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/s0;->d:I

    if-gt p1, v0, :cond_2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->a:[I

    array-length v2, v0

    div-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v1

    const/4 v3, 0x0

    :goto_0
    if-gt v3, v2, :cond_2

    add-int v4, v2, v3

    ushr-int/lit8 v4, v4, 0x1

    mul-int/lit8 v5, v4, 0x3

    aget v6, v0, v5

    if-ne p1, v6, :cond_0

    move v1, v5

    goto :goto_1

    :cond_0
    if-ge p1, v6, :cond_1

    add-int/lit8 v2, v4, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public final v(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/e1;Landroidx/datastore/preferences/protobuf/f1;Landroidx/datastore/preferences/protobuf/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "J",
            "Landroidx/datastore/preferences/protobuf/e1;",
            "Landroidx/datastore/preferences/protobuf/f1<",
            "TE;>;",
            "Landroidx/datastore/preferences/protobuf/n;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/s0;->n:Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    invoke-interface {p4, p1, p5, p6}, Landroidx/datastore/preferences/protobuf/e1;->e(Ljava/util/List;Landroidx/datastore/preferences/protobuf/f1;Landroidx/datastore/preferences/protobuf/n;)V

    return-void
.end method

.method public final w(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/e1;Landroidx/datastore/preferences/protobuf/f1;Landroidx/datastore/preferences/protobuf/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "I",
            "Landroidx/datastore/preferences/protobuf/e1;",
            "Landroidx/datastore/preferences/protobuf/f1<",
            "TE;>;",
            "Landroidx/datastore/preferences/protobuf/n;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p2, p0, Landroidx/datastore/preferences/protobuf/s0;->n:Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {p2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    invoke-interface {p3, p1, p4, p5}, Landroidx/datastore/preferences/protobuf/e1;->c(Ljava/util/List;Landroidx/datastore/preferences/protobuf/f1;Landroidx/datastore/preferences/protobuf/n;)V

    return-void
.end method

.method public final x(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/e1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, 0x20000000

    and-int/2addr v0, p2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0xfffff

    if-eqz v0, :cond_1

    and-int/2addr p2, v1

    int-to-long v0, p2

    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/e1;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/s0;->g:Z

    if-eqz v0, :cond_2

    and-int/2addr p2, v1

    int-to-long v0, p2

    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/e1;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    and-int/2addr p2, v1

    int-to-long v0, p2

    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/e1;->readBytes()Landroidx/datastore/preferences/protobuf/h;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final y(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/e1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, 0x20000000

    and-int/2addr v0, p2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0xfffff

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/s0;->n:Landroidx/datastore/preferences/protobuf/d0;

    if-eqz v0, :cond_1

    and-int/2addr p2, v1

    int-to-long v0, p2

    invoke-virtual {v2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    invoke-interface {p3, p1}, Landroidx/datastore/preferences/protobuf/e1;->readStringListRequireUtf8(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    and-int/2addr p2, v1

    int-to-long v0, p2

    invoke-virtual {v2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object p1

    invoke-interface {p3, p1}, Landroidx/datastore/preferences/protobuf/e1;->readStringList(Ljava/util/List;)V

    :goto_1
    return-void
.end method
