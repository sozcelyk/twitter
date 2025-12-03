.class public final synthetic Landroidx/media3/exoplayer/source/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/source/h0;

.field public final synthetic b:Landroidx/media3/extractor/e0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/source/h0;Landroidx/media3/extractor/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/g0;->a:Landroidx/media3/exoplayer/source/h0;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/g0;->b:Landroidx/media3/extractor/e0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/source/g0;->a:Landroidx/media3/exoplayer/source/h0;

    iget-object v1, v0, Landroidx/media3/exoplayer/source/h0;->s:Landroidx/media3/extractor/metadata/icy/b;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/g0;->b:Landroidx/media3/extractor/e0;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/media3/extractor/e0$b;

    invoke-direct {v1, v3, v4}, Landroidx/media3/extractor/e0$b;-><init>(J)V

    :goto_0
    iput-object v1, v0, Landroidx/media3/exoplayer/source/h0;->Y:Landroidx/media3/extractor/e0;

    invoke-interface {v2}, Landroidx/media3/extractor/e0;->f()J

    move-result-wide v5

    iput-wide v5, v0, Landroidx/media3/exoplayer/source/h0;->Z:J

    iget-boolean v1, v0, Landroidx/media3/exoplayer/source/h0;->y2:Z

    const/4 v5, 0x1

    if-nez v1, :cond_1

    invoke-interface {v2}, Landroidx/media3/extractor/e0;->f()J

    move-result-wide v6

    cmp-long v1, v6, v3

    if-nez v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, v0, Landroidx/media3/exoplayer/source/h0;->x1:Z

    if-eqz v1, :cond_2

    const/4 v5, 0x7

    :cond_2
    iput v5, v0, Landroidx/media3/exoplayer/source/h0;->y1:I

    iget-boolean v1, v0, Landroidx/media3/exoplayer/source/h0;->L:Z

    if-eqz v1, :cond_3

    iget-wide v3, v0, Landroidx/media3/exoplayer/source/h0;->Z:J

    invoke-interface {v2}, Landroidx/media3/extractor/e0;->c()Z

    move-result v1

    iget-boolean v2, v0, Landroidx/media3/exoplayer/source/h0;->x1:Z

    iget-object v0, v0, Landroidx/media3/exoplayer/source/h0;->g:Landroidx/media3/exoplayer/source/h0$c;

    check-cast v0, Landroidx/media3/exoplayer/source/i0;

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/media3/exoplayer/source/i0;->v(JZZ)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/h0;->z()V

    :goto_2
    return-void
.end method
