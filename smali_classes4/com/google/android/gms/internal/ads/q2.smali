.class public final Lcom/google/android/gms/internal/ads/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ux0;
.implements Lcom/google/android/gms/internal/ads/en;
.implements Lcom/google/android/gms/internal/ads/y12;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/q2;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ra3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/q2;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/q2;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/q2;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/sy0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/sy0;->y0(Ljava/lang/String;)V

    return-void

    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/ads/sa3;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/ads/lq;)V
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v0, Lcom/google/android/gms/internal/ads/mq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mq;->O()Lcom/google/android/gms/internal/ads/eq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lz2;->u()Lcom/google/android/gms/internal/ads/fz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/dq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/mo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/eq;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/eq;->E(Lcom/google/android/gms/internal/ads/eq;Lcom/google/android/gms/internal/ads/mo;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/lq;->o(Lcom/google/android/gms/internal/ads/dq;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/s1;Lcom/google/android/gms/internal/ads/j5;)Lcom/google/android/gms/internal/ads/bc0;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/q2;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    :goto_0
    :try_start_0
    move-object v6, v2

    check-cast v6, Lcom/google/android/gms/internal/ads/qc2;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/16 v7, 0xa

    invoke-virtual {v0, v6, v3, v7, v3}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v2

    check-cast v6, Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/qc2;->v()I

    move-result v8

    const v9, 0x494433

    if-eq v8, v9, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v8, 0x3

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/qc2;->t()I

    move-result v10

    add-int/lit8 v11, v10, 0xa

    if-nez v4, :cond_10

    new-array v4, v11, [B

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-static {v6, v3, v4, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0, v4, v7, v10, v3}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {v10, v11, v4}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I[B)V

    iget v4, v10, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v12, v10, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v4, v12

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x4

    const-string v15, "Id3Decoder"

    if-ge v4, v7, :cond_1

    const-string v4, "Data too short to be an ID3 tag"

    invoke-static {v15, v4}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/qc2;->v()I

    move-result v4

    if-eq v4, v9, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "%06X"

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "Unexpected first three bytes of ID3 tag header: 0x"

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v4

    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v7

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/qc2;->t()I

    move-result v9

    if-ne v4, v12, :cond_3

    and-int/lit8 v8, v7, 0x40

    if-eqz v8, :cond_6

    const-string v4, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    invoke-static {v15, v4}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    if-ne v4, v8, :cond_4

    and-int/lit8 v8, v7, 0x40

    if-eqz v8, :cond_6

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v8

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    add-int/2addr v8, v14

    sub-int/2addr v9, v8

    goto :goto_1

    :cond_4
    if-ne v4, v14, :cond_8

    and-int/lit8 v8, v7, 0x40

    if-eqz v8, :cond_5

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/qc2;->t()I

    move-result v8

    add-int/lit8 v13, v8, -0x4

    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    sub-int/2addr v9, v8

    :cond_5
    and-int/lit8 v8, v7, 0x10

    if-eqz v8, :cond_6

    add-int/lit8 v9, v9, -0xa

    :cond_6
    :goto_1
    if-ge v4, v14, :cond_7

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_7

    const/4 v7, 0x1

    goto :goto_2

    :cond_7
    move v7, v3

    :goto_2
    new-instance v8, Lcom/google/android/gms/internal/ads/k5;

    invoke-direct {v8, v4, v9, v7}, Lcom/google/android/gms/internal/ads/k5;-><init>(IIZ)V

    goto :goto_4

    :cond_8
    const-string v7, "Skipped ID3 tag with unsupported majorVersion="

    invoke-static {v7, v4, v15}, Landroidx/compose/animation/r1;->h(Ljava/lang/String;ILjava/lang/String;)V

    :goto_3
    const/4 v8, 0x0

    :goto_4
    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    iget v4, v10, Lcom/google/android/gms/internal/ads/qc2;->b:I

    iget v7, v8, Lcom/google/android/gms/internal/ads/k5;->a:I

    if-ne v7, v12, :cond_a

    const/4 v9, 0x6

    goto :goto_5

    :cond_a
    const/16 v9, 0xa

    :goto_5
    iget-boolean v12, v8, Lcom/google/android/gms/internal/ads/k5;->b:Z

    iget v8, v8, Lcom/google/android/gms/internal/ads/k5;->c:I

    if-eqz v12, :cond_b

    invoke-static {v8, v10}, Lcom/google/android/gms/internal/ads/l5;->d(ILcom/google/android/gms/internal/ads/qc2;)I

    move-result v8

    :cond_b
    add-int/2addr v4, v8

    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/qc2;->h(I)V

    invoke-static {v10, v7, v9, v3}, Lcom/google/android/gms/internal/ads/l5;->j(Lcom/google/android/gms/internal/ads/qc2;IIZ)Z

    move-result v4

    if-nez v4, :cond_d

    if-ne v7, v14, :cond_c

    const/4 v4, 0x1

    invoke-static {v10, v14, v9, v4}, Lcom/google/android/gms/internal/ads/l5;->j(Lcom/google/android/gms/internal/ads/qc2;IIZ)Z

    move-result v8

    if-eqz v8, :cond_c

    move v13, v4

    goto :goto_7

    :cond_c
    const-string v4, "Failed to validate ID3 tag with majorVersion="

    invoke-static {v4, v7, v15}, Landroidx/compose/animation/r1;->h(Ljava/lang/String;ILjava/lang/String;)V

    :goto_6
    const/4 v4, 0x0

    move-object/from16 v8, p2

    goto :goto_8

    :cond_d
    move v13, v3

    :cond_e
    :goto_7
    iget v4, v10, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v8, v10, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v4, v8

    if-lt v4, v9, :cond_f

    move-object/from16 v8, p2

    invoke-static {v7, v10, v13, v9, v8}, Lcom/google/android/gms/internal/ads/l5;->e(ILcom/google/android/gms/internal/ads/qc2;ZILcom/google/android/gms/internal/ads/j5;)Lcom/google/android/gms/internal/ads/m5;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move-object/from16 v8, p2

    new-instance v4, Lcom/google/android/gms/internal/ads/bc0;

    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/ads/bc0;-><init>(Ljava/util/List;)V

    goto :goto_8

    :cond_10
    move-object/from16 v8, p2

    invoke-virtual {v0, v10, v3}, Lcom/google/android/gms/internal/ads/s1;->o(IZ)Z

    :goto_8
    add-int/2addr v5, v11

    goto/16 :goto_0

    :catch_0
    :goto_9
    iput v3, v0, Lcom/google/android/gms/internal/ads/s1;->f:I

    invoke-virtual {v0, v5, v3}, Lcom/google/android/gms/internal/ads/s1;->o(IZ)Z

    return-object v4
.end method
