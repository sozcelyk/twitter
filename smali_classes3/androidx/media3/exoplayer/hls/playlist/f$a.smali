.class public final Landroidx/media3/exoplayer/hls/playlist/f$a;
.super Landroidx/media3/exoplayer/hls/playlist/f$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/hls/playlist/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final l:Z

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/media3/exoplayer/hls/playlist/f$c;JIJLandroidx/media3/common/l;Ljava/lang/String;Ljava/lang/String;JJZZZ)V
    .locals 2

    move-object v0, p0

    invoke-direct/range {p0 .. p15}, Landroidx/media3/exoplayer/hls/playlist/f$d;-><init>(Ljava/lang/String;Landroidx/media3/exoplayer/hls/playlist/f$c;JIJLandroidx/media3/common/l;Ljava/lang/String;Ljava/lang/String;JJZ)V

    move/from16 v1, p16

    iput-boolean v1, v0, Landroidx/media3/exoplayer/hls/playlist/f$a;->l:Z

    move/from16 v1, p17

    iput-boolean v1, v0, Landroidx/media3/exoplayer/hls/playlist/f$a;->m:Z

    return-void
.end method
