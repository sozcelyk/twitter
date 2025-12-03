.class public final Landroidx/media3/exoplayer/v0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:F

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v0, p0, Landroidx/media3/exoplayer/v0$a;->a:J

    const v2, -0x800001

    .line 3
    iput v2, p0, Landroidx/media3/exoplayer/v0$a;->b:F

    .line 4
    iput-wide v0, p0, Landroidx/media3/exoplayer/v0$a;->c:J

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/v0;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-wide v0, p1, Landroidx/media3/exoplayer/v0;->a:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/v0$a;->a:J

    .line 7
    iget v0, p1, Landroidx/media3/exoplayer/v0;->b:F

    iput v0, p0, Landroidx/media3/exoplayer/v0$a;->b:F

    .line 8
    iget-wide v0, p1, Landroidx/media3/exoplayer/v0;->c:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/v0$a;->c:J

    return-void
.end method
