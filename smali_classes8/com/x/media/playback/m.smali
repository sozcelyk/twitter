.class public final Lcom/x/media/playback/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic b:Lcom/x/media/playback/n;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/x/media/playback/n;)V
    .locals 0

    iput-object p1, p0, Lcom/x/media/playback/m;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, p0, Lcom/x/media/playback/m;->b:Lcom/x/media/playback/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lcom/x/media/playback/m;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v1, p0, Lcom/x/media/playback/m;->b:Lcom/x/media/playback/n;

    invoke-interface {v0, v1}, Landroidx/media3/common/a0;->L0(Landroidx/media3/common/a0$c;)V

    return-void
.end method
