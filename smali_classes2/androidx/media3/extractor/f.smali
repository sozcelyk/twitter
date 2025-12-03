.class public final Landroidx/media3/extractor/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JLandroidx/media3/common/util/y;[Landroidx/media3/extractor/j0;)V
    .locals 10

    :goto_0
    iget v0, p2, Landroidx/media3/common/util/y;->c:I

    iget v1, p2, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    if-le v0, v1, :cond_d

    const/4 v0, 0x0

    move v2, v0

    :cond_0
    iget v3, p2, Landroidx/media3/common/util/y;->c:I

    iget v4, p2, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v3, v4

    const/16 v4, 0xff

    const/4 v5, -0x1

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroidx/media3/common/util/y;->u()I

    move-result v3

    add-int/2addr v2, v3

    if-eq v3, v4, :cond_0

    move v3, v2

    :goto_1
    move v2, v0

    :cond_2
    iget v6, p2, Landroidx/media3/common/util/y;->c:I

    iget v7, p2, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v6, v7

    if-nez v6, :cond_3

    move v2, v5

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroidx/media3/common/util/y;->u()I

    move-result v6

    add-int/2addr v2, v6

    if-eq v6, v4, :cond_2

    :goto_2
    iget v4, p2, Landroidx/media3/common/util/y;->b:I

    add-int v6, v4, v2

    if-eq v2, v5, :cond_b

    iget v5, p2, Landroidx/media3/common/util/y;->c:I

    sub-int/2addr v5, v4

    if-le v2, v5, :cond_4

    goto :goto_6

    :cond_4
    const/4 v4, 0x4

    if-ne v3, v4, :cond_c

    const/16 v3, 0x8

    if-lt v2, v3, :cond_c

    invoke-virtual {p2}, Landroidx/media3/common/util/y;->u()I

    move-result v2

    invoke-virtual {p2}, Landroidx/media3/common/util/y;->z()I

    move-result v3

    const/16 v4, 0x31

    if-ne v3, v4, :cond_5

    invoke-virtual {p2}, Landroidx/media3/common/util/y;->e()I

    move-result v5

    goto :goto_3

    :cond_5
    move v5, v0

    :goto_3
    invoke-virtual {p2}, Landroidx/media3/common/util/y;->u()I

    move-result v7

    const/16 v8, 0x2f

    if-ne v3, v8, :cond_6

    invoke-virtual {p2, v1}, Landroidx/media3/common/util/y;->G(I)V

    :cond_6
    const/16 v9, 0xb5

    if-ne v2, v9, :cond_8

    if-eq v3, v4, :cond_7

    if-ne v3, v8, :cond_8

    :cond_7
    const/4 v2, 0x3

    if-ne v7, v2, :cond_8

    move v2, v1

    goto :goto_4

    :cond_8
    move v2, v0

    :goto_4
    if-ne v3, v4, :cond_a

    const v3, 0x47413934

    if-ne v5, v3, :cond_9

    goto :goto_5

    :cond_9
    move v1, v0

    :goto_5
    and-int/2addr v2, v1

    :cond_a
    if-eqz v2, :cond_c

    invoke-static {p0, p1, p2, p3}, Landroidx/media3/extractor/f;->b(JLandroidx/media3/common/util/y;[Landroidx/media3/extractor/j0;)V

    goto :goto_7

    :cond_b
    :goto_6
    const-string v0, "CeaUtil"

    const-string v1, "Skipping remainder of malformed SEI NAL unit."

    invoke-static {v0, v1}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, p2, Landroidx/media3/common/util/y;->c:I

    :cond_c
    :goto_7
    invoke-virtual {p2, v6}, Landroidx/media3/common/util/y;->F(I)V

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public static b(JLandroidx/media3/common/util/y;[Landroidx/media3/extractor/j0;)V
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/util/y;->u()I

    move-result v2

    and-int/lit8 v3, v2, 0x40

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-nez v3, :cond_1

    return-void

    :cond_1
    and-int/lit8 v2, v2, 0x1f

    invoke-virtual {v0, v5}, Landroidx/media3/common/util/y;->G(I)V

    mul-int/lit8 v2, v2, 0x3

    iget v3, v0, Landroidx/media3/common/util/y;->b:I

    array-length v13, v1

    move v14, v4

    :goto_1
    if-ge v14, v13, :cond_3

    aget-object v6, v1, v14

    invoke-virtual {v0, v3}, Landroidx/media3/common/util/y;->F(I)V

    invoke-interface {v6, v2, v0}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, p0, v7

    if-eqz v7, :cond_2

    move v7, v5

    goto :goto_2

    :cond_2
    move v7, v4

    :goto_2
    invoke-static {v7}, Lcom/facebook/common/memory/e;->h(Z)V

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide v7, p0

    move v10, v2

    invoke-interface/range {v6 .. v12}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
