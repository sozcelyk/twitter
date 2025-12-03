.class public final Lcom/x/media/playback/mediaprefetcher/a$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/media/playback/mediaprefetcher/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.x.media.playback.mediaprefetcher.DefaultMediaDownloader$download$1$1"
    f = "DefaultMediaDownloader.kt"
    l = {
        0x1c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lkotlinx/coroutines/channels/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/u<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lcom/x/media/playback/mediaprefetcher/b;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/u;Lcom/x/media/playback/mediaprefetcher/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/u<",
            "-",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/x/media/playback/mediaprefetcher/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/media/playback/mediaprefetcher/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/media/playback/mediaprefetcher/a$a;->o:Lkotlinx/coroutines/channels/u;

    iput-object p2, p0, Lcom/x/media/playback/mediaprefetcher/a$a;->p:Lcom/x/media/playback/mediaprefetcher/b;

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

    new-instance p1, Lcom/x/media/playback/mediaprefetcher/a$a;

    iget-object v0, p0, Lcom/x/media/playback/mediaprefetcher/a$a;->o:Lkotlinx/coroutines/channels/u;

    iget-object v1, p0, Lcom/x/media/playback/mediaprefetcher/a$a;->p:Lcom/x/media/playback/mediaprefetcher/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/x/media/playback/mediaprefetcher/a$a;-><init>(Lkotlinx/coroutines/channels/u;Lcom/x/media/playback/mediaprefetcher/b;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/media/playback/mediaprefetcher/a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/media/playback/mediaprefetcher/a$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/media/playback/mediaprefetcher/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/x/media/playback/mediaprefetcher/a$a;->n:I

    iget-object v2, p0, Lcom/x/media/playback/mediaprefetcher/a$a;->o:Lkotlinx/coroutines/channels/u;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/x/media/playback/mediaprefetcher/a$a$a;

    iget-object v1, p0, Lcom/x/media/playback/mediaprefetcher/a$a;->p:Lcom/x/media/playback/mediaprefetcher/b;

    invoke-direct {p1, v1, v2}, Lcom/x/media/playback/mediaprefetcher/a$a$a;-><init>(Lcom/x/media/playback/mediaprefetcher/b;Lkotlinx/coroutines/channels/u;)V

    iput v3, p0, Lcom/x/media/playback/mediaprefetcher/a$a;->n:I

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;->a(Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    invoke-interface {v2, p1}, Lkotlinx/coroutines/channels/x;->w(Ljava/lang/Throwable;)Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
