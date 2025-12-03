.class public final Landroidx/media3/exoplayer/source/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/p$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/datasource/e;

.field public final b:I

.field public final c:Landroidx/media3/exoplayer/source/p$a;

.field public final d:[B

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/o;ILandroidx/media3/exoplayer/source/p$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lez p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/facebook/common/memory/e;->d(Z)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/p;->a:Landroidx/media3/datasource/e;

    iput p2, p0, Landroidx/media3/exoplayer/source/p;->b:I

    iput-object p3, p0, Landroidx/media3/exoplayer/source/p;->c:Landroidx/media3/exoplayer/source/p$a;

    new-array p1, v0, [B

    iput-object p1, p0, Landroidx/media3/exoplayer/source/p;->d:[B

    iput p2, p0, Landroidx/media3/exoplayer/source/p;->e:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/p;->a:Landroidx/media3/datasource/e;

    invoke-interface {v0}, Landroidx/media3/datasource/e;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroidx/media3/datasource/g;)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final close()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/p;->a:Landroidx/media3/datasource/e;

    invoke-interface {v0}, Landroidx/media3/datasource/e;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final j(Landroidx/media3/datasource/q;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/p;->a:Landroidx/media3/datasource/e;

    invoke-interface {v0, p1}, Landroidx/media3/datasource/e;->j(Landroidx/media3/datasource/q;)V

    return-void
.end method

.method public final read([BII)I
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    iget v1, v0, Landroidx/media3/exoplayer/source/p;->e:I

    iget-object v2, v0, Landroidx/media3/exoplayer/source/p;->a:Landroidx/media3/datasource/e;

    const/4 v3, -0x1

    if-nez v1, :cond_8

    iget-object v1, v0, Landroidx/media3/exoplayer/source/p;->d:[B

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-interface {v2, v1, v4, v5}, Landroidx/media3/common/i;->read([BII)I

    move-result v6

    if-ne v6, v3, :cond_0

    goto :goto_4

    :cond_0
    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    move v4, v5

    goto :goto_4

    :cond_2
    new-array v6, v1, [B

    move v7, v1

    move v8, v4

    :goto_1
    if-lez v7, :cond_4

    invoke-interface {v2, v6, v8, v7}, Landroidx/media3/common/i;->read([BII)I

    move-result v9

    if-ne v9, v3, :cond_3

    goto :goto_4

    :cond_3
    add-int/2addr v8, v9

    sub-int/2addr v7, v9

    goto :goto_1

    :cond_4
    :goto_2
    if-lez v1, :cond_5

    add-int/lit8 v4, v1, -0x1

    aget-byte v7, v6, v4

    if-nez v7, :cond_5

    move v1, v4

    goto :goto_2

    :cond_5
    if-lez v1, :cond_1

    new-instance v4, Landroidx/media3/common/util/y;

    invoke-direct {v4, v1, v6}, Landroidx/media3/common/util/y;-><init>(I[B)V

    iget-object v1, v0, Landroidx/media3/exoplayer/source/p;->c:Landroidx/media3/exoplayer/source/p$a;

    check-cast v1, Landroidx/media3/exoplayer/source/h0$b;

    iget-boolean v6, v1, Landroidx/media3/exoplayer/source/h0$b;->m:Z

    if-nez v6, :cond_6

    iget-wide v6, v1, Landroidx/media3/exoplayer/source/h0$b;->j:J

    goto :goto_3

    :cond_6
    sget-object v6, Landroidx/media3/exoplayer/source/h0;->I3:Ljava/util/Map;

    iget-object v6, v1, Landroidx/media3/exoplayer/source/h0$b;->n:Landroidx/media3/exoplayer/source/h0;

    invoke-virtual {v6, v5}, Landroidx/media3/exoplayer/source/h0;->x(Z)J

    move-result-wide v6

    iget-wide v8, v1, Landroidx/media3/exoplayer/source/h0$b;->j:J

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_3
    move-wide v9, v6

    iget v6, v4, Landroidx/media3/common/util/y;->c:I

    iget v7, v4, Landroidx/media3/common/util/y;->b:I

    sub-int v12, v6, v7

    iget-object v8, v1, Landroidx/media3/exoplayer/source/h0$b;->l:Landroidx/media3/extractor/j0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v12, v4}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-interface/range {v8 .. v14}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    iput-boolean v5, v1, Landroidx/media3/exoplayer/source/h0$b;->m:Z

    goto :goto_0

    :goto_4
    if-eqz v4, :cond_7

    iget v1, v0, Landroidx/media3/exoplayer/source/p;->b:I

    iput v1, v0, Landroidx/media3/exoplayer/source/p;->e:I

    goto :goto_5

    :cond_7
    return v3

    :cond_8
    :goto_5
    iget v1, v0, Landroidx/media3/exoplayer/source/p;->e:I

    move/from16 v4, p3

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-interface {v2, v4, v5, v1}, Landroidx/media3/common/i;->read([BII)I

    move-result v1

    if-eq v1, v3, :cond_9

    iget v2, v0, Landroidx/media3/exoplayer/source/p;->e:I

    sub-int/2addr v2, v1

    iput v2, v0, Landroidx/media3/exoplayer/source/p;->e:I

    :cond_9
    return v1
.end method
