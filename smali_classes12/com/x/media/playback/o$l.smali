.class public final Lcom/x/media/playback/o$l;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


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
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.media.playback.VideoPlayerKt$VideoPlayer$18$1"
    f = "VideoPlayer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic o:F

.field public final synthetic p:I

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;FIZLkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            "FIZ",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/media/playback/o$l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/media/playback/o$l;->n:Landroidx/media3/exoplayer/ExoPlayer;

    iput p2, p0, Lcom/x/media/playback/o$l;->o:F

    iput p3, p0, Lcom/x/media/playback/o$l;->p:I

    iput-boolean p4, p0, Lcom/x/media/playback/o$l;->q:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/x/media/playback/o$l;

    iget-object v1, p0, Lcom/x/media/playback/o$l;->n:Landroidx/media3/exoplayer/ExoPlayer;

    iget v2, p0, Lcom/x/media/playback/o$l;->o:F

    iget v3, p0, Lcom/x/media/playback/o$l;->p:I

    iget-boolean v4, p0, Lcom/x/media/playback/o$l;->q:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/x/media/playback/o$l;-><init>(Landroidx/media3/exoplayer/ExoPlayer;FIZLkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/media/playback/o$l;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/media/playback/o$l;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/media/playback/o$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/x/media/playback/o$l;->o:F

    iget-object v0, p0, Lcom/x/media/playback/o$l;->n:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, p1}, Landroidx/media3/common/a0;->k0(F)V

    const/4 p1, 0x0

    iget v1, p0, Lcom/x/media/playback/o$l;->p:I

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    invoke-interface {v0, v3}, Landroidx/media3/common/a0;->m0(I)V

    iget-boolean v3, p0, Lcom/x/media/playback/o$l;->q:Z

    if-eqz v3, :cond_1

    if-lez v1, :cond_1

    move p1, v2

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {v0}, Landroidx/media3/common/a0;->e()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Landroidx/media3/common/a0;->D()V

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    invoke-interface {v0}, Landroidx/media3/common/a0;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v0}, Landroidx/media3/common/a0;->a()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
