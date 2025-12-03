.class public final synthetic Landroidx/media3/effect/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/r1;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/r1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/q1;->a:Landroidx/media3/effect/r1;

    iput-wide p2, p0, Landroidx/media3/effect/q1;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/effect/q1;->a:Landroidx/media3/effect/r1;

    iget-object v0, v0, Landroidx/media3/effect/r1;->a:Landroidx/media3/effect/s1;

    iget-object v0, v0, Landroidx/media3/effect/s1;->d:Landroidx/media3/common/l0$a;

    check-cast v0, Landroidx/media3/exoplayer/video/d;

    iget v1, v0, Landroidx/media3/exoplayer/video/d;->m:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v1, v0, Landroidx/media3/exoplayer/video/d;->o:J

    iget-wide v3, p0, Landroidx/media3/effect/q1;->b:J

    sub-long/2addr v3, v1

    iget-object v0, v0, Landroidx/media3/exoplayer/video/d;->d:Landroidx/media3/exoplayer/video/n;

    iget-object v1, v0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/common/m0;

    if-eqz v1, :cond_1

    iget-object v2, v0, Landroidx/media3/exoplayer/video/n;->d:Landroidx/media3/common/util/e0;

    invoke-virtual {v2, v3, v4, v1}, Landroidx/media3/common/util/e0;->a(JLjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/common/m0;

    :cond_1
    iget-object v0, v0, Landroidx/media3/exoplayer/video/n;->f:Landroidx/media3/common/util/p;

    invoke-virtual {v0, v3, v4}, Landroidx/media3/common/util/p;->a(J)V

    :goto_0
    return-void
.end method
