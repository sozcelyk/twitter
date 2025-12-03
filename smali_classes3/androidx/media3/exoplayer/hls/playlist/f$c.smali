.class public final Landroidx/media3/exoplayer/hls/playlist/f$c;
.super Landroidx/media3/exoplayer/hls/playlist/f$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/hls/playlist/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final l:Ljava/lang/String;

.field public final m:Lcom/google/common/collect/w;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v12, p1

    move-wide/from16 v14, p3

    move-object/from16 v1, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    const/4 v2, 0x0

    const-string v3, ""

    const-wide/16 v4, 0x0

    const/4 v6, -0x1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    const/16 v16, 0x0

    .line 1
    sget-object v17, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    .line 2
    sget-object v17, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    .line 3
    invoke-direct/range {v0 .. v17}, Landroidx/media3/exoplayer/hls/playlist/f$c;-><init>(Ljava/lang/String;Landroidx/media3/exoplayer/hls/playlist/f$c;Ljava/lang/String;JIJLandroidx/media3/common/l;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/media3/exoplayer/hls/playlist/f$c;Ljava/lang/String;JIJLandroidx/media3/common/l;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/media3/exoplayer/hls/playlist/f$c;",
            "Ljava/lang/String;",
            "JIJ",
            "Landroidx/media3/common/l;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJZ",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/hls/playlist/f$a;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p4

    move/from16 v5, p6

    move-wide/from16 v6, p7

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-wide/from16 v11, p12

    move-wide/from16 v13, p14

    move/from16 v15, p16

    .line 4
    invoke-direct/range {v0 .. v15}, Landroidx/media3/exoplayer/hls/playlist/f$d;-><init>(Ljava/lang/String;Landroidx/media3/exoplayer/hls/playlist/f$c;JIJLandroidx/media3/common/l;Ljava/lang/String;Ljava/lang/String;JJZ)V

    move-object/from16 v1, p3

    .line 5
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/f$c;->l:Ljava/lang/String;

    .line 6
    invoke-static/range {p17 .. p17}, Lcom/google/common/collect/w;->m(Ljava/util/Collection;)Lcom/google/common/collect/w;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/f$c;->m:Lcom/google/common/collect/w;

    return-void
.end method
