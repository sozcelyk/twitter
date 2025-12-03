.class public final Lcom/x/media/playback/mediaprefetcher/a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/channels/u<",
        "-",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.media.playback.mediaprefetcher.DefaultMediaDownloader$download$1"
    f = "DefaultMediaDownloader.kt"
    l = {
        0x25
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/x/media/playback/mediaprefetcher/b;


# direct methods
.method public constructor <init>(Lcom/x/media/playback/mediaprefetcher/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/media/playback/mediaprefetcher/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/media/playback/mediaprefetcher/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/media/playback/mediaprefetcher/a;->p:Lcom/x/media/playback/mediaprefetcher/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Lcom/x/media/playback/mediaprefetcher/a;

    iget-object v1, p0, Lcom/x/media/playback/mediaprefetcher/a;->p:Lcom/x/media/playback/mediaprefetcher/b;

    invoke-direct {v0, v1, p2}, Lcom/x/media/playback/mediaprefetcher/a;-><init>(Lcom/x/media/playback/mediaprefetcher/b;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/media/playback/mediaprefetcher/a;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/u;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/media/playback/mediaprefetcher/a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/media/playback/mediaprefetcher/a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/media/playback/mediaprefetcher/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/media/playback/mediaprefetcher/a;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/media/playback/mediaprefetcher/a;->o:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/u;

    iget-object v1, p0, Lcom/x/media/playback/mediaprefetcher/a;->p:Lcom/x/media/playback/mediaprefetcher/b;

    iget-object v3, v1, Lcom/x/media/playback/mediaprefetcher/b;->b:Lkotlin/coroutines/f;

    new-instance v4, Lcom/x/media/playback/mediaprefetcher/a$a;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v1, v5}, Lcom/x/media/playback/mediaprefetcher/a$a;-><init>(Lkotlinx/coroutines/channels/u;Lcom/x/media/playback/mediaprefetcher/b;Lkotlin/coroutines/d;)V

    const/4 v6, 0x2

    invoke-static {p1, v3, v5, v4, v6}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    new-instance v3, Lcom/x/media/playback/mediaprefetcher/a$b;

    invoke-direct {v3, v1}, Lcom/x/media/playback/mediaprefetcher/a$b;-><init>(Lcom/x/media/playback/mediaprefetcher/b;)V

    iput v2, p0, Lcom/x/media/playback/mediaprefetcher/a;->n:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/s;->a(Lkotlinx/coroutines/channels/u;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
