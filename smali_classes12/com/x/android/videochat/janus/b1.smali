.class public final Lcom/x/android/videochat/janus/b1;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.android.videochat.janus.VideoRoomClient"
    f = "VideoRoomClient.kt"
    l = {
        0xef
    }
    m = "sendRequest-0E7RQCE"
.end annotation


# instance fields
.field public n:Lkotlin/jvm/functions/a;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/x/android/videochat/janus/x0;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/janus/x0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/janus/x0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/videochat/janus/b1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/janus/b1;->p:Lcom/x/android/videochat/janus/x0;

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

    iput-object p1, p0, Lcom/x/android/videochat/janus/b1;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/x/android/videochat/janus/b1;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/android/videochat/janus/b1;->q:I

    iget-object p1, p0, Lcom/x/android/videochat/janus/b1;->p:Lcom/x/android/videochat/janus/x0;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lcom/x/android/videochat/janus/x0;->f(Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lkotlin/p;

    invoke-direct {v0, p1}, Lkotlin/p;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
