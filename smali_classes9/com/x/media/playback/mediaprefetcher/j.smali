.class public final Lcom/x/media/playback/mediaprefetcher/j;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.media.playback.mediaprefetcher.QueuedMediaPrefetcher"
    f = "QueuedMediaPrefetcher.kt"
    l = {
        0x2c,
        0x30
    }
    m = "prefetchLoop"
.end annotation


# instance fields
.field public n:Lcom/x/media/playback/mediaprefetcher/i;

.field public o:Lcom/x/media/playback/mediaprefetcher/f$a;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/x/media/playback/mediaprefetcher/i;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/x/media/playback/mediaprefetcher/i;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/media/playback/mediaprefetcher/i;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/media/playback/mediaprefetcher/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/media/playback/mediaprefetcher/j;->q:Lcom/x/media/playback/mediaprefetcher/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/x/media/playback/mediaprefetcher/j;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/x/media/playback/mediaprefetcher/j;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/media/playback/mediaprefetcher/j;->r:I

    iget-object p1, p0, Lcom/x/media/playback/mediaprefetcher/j;->q:Lcom/x/media/playback/mediaprefetcher/i;

    invoke-static {p1, p0}, Lcom/x/media/playback/mediaprefetcher/i;->b(Lcom/x/media/playback/mediaprefetcher/i;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
