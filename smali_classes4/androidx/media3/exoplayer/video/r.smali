.class public final synthetic Landroidx/media3/exoplayer/video/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/video/w$a;

.field public final synthetic b:Landroidx/media3/exoplayer/f;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/video/w$a;Landroidx/media3/exoplayer/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/r;->a:Landroidx/media3/exoplayer/video/w$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/video/r;->b:Landroidx/media3/exoplayer/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/r;->a:Landroidx/media3/exoplayer/video/w$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/media3/common/util/l0;->a:I

    iget-object v0, v0, Landroidx/media3/exoplayer/video/w$a;->b:Landroidx/media3/exoplayer/video/w;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/r;->b:Landroidx/media3/exoplayer/f;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/video/w;->E(Landroidx/media3/exoplayer/f;)V

    return-void
.end method
