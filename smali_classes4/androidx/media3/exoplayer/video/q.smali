.class public final synthetic Landroidx/media3/exoplayer/video/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/video/w$a;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IJLandroidx/media3/exoplayer/video/w$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Landroidx/media3/exoplayer/video/q;->a:Landroidx/media3/exoplayer/video/w$a;

    iput-wide p2, p0, Landroidx/media3/exoplayer/video/q;->b:J

    iput p1, p0, Landroidx/media3/exoplayer/video/q;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/video/q;->a:Landroidx/media3/exoplayer/video/w$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/media3/common/util/l0;->a:I

    iget-object v0, v0, Landroidx/media3/exoplayer/video/w$a;->b:Landroidx/media3/exoplayer/video/w;

    iget v1, p0, Landroidx/media3/exoplayer/video/q;->c:I

    iget-wide v2, p0, Landroidx/media3/exoplayer/video/q;->b:J

    invoke-interface {v0, v1, v2, v3}, Landroidx/media3/exoplayer/video/w;->s(IJ)V

    return-void
.end method
