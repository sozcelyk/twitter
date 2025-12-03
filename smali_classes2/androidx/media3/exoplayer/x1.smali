.class public final Landroidx/media3/exoplayer/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/w0;


# instance fields
.field public final a:Landroidx/media3/common/util/b;

.field public b:Z

.field public c:J

.field public d:J

.field public e:Landroidx/media3/common/z;


# direct methods
.method public constructor <init>(Landroidx/media3/common/util/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/x1;->a:Landroidx/media3/common/util/b;

    sget-object p1, Landroidx/media3/common/z;->d:Landroidx/media3/common/z;

    iput-object p1, p0, Landroidx/media3/exoplayer/x1;->e:Landroidx/media3/common/z;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/exoplayer/x1;->c:J

    iget-boolean p1, p0, Landroidx/media3/exoplayer/x1;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/x1;->a:Landroidx/media3/common/util/b;

    invoke-interface {p1}, Landroidx/media3/common/util/b;->b()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/x1;->d:J

    :cond_0
    return-void
.end method

.method public final c()Landroidx/media3/common/z;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/x1;->e:Landroidx/media3/common/z;

    return-object v0
.end method

.method public final g(Landroidx/media3/common/z;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/x1;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/x1;->u()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/x1;->a(J)V

    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/x1;->e:Landroidx/media3/common/z;

    return-void
.end method

.method public final u()J
    .locals 7

    iget-wide v0, p0, Landroidx/media3/exoplayer/x1;->c:J

    iget-boolean v2, p0, Landroidx/media3/exoplayer/x1;->b:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/x1;->a:Landroidx/media3/common/util/b;

    invoke-interface {v2}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v2

    iget-wide v4, p0, Landroidx/media3/exoplayer/x1;->d:J

    sub-long/2addr v2, v4

    iget-object v4, p0, Landroidx/media3/exoplayer/x1;->e:Landroidx/media3/common/z;

    iget v5, v4, Landroidx/media3/common/z;->a:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_0

    invoke-static {v2, v3}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    iget v4, v4, Landroidx/media3/common/z;->c:I

    int-to-long v4, v4

    mul-long/2addr v2, v4

    :goto_0
    add-long/2addr v0, v2

    :cond_1
    return-wide v0
.end method
