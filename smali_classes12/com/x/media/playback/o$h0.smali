.class public final Lcom/x/media/playback/o$h0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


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
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Ljava/lang/Float;",
            "Lkotlin/time/c;",
            "Lkotlin/time/c;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/media3/exoplayer/ExoPlayer;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/q;Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Lkotlin/time/c;",
            "-",
            "Lkotlin/time/c;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/media/playback/o$h0;->f:Lkotlin/jvm/functions/q;

    iput-object p2, p0, Lcom/x/media/playback/o$h0;->g:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/x/media/playback/o$h0;->g:Landroidx/media3/exoplayer/ExoPlayer;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Landroidx/media3/common/a0;->C(I)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0}, Landroidx/media3/common/a0;->b()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-lez v2, :cond_0

    invoke-interface {v0}, Landroidx/media3/common/a0;->f()J

    move-result-wide v5

    long-to-double v5, v5

    invoke-interface {v0}, Landroidx/media3/common/a0;->b()J

    move-result-wide v7

    long-to-double v7, v7

    div-double/2addr v5, v7

    double-to-float v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1}, Landroidx/media3/common/a0;->C(I)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-interface {v0}, Landroidx/media3/common/a0;->f()J

    move-result-wide v5

    sget-object v1, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {v5, v6, v1}, Lkotlin/time/e;->i(JLkotlin/time/f;)J

    move-result-wide v5

    goto :goto_1

    :cond_1
    sget-object v1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v5, v3

    :goto_1
    new-instance v1, Lkotlin/time/c;

    invoke-direct {v1, v5, v6}, Lkotlin/time/c;-><init>(J)V

    invoke-static {v0}, Lcom/x/media/playback/o;->e(Landroidx/media3/exoplayer/ExoPlayer;)Lkotlin/time/c;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lkotlin/time/c;->a:J

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    new-instance v0, Lkotlin/time/c;

    invoke-direct {v0, v3, v4}, Lkotlin/time/c;-><init>(J)V

    iget-object v3, p0, Lcom/x/media/playback/o$h0;->f:Lkotlin/jvm/functions/q;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
