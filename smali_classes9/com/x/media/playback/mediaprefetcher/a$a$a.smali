.class public final Lcom/x/media/playback/mediaprefetcher/a$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/media/playback/mediaprefetcher/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/x/media/playback/mediaprefetcher/b;

.field public final synthetic g:Lkotlinx/coroutines/channels/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/u<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/media/playback/mediaprefetcher/b;Lkotlinx/coroutines/channels/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/media/playback/mediaprefetcher/b;",
            "Lkotlinx/coroutines/channels/u<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/media/playback/mediaprefetcher/a$a$a;->f:Lcom/x/media/playback/mediaprefetcher/b;

    iput-object p2, p0, Lcom/x/media/playback/mediaprefetcher/a$a$a;->g:Lkotlinx/coroutines/channels/u;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/x/media/playback/mediaprefetcher/a$a$a;->f:Lcom/x/media/playback/mediaprefetcher/b;

    iget-object v0, v0, Lcom/x/media/playback/mediaprefetcher/b;->a:Landroidx/media3/exoplayer/offline/a;

    new-instance v1, Lcom/twitter/android/anr/a;

    iget-object v2, p0, Lcom/x/media/playback/mediaprefetcher/a$a$a;->g:Lkotlinx/coroutines/channels/u;

    invoke-direct {v1, v2}, Lcom/twitter/android/anr/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/offline/a;->a(Lcom/twitter/android/anr/a;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
