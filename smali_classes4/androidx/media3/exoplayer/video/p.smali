.class public final synthetic Landroidx/media3/exoplayer/video/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/video/w$a;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/video/w$a;Landroid/view/Surface;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/p;->a:Landroidx/media3/exoplayer/video/w$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/video/p;->b:Ljava/lang/Object;

    iput-wide p3, p0, Landroidx/media3/exoplayer/video/p;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/video/p;->a:Landroidx/media3/exoplayer/video/w$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/media3/common/util/l0;->a:I

    iget-object v0, v0, Landroidx/media3/exoplayer/video/w$a;->b:Landroidx/media3/exoplayer/video/w;

    iget-wide v1, p0, Landroidx/media3/exoplayer/video/p;->c:J

    iget-object v3, p0, Landroidx/media3/exoplayer/video/p;->b:Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3}, Landroidx/media3/exoplayer/video/w;->r(JLjava/lang/Object;)V

    return-void
.end method
