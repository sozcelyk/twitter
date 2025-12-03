.class public final Lcom/x/media/playback/o$e0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/media/playback/o;->d(Lcom/x/models/UrtApiMedia;Lcom/x/media/playback/exoplayerpool/f;Landroidx/compose/ui/j;ZZJFLcom/x/media/playback/f;Ljava/lang/Integer;ZZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/channels/w;Landroidx/compose/runtime/l;III)V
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
    c = "com.x.media.playback.VideoPlayerKt$VideoPlayer$8$3$1"
    f = "VideoPlayer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/media/playback/g;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lcom/x/media/playback/exoplayerpool/f;

.field public final synthetic p:Lcom/x/models/UrtApiMedia;

.field public final synthetic q:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/x/media/playback/exoplayerpool/f;Lcom/x/models/UrtApiMedia;JLkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/media/playback/g;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/media/playback/exoplayerpool/f;",
            "Lcom/x/models/UrtApiMedia;",
            "J",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/media/playback/o$e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/media/playback/o$e0;->n:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/x/media/playback/o$e0;->o:Lcom/x/media/playback/exoplayerpool/f;

    iput-object p3, p0, Lcom/x/media/playback/o$e0;->p:Lcom/x/models/UrtApiMedia;

    iput-wide p4, p0, Lcom/x/media/playback/o$e0;->q:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7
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

    new-instance p1, Lcom/x/media/playback/o$e0;

    iget-object v1, p0, Lcom/x/media/playback/o$e0;->n:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lcom/x/media/playback/o$e0;->o:Lcom/x/media/playback/exoplayerpool/f;

    iget-object v3, p0, Lcom/x/media/playback/o$e0;->p:Lcom/x/models/UrtApiMedia;

    iget-wide v4, p0, Lcom/x/media/playback/o$e0;->q:J

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/x/media/playback/o$e0;-><init>(Lkotlin/jvm/functions/l;Lcom/x/media/playback/exoplayerpool/f;Lcom/x/models/UrtApiMedia;JLkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/media/playback/o$e0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/media/playback/o$e0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/media/playback/o$e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/media/playback/o$e0;->n:Lkotlin/jvm/functions/l;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/x/media/playback/exoplayerpool/b;->a:Landroidx/compose/runtime/i4;

    iget-object p1, p0, Lcom/x/media/playback/o$e0;->o:Lcom/x/media/playback/exoplayerpool/f;

    const-string v0, "$this$prepare"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/x/media/playback/o$e0;->p:Lcom/x/models/UrtApiMedia;

    const-string v2, "media"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/x/media/playback/exoplayerpool/f;->b()Landroidx/media3/datasource/e$a;

    move-result-object v2

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/x/media/playback/b;->c(Lcom/x/models/UrtApiMedia;)Lcom/x/media/playback/h;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v4, v1, Lcom/x/media/playback/h;->b:Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v5, "x-mpegURL"

    invoke-static {v4, v5, v3}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    move v3, v5

    :cond_0
    if-eqz v3, :cond_1

    new-instance v3, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    invoke-direct {v3, v2}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Landroidx/media3/datasource/e$a;)V

    goto :goto_0

    :cond_1
    new-instance v3, Landroidx/media3/exoplayer/source/n;

    new-instance v4, Landroidx/media3/extractor/k;

    invoke-direct {v4}, Landroidx/media3/extractor/k;-><init>()V

    invoke-direct {v3, v2, v4}, Landroidx/media3/exoplayer/source/n;-><init>(Landroidx/media3/datasource/e$a;Landroidx/media3/extractor/k;)V

    :goto_0
    invoke-static {v1}, Lcom/x/media/playback/b;->b(Lcom/x/media/playback/h;)Landroidx/media3/common/u;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/media3/exoplayer/source/v$a;->i(Landroidx/media3/common/u;)Landroidx/media3/exoplayer/source/v;

    move-result-object v1

    const-string v2, "createMediaSource(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/x/media/playback/exoplayerpool/f;->a()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/x/media/playback/o$e0;->q:J

    invoke-static {v2, v3}, Lkotlin/time/c;->i(J)J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Landroidx/media3/exoplayer/ExoPlayer;->h(Landroidx/media3/exoplayer/source/v;J)V

    invoke-interface {p1}, Landroidx/media3/common/a0;->E()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
