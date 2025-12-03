.class public final Lcom/x/media/playback/exoplayerpool/g$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/media/playback/exoplayerpool/g;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;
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
        "Lcom/x/media/playback/exoplayerpool/f;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.media.playback.exoplayerpool.XExoPlayerPool$acquire$2"
    f = "XExoPlayerPool.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lcom/x/media/playback/exoplayerpool/g;

.field public o:I

.field public final synthetic p:Lcom/x/media/playback/exoplayerpool/g;


# direct methods
.method public constructor <init>(Lcom/x/media/playback/exoplayerpool/g;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/media/playback/exoplayerpool/g;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/media/playback/exoplayerpool/g$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/media/playback/exoplayerpool/g$c;->p:Lcom/x/media/playback/exoplayerpool/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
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

    new-instance p1, Lcom/x/media/playback/exoplayerpool/g$c;

    iget-object v0, p0, Lcom/x/media/playback/exoplayerpool/g$c;->p:Lcom/x/media/playback/exoplayerpool/g;

    invoke-direct {p1, v0, p2}, Lcom/x/media/playback/exoplayerpool/g$c;-><init>(Lcom/x/media/playback/exoplayerpool/g;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/media/playback/exoplayerpool/g$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/media/playback/exoplayerpool/g$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/media/playback/exoplayerpool/g$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/media/playback/exoplayerpool/g$c;->o:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/x/media/playback/exoplayerpool/g$c;->n:Lcom/x/media/playback/exoplayerpool/g;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/media/playback/exoplayerpool/g$c;->p:Lcom/x/media/playback/exoplayerpool/g;

    invoke-virtual {p1}, Lcom/x/media/playback/exoplayerpool/g;->a()Lcom/x/media/playback/exoplayerpool/g$b;

    move-result-object v1

    if-nez v1, :cond_3

    iput-object p1, p0, Lcom/x/media/playback/exoplayerpool/g$c;->n:Lcom/x/media/playback/exoplayerpool/g;

    iput v2, p0, Lcom/x/media/playback/exoplayerpool/g$c;->o:I

    iget-object v1, p1, Lcom/x/media/playback/exoplayerpool/g;->e:Lcom/x/utils/h;

    invoke-virtual {v1, p0}, Lcom/x/utils/h;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Landroidx/media3/exoplayer/ExoPlayer;

    new-instance v1, Lcom/x/media/playback/exoplayerpool/g$b;

    iget-object v2, v0, Lcom/x/media/playback/exoplayerpool/g;->b:Ldagger/a;

    invoke-interface {v2}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/media3/datasource/e$a;

    iget-object v3, v0, Lcom/x/media/playback/exoplayerpool/g;->d:Landroidx/media3/common/i0;

    new-instance v4, Lcom/x/media/playback/exoplayerpool/h;

    invoke-direct {v4, v0}, Lcom/x/media/playback/exoplayerpool/h;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p1, v2, v3, v4}, Lcom/x/media/playback/exoplayerpool/g$b;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/datasource/e$a;Landroidx/media3/common/i0;Lcom/x/media/playback/exoplayerpool/h;)V

    :cond_3
    return-object v1
.end method
