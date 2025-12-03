.class public final synthetic Lcom/x/media/playback/exoplayerpool/h;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/x/media/playback/exoplayerpool/g;

    const-string v4, "onPlayerRecycled"

    const-string v5, "onPlayerRecycled(Landroidx/media3/exoplayer/ExoPlayer;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/media3/exoplayer/ExoPlayer;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/x/media/playback/exoplayerpool/g;

    iget v1, v0, Lcom/x/media/playback/exoplayerpool/g;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/x/media/playback/exoplayerpool/g;->f:I

    iget-boolean v1, v0, Lcom/x/media/playback/exoplayerpool/g;->g:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/x/media/playback/exoplayerpool/g;->e:Lcom/x/utils/h;

    invoke-virtual {v0, p1}, Lcom/x/utils/h;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
