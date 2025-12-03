.class public final Lcom/x/media/playback/o$k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/media/playback/o;->c(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/ui/j;ZZFLcom/x/media/playback/f;Ljava/lang/Integer;ZZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/channels/w;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/media3/ui/PlayerView;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;ZZZ)V
    .locals 0

    iput-object p1, p0, Lcom/x/media/playback/o$k;->f:Landroidx/media3/exoplayer/ExoPlayer;

    iput-boolean p2, p0, Lcom/x/media/playback/o$k;->g:Z

    iput-boolean p3, p0, Lcom/x/media/playback/o$k;->h:Z

    iput-boolean p4, p0, Lcom/x/media/playback/o$k;->i:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/media3/ui/PlayerView;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/media/playback/o$k;->f:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-virtual {p1, v0}, Landroidx/media3/ui/PlayerView;->setPlayer(Landroidx/media3/common/a0;)V

    iget-boolean v0, p0, Lcom/x/media/playback/o$k;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    iget-boolean v0, p0, Lcom/x/media/playback/o$k;->h:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/x/media/playback/o$k;->i:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
