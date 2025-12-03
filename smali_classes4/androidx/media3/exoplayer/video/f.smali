.class public final Landroidx/media3/exoplayer/video/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/video/f$a;
    }
.end annotation


# instance fields
.field public a:Landroidx/media3/exoplayer/video/f$a;

.field public b:Landroidx/media3/exoplayer/video/f$a;

.field public c:Z

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/exoplayer/video/f$a;

    invoke-direct {v0}, Landroidx/media3/exoplayer/video/f$a;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/f;->a:Landroidx/media3/exoplayer/video/f$a;

    new-instance v0, Landroidx/media3/exoplayer/video/f$a;

    invoke-direct {v0}, Landroidx/media3/exoplayer/video/f$a;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/f;->b:Landroidx/media3/exoplayer/video/f$a;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/f;->d:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/f;->a:Landroidx/media3/exoplayer/video/f$a;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/f$a;->a()Z

    move-result v0

    return v0
.end method
