.class public final Lcom/google/android/gms/internal/ads/dc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wb;


# instance fields
.field public final a:Landroidx/media3/common/util/x;

.field public final b:Landroid/util/SparseArray;

.field public final c:Landroid/util/SparseIntArray;

.field public final d:I

.field public final synthetic e:Lcom/google/android/gms/internal/ads/ec;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ec;I)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dc;->e:Lcom/google/android/gms/internal/ads/ec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroidx/media3/common/util/x;

    const/4 v0, 0x5

    new-array v1, v0, [B

    invoke-direct {p1, v0, v1}, Landroidx/media3/common/util/x;-><init>(I[B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dc;->a:Landroidx/media3/common/util/x;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dc;->b:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dc;->c:Landroid/util/SparseIntArray;

    iput p2, p0, Lcom/google/android/gms/internal/ads/dc;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/qc2;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    :cond_0
    move-object v4, v0

    goto/16 :goto_10

    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/dc;->e:Lcom/google/android/gms/internal/ads/ec;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/ec;->a:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/ch2;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v6

    const/16 v7, 0x80

    and-int/2addr v6, v7

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v8

    const/4 v9, 0x3

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/dc;->a:Landroidx/media3/common/util/x;

    iget-object v11, v10, Landroidx/media3/common/util/x;->a:[B

    invoke-virtual {v1, v5, v11, v3}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    invoke-virtual {v10, v5}, Landroidx/media3/common/util/x;->u(I)V

    invoke-virtual {v10, v9}, Landroidx/media3/common/util/x;->w(I)V

    const/16 v11, 0xd

    invoke-virtual {v10, v11}, Landroidx/media3/common/util/x;->r(I)I

    move-result v12

    iput v12, v2, Lcom/google/android/gms/internal/ads/ec;->n:I

    iget-object v12, v10, Landroidx/media3/common/util/x;->a:[B

    invoke-virtual {v1, v5, v12, v3}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    invoke-virtual {v10, v5}, Landroidx/media3/common/util/x;->u(I)V

    const/4 v12, 0x4

    invoke-virtual {v10, v12}, Landroidx/media3/common/util/x;->w(I)V

    const/16 v13, 0xc

    invoke-virtual {v10, v13}, Landroidx/media3/common/util/x;->r(I)I

    move-result v14

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/dc;->b:Landroid/util/SparseArray;

    invoke-virtual {v14}, Landroid/util/SparseArray;->clear()V

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/dc;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v15}, Landroid/util/SparseIntArray;->clear()V

    iget v6, v1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v7, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v6, v7

    :goto_0
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/ec;->f:Landroid/util/SparseBooleanArray;

    if-lez v6, :cond_23

    iget-object v3, v10, Landroidx/media3/common/util/x;->a:[B

    const/4 v13, 0x5

    invoke-virtual {v1, v5, v3, v13}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    invoke-virtual {v10, v5}, Landroidx/media3/common/util/x;->u(I)V

    const/16 v3, 0x8

    invoke-virtual {v10, v3}, Landroidx/media3/common/util/x;->r(I)I

    move-result v3

    invoke-virtual {v10, v9}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v10, v11}, Landroidx/media3/common/util/x;->r(I)I

    move-result v5

    invoke-virtual {v10, v12}, Landroidx/media3/common/util/x;->w(I)V

    const/16 v11, 0xc

    invoke-virtual {v10, v11}, Landroidx/media3/common/util/x;->r(I)I

    move-result v16

    iget v11, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    add-int v12, v11, v16

    const/16 v17, 0x0

    const/16 v18, -0x1

    move-object/from16 v23, v17

    move-object/from16 v25, v23

    const/16 v22, 0x0

    :goto_1
    iget v9, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    if-ge v9, v12, :cond_12

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v19

    iget v13, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    add-int v13, v13, v19

    if-le v13, v12, :cond_2

    goto/16 :goto_7

    :cond_2
    const/16 v19, 0x87

    move-object/from16 v26, v10

    const/4 v10, 0x5

    if-ne v9, v10, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v9

    const-wide/32 v20, 0x41432d33

    cmp-long v20, v9, v20

    if-nez v20, :cond_3

    goto :goto_2

    :cond_3
    const-wide/32 v20, 0x45414333

    cmp-long v20, v9, v20

    if-nez v20, :cond_4

    move-object/from16 v27, v4

    move/from16 v28, v8

    move/from16 v18, v19

    goto/16 :goto_6

    :cond_4
    const-wide/32 v19, 0x41432d34

    cmp-long v19, v9, v19

    if-nez v19, :cond_5

    goto :goto_3

    :cond_5
    const-wide/32 v19, 0x48455643

    cmp-long v9, v9, v19

    if-nez v9, :cond_d

    move-object/from16 v27, v4

    move/from16 v28, v8

    const/16 v18, 0x24

    goto/16 :goto_6

    :cond_6
    const/16 v10, 0x6a

    if-ne v9, v10, :cond_7

    :goto_2
    move-object/from16 v27, v4

    move/from16 v28, v8

    const/16 v18, 0x81

    goto/16 :goto_6

    :cond_7
    const/16 v10, 0x7a

    if-ne v9, v10, :cond_8

    move/from16 v18, v19

    goto :goto_4

    :cond_8
    const/16 v10, 0x7f

    if-ne v9, v10, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v9

    const/16 v10, 0x15

    if-ne v9, v10, :cond_9

    :goto_3
    move-object/from16 v27, v4

    move/from16 v28, v8

    const/16 v18, 0xac

    goto/16 :goto_6

    :cond_9
    const/16 v10, 0xe

    if-ne v9, v10, :cond_a

    const/16 v9, 0x88

    move/from16 v18, v9

    goto :goto_4

    :cond_a
    const/16 v10, 0x21

    if-ne v9, v10, :cond_d

    move-object/from16 v27, v4

    move/from16 v28, v8

    const/16 v18, 0x8b

    goto/16 :goto_6

    :cond_b
    const/16 v10, 0x7b

    if-ne v9, v10, :cond_c

    move-object/from16 v27, v4

    move/from16 v28, v8

    const/16 v18, 0x8a

    goto :goto_6

    :cond_c
    const/16 v10, 0xa

    if-ne v9, v10, :cond_e

    sget-object v9, Lcom/google/android/gms/internal/ads/te2;->c:Ljava/nio/charset/Charset;

    const/4 v10, 0x3

    invoke-virtual {v1, v10, v9}, Lcom/google/android/gms/internal/ads/qc2;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v22

    :cond_d
    :goto_4
    move-object/from16 v27, v4

    move/from16 v28, v8

    goto :goto_6

    :cond_e
    const/16 v10, 0x59

    if-ne v9, v10, :cond_10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    iget v10, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    if-ge v10, v13, :cond_f

    sget-object v10, Lcom/google/android/gms/internal/ads/te2;->c:Ljava/nio/charset/Charset;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v10}, Lcom/google/android/gms/internal/ads/qc2;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-object/from16 v27, v4

    const/4 v10, 0x4

    new-array v4, v10, [B

    move/from16 v28, v8

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v4, v10}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    new-instance v8, Lcom/google/android/gms/internal/ads/fc;

    invoke-direct {v8, v4, v0}, Lcom/google/android/gms/internal/ads/fc;-><init>([BLjava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v4, v27

    move/from16 v8, v28

    goto :goto_5

    :cond_f
    move-object/from16 v27, v4

    move/from16 v28, v8

    move-object/from16 v23, v9

    const/16 v18, 0x59

    goto :goto_6

    :cond_10
    move-object/from16 v27, v4

    move/from16 v28, v8

    const/16 v0, 0x6f

    if-ne v9, v0, :cond_11

    const/16 v18, 0x101

    :cond_11
    :goto_6
    iget v0, v1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v13, v0

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    move-object/from16 v0, p0

    move-object/from16 v10, v26

    move-object/from16 v4, v27

    move/from16 v8, v28

    const/4 v13, 0x5

    goto/16 :goto_1

    :cond_12
    :goto_7
    move-object/from16 v27, v4

    move/from16 v28, v8

    move-object/from16 v26, v10

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/gc;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-static {v4, v11, v12}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v24

    move-object/from16 v19, v0

    move/from16 v20, v18

    move-object/from16 v21, v25

    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/internal/ads/gc;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    const/4 v4, 0x6

    if-eq v3, v4, :cond_13

    const/4 v4, 0x5

    if-ne v3, v4, :cond_14

    :cond_13
    move/from16 v3, v18

    :cond_14
    add-int/lit8 v16, v16, 0x5

    sub-int v6, v6, v16

    invoke-virtual {v7, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-nez v4, :cond_22

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/ec;->d:Landroidx/webkit/internal/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    if-eq v3, v8, :cond_20

    const/4 v9, 0x3

    if-eq v3, v9, :cond_1f

    const/4 v10, 0x4

    if-eq v3, v10, :cond_1e

    const/16 v7, 0x15

    if-eq v3, v7, :cond_1d

    const/16 v7, 0x1b

    if-eq v3, v7, :cond_1c

    const/16 v7, 0x24

    if-eq v3, v7, :cond_1b

    const/16 v7, 0x59

    if-eq v3, v7, :cond_1a

    const/16 v7, 0xac

    if-eq v3, v7, :cond_19

    const/16 v7, 0x101

    if-eq v3, v7, :cond_18

    const/16 v11, 0x80

    if-eq v3, v11, :cond_21

    const/16 v7, 0x81

    if-eq v3, v7, :cond_17

    const/16 v7, 0x8a

    if-eq v3, v7, :cond_16

    const/16 v7, 0x8b

    if-eq v3, v7, :cond_15

    packed-switch v3, :pswitch_data_0

    move-object/from16 v7, v25

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_1

    goto/16 :goto_a

    :pswitch_0
    new-instance v3, Lcom/google/android/gms/internal/ads/qb;

    new-instance v4, Lcom/google/android/gms/internal/ads/mb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gc;->a()I

    move-result v0

    move-object/from16 v7, v25

    invoke-direct {v4, v7, v0}, Lcom/google/android/gms/internal/ads/mb;-><init>(Ljava/lang/String;I)V

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/qb;-><init>(Lcom/google/android/gms/internal/ads/bb;)V

    goto :goto_8

    :pswitch_1
    new-instance v3, Lcom/google/android/gms/internal/ads/qb;

    new-instance v7, Lcom/google/android/gms/internal/ads/gb;

    new-instance v12, Lcom/google/android/gms/internal/ads/jc;

    invoke-virtual {v4, v0}, Landroidx/webkit/internal/k;->b(Lcom/google/android/gms/internal/ads/gc;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/google/android/gms/internal/ads/jc;-><init>(Ljava/util/List;)V

    invoke-direct {v7, v12}, Lcom/google/android/gms/internal/ads/gb;-><init>(Lcom/google/android/gms/internal/ads/jc;)V

    invoke-direct {v3, v7}, Lcom/google/android/gms/internal/ads/qb;-><init>(Lcom/google/android/gms/internal/ads/bb;)V

    :goto_8
    const/4 v12, 0x0

    goto/16 :goto_c

    :pswitch_2
    move-object/from16 v7, v25

    new-instance v3, Lcom/google/android/gms/internal/ads/qb;

    new-instance v4, Lcom/google/android/gms/internal/ads/ya;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gc;->a()I

    move-result v0

    const/4 v12, 0x0

    invoke-direct {v4, v7, v0, v12}, Lcom/google/android/gms/internal/ads/ya;-><init>(Ljava/lang/String;IZ)V

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/qb;-><init>(Lcom/google/android/gms/internal/ads/bb;)V

    goto/16 :goto_c

    :pswitch_3
    new-instance v0, Lcom/google/android/gms/internal/ads/xb;

    new-instance v3, Lcom/google/android/gms/internal/ads/pb;

    const-string v4, "application/x-scte35"

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/pb;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/xb;-><init>(Lcom/google/android/gms/internal/ads/wb;)V

    goto/16 :goto_9

    :cond_15
    move-object/from16 v7, v25

    const/4 v12, 0x0

    new-instance v3, Lcom/google/android/gms/internal/ads/qb;

    new-instance v4, Lcom/google/android/gms/internal/ads/za;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gc;->a()I

    move-result v0

    const/16 v13, 0x1520

    invoke-direct {v4, v7, v0, v13}, Lcom/google/android/gms/internal/ads/za;-><init>(Ljava/lang/String;II)V

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/qb;-><init>(Lcom/google/android/gms/internal/ads/bb;)V

    goto/16 :goto_c

    :cond_16
    move-object/from16 v7, v25

    const/4 v12, 0x0

    :pswitch_4
    new-instance v3, Lcom/google/android/gms/internal/ads/qb;

    new-instance v4, Lcom/google/android/gms/internal/ads/za;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gc;->a()I

    move-result v0

    const/16 v13, 0x1000

    invoke-direct {v4, v7, v0, v13}, Lcom/google/android/gms/internal/ads/za;-><init>(Ljava/lang/String;II)V

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/qb;-><init>(Lcom/google/android/gms/internal/ads/bb;)V

    goto/16 :goto_c

    :cond_17
    move-object/from16 v7, v25

    const/4 v12, 0x0

    :pswitch_5
    new-instance v3, Lcom/google/android/gms/internal/ads/qb;

    new-instance v4, Lcom/google/android/gms/internal/ads/ta;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gc;->a()I

    move-result v0

    invoke-direct {v4, v7, v0}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/String;I)V

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/qb;-><init>(Lcom/google/android/gms/internal/ads/bb;)V

    goto/16 :goto_c

    :cond_18
    const/16 v11, 0x80

    const/4 v12, 0x0

    new-instance v0, Lcom/google/android/gms/internal/ads/xb;

    new-instance v3, Lcom/google/android/gms/internal/ads/pb;

    const-string v4, "application/vnd.dvb.ait"

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/pb;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/xb;-><init>(Lcom/google/android/gms/internal/ads/wb;)V

    goto :goto_9

    :cond_19
    move-object/from16 v7, v25

    const/16 v11, 0x80

    const/4 v12, 0x0

    new-instance v3, Lcom/google/android/gms/internal/ads/qb;

    new-instance v4, Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gc;->a()I

    move-result v0

    invoke-direct {v4, v7, v0}, Lcom/google/android/gms/internal/ads/va;-><init>(Ljava/lang/String;I)V

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/qb;-><init>(Lcom/google/android/gms/internal/ads/bb;)V

    goto/16 :goto_c

    :cond_1a
    const/16 v11, 0x80

    const/4 v12, 0x0

    new-instance v3, Lcom/google/android/gms/internal/ads/qb;

    new-instance v4, Lcom/google/android/gms/internal/ads/ab;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gc;->b:Ljava/util/List;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/ab;-><init>(Ljava/util/List;)V

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/qb;-><init>(Lcom/google/android/gms/internal/ads/bb;)V

    goto/16 :goto_c

    :cond_1b
    const/16 v11, 0x80

    const/4 v12, 0x0

    new-instance v3, Lcom/google/android/gms/internal/ads/qb;

    new-instance v7, Lcom/google/android/gms/internal/ads/kb;

    new-instance v13, Lcom/google/android/gms/internal/ads/yb;

    invoke-virtual {v4, v0}, Landroidx/webkit/internal/k;->b(Lcom/google/android/gms/internal/ads/gc;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v13, v0}, Lcom/google/android/gms/internal/ads/yb;-><init>(Ljava/util/List;)V

    invoke-direct {v7, v13}, Lcom/google/android/gms/internal/ads/kb;-><init>(Lcom/google/android/gms/internal/ads/yb;)V

    invoke-direct {v3, v7}, Lcom/google/android/gms/internal/ads/qb;-><init>(Lcom/google/android/gms/internal/ads/bb;)V

    goto :goto_c

    :cond_1c
    const/16 v11, 0x80

    const/4 v12, 0x0

    new-instance v3, Lcom/google/android/gms/internal/ads/qb;

    new-instance v7, Lcom/google/android/gms/internal/ads/ib;

    new-instance v13, Lcom/google/android/gms/internal/ads/yb;

    invoke-virtual {v4, v0}, Landroidx/webkit/internal/k;->b(Lcom/google/android/gms/internal/ads/gc;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v13, v0}, Lcom/google/android/gms/internal/ads/yb;-><init>(Ljava/util/List;)V

    invoke-direct {v7, v13}, Lcom/google/android/gms/internal/ads/ib;-><init>(Lcom/google/android/gms/internal/ads/yb;)V

    invoke-direct {v3, v7}, Lcom/google/android/gms/internal/ads/qb;-><init>(Lcom/google/android/gms/internal/ads/bb;)V

    goto :goto_c

    :cond_1d
    const/16 v11, 0x80

    const/4 v12, 0x0

    new-instance v0, Lcom/google/android/gms/internal/ads/qb;

    new-instance v3, Lcom/google/android/gms/internal/ads/lb;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/lb;-><init>()V

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/qb;-><init>(Lcom/google/android/gms/internal/ads/bb;)V

    :goto_9
    move-object/from16 v17, v0

    :goto_a
    move-object/from16 v3, v17

    goto :goto_c

    :cond_1e
    move-object/from16 v7, v25

    goto :goto_b

    :cond_1f
    move-object/from16 v7, v25

    const/4 v10, 0x4

    :goto_b
    const/16 v11, 0x80

    const/4 v12, 0x0

    new-instance v3, Lcom/google/android/gms/internal/ads/qb;

    new-instance v4, Lcom/google/android/gms/internal/ads/nb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gc;->a()I

    move-result v0

    invoke-direct {v4, v7, v0}, Lcom/google/android/gms/internal/ads/nb;-><init>(Ljava/lang/String;I)V

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/qb;-><init>(Lcom/google/android/gms/internal/ads/bb;)V

    goto :goto_c

    :cond_20
    const/4 v9, 0x3

    const/4 v10, 0x4

    const/16 v11, 0x80

    :cond_21
    const/4 v12, 0x0

    new-instance v3, Lcom/google/android/gms/internal/ads/qb;

    new-instance v7, Lcom/google/android/gms/internal/ads/db;

    new-instance v13, Lcom/google/android/gms/internal/ads/jc;

    invoke-virtual {v4, v0}, Landroidx/webkit/internal/k;->b(Lcom/google/android/gms/internal/ads/gc;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v13, v0}, Lcom/google/android/gms/internal/ads/jc;-><init>(Ljava/util/List;)V

    invoke-direct {v7, v13}, Lcom/google/android/gms/internal/ads/db;-><init>(Lcom/google/android/gms/internal/ads/jc;)V

    invoke-direct {v3, v7}, Lcom/google/android/gms/internal/ads/qb;-><init>(Lcom/google/android/gms/internal/ads/bb;)V

    :goto_c
    invoke-virtual {v15, v5, v5}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v14, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_d

    :cond_22
    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x4

    const/16 v11, 0x80

    const/4 v12, 0x0

    :goto_d
    move-object/from16 v0, p0

    move v3, v8

    move v5, v12

    move-object/from16 v4, v27

    move/from16 v8, v28

    const/16 v11, 0xd

    const/16 v13, 0xc

    move v12, v10

    move-object/from16 v10, v26

    goto/16 :goto_0

    :cond_23
    move-object/from16 v27, v4

    move v12, v5

    move/from16 v28, v8

    invoke-virtual {v15}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    :goto_e
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/ec;->e:Landroid/util/SparseArray;

    if-ge v5, v0, :cond_25

    invoke-virtual {v15, v5}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v15, v5}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    const/4 v6, 0x1

    invoke-virtual {v7, v3, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/ec;->g:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8, v4, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v14, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/ic;

    if-eqz v6, :cond_24

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/ec;->j:Lcom/google/android/gms/internal/ads/e2;

    new-instance v9, Lcom/google/android/gms/internal/ads/hc;

    const/16 v10, 0x2000

    move/from16 v11, v28

    invoke-direct {v9, v11, v3, v10}, Lcom/google/android/gms/internal/ads/hc;-><init>(III)V

    move-object/from16 v3, v27

    invoke-interface {v6, v3, v8, v9}, Lcom/google/android/gms/internal/ads/ic;->b(Lcom/google/android/gms/internal/ads/ch2;Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/hc;)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_f

    :cond_24
    move-object/from16 v3, v27

    move/from16 v11, v28

    :goto_f
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v27, v3

    move/from16 v28, v11

    goto :goto_e

    :cond_25
    move-object/from16 v4, p0

    iget v0, v4, Lcom/google/android/gms/internal/ads/dc;->d:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ec;->j:Lcom/google/android/gms/internal/ads/e2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/e2;->p()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/google/android/gms/internal/ads/ec;->k:Z

    :goto_10
    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x86
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/ads/ch2;Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/hc;)V
    .locals 0

    return-void
.end method
