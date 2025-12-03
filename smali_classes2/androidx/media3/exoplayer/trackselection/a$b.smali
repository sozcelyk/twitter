.class public final Landroidx/media3/exoplayer/trackselection/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/trackselection/a0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/trackselection/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# virtual methods
.method public final a([Landroidx/media3/exoplayer/trackselection/a0$a;Landroidx/media3/exoplayer/upstream/d;)[Landroidx/media3/exoplayer/trackselection/a0;
    .locals 18

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/trackselection/a;->f([Landroidx/media3/exoplayer/trackselection/a0$a;)Lcom/google/common/collect/q0;

    move-result-object v1

    array-length v2, v0

    new-array v2, v2, [Landroidx/media3/exoplayer/trackselection/a0;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, v0

    if-ge v4, v5, :cond_3

    aget-object v5, v0, v4

    if-eqz v5, :cond_2

    iget-object v8, v5, Landroidx/media3/exoplayer/trackselection/a0$a;->b:[I

    array-length v6, v8

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    array-length v6, v8

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    new-instance v6, Landroidx/media3/exoplayer/trackselection/b0;

    aget v7, v8, v3

    iget v8, v5, Landroidx/media3/exoplayer/trackselection/a0$a;->c:I

    iget-object v5, v5, Landroidx/media3/exoplayer/trackselection/a0$a;->a:Landroidx/media3/common/g0;

    invoke-direct {v6, v7, v8, v5}, Landroidx/media3/exoplayer/trackselection/b0;-><init>(IILandroidx/media3/common/g0;)V

    goto :goto_1

    :cond_1
    iget-object v7, v5, Landroidx/media3/exoplayer/trackselection/a0$a;->a:Landroidx/media3/common/g0;

    iget v9, v5, Landroidx/media3/exoplayer/trackselection/a0$a;->c:I

    invoke-virtual {v1, v4}, Lcom/google/common/collect/q0;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lcom/google/common/collect/w;

    new-instance v5, Landroidx/media3/exoplayer/trackselection/a;

    const/16 v6, 0x2710

    int-to-long v11, v6

    const/16 v6, 0x61a8

    int-to-long v13, v6

    move-object v6, v5

    move-object/from16 v10, p2

    move-wide v15, v13

    invoke-direct/range {v6 .. v17}, Landroidx/media3/exoplayer/trackselection/a;-><init>(Landroidx/media3/common/g0;[IILandroidx/media3/exoplayer/upstream/d;JJJLcom/google/common/collect/w;)V

    :goto_1
    aput-object v6, v2, v4

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method
