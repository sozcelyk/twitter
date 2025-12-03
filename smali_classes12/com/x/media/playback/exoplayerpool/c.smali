.class public final Lcom/x/media/playback/exoplayerpool/c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
    c = "com.x.media.playback.exoplayerpool.ExoPlayerPoolKt$acquireExoPlayer$1$1$1"
    f = "ExoPlayerPool.kt"
    l = {
        0x4b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Landroidx/compose/runtime/w1;

.field public o:I

.field public final synthetic p:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Lcom/x/media/playback/exoplayerpool/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/x/media/playback/exoplayerpool/a;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Lcom/x/media/playback/exoplayerpool/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/w1<",
            "Lcom/x/media/playback/exoplayerpool/f;",
            ">;",
            "Lcom/x/media/playback/exoplayerpool/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/media/playback/exoplayerpool/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/media/playback/exoplayerpool/c;->p:Landroidx/compose/runtime/w1;

    iput-object p2, p0, Lcom/x/media/playback/exoplayerpool/c;->q:Lcom/x/media/playback/exoplayerpool/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance p1, Lcom/x/media/playback/exoplayerpool/c;

    iget-object v0, p0, Lcom/x/media/playback/exoplayerpool/c;->p:Landroidx/compose/runtime/w1;

    iget-object v1, p0, Lcom/x/media/playback/exoplayerpool/c;->q:Lcom/x/media/playback/exoplayerpool/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/x/media/playback/exoplayerpool/c;-><init>(Landroidx/compose/runtime/w1;Lcom/x/media/playback/exoplayerpool/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/media/playback/exoplayerpool/c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/media/playback/exoplayerpool/c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/media/playback/exoplayerpool/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/media/playback/exoplayerpool/c;->o:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/x/media/playback/exoplayerpool/c;->n:Landroidx/compose/runtime/w1;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/media/playback/exoplayerpool/c;->p:Landroidx/compose/runtime/w1;

    iput-object p1, p0, Lcom/x/media/playback/exoplayerpool/c;->n:Landroidx/compose/runtime/w1;

    iput v2, p0, Lcom/x/media/playback/exoplayerpool/c;->o:I

    iget-object v1, p0, Lcom/x/media/playback/exoplayerpool/c;->q:Lcom/x/media/playback/exoplayerpool/a;

    invoke-interface {v1, p0}, Lcom/x/media/playback/exoplayerpool/a;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    invoke-interface {v0, p1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
