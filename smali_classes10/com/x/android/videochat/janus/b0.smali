.class public final Lcom/x/android/videochat/janus/b0;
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
    c = "com.x.android.videochat.janus.JanusVideoChatController$collectIceConnectionState$2$2"
    f = "JanusVideoChatController.kt"
    l = {
        0xce
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/android/videochat/janus/x;

.field public final synthetic p:Lcom/x/android/videochat/m0;


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/janus/x;Lcom/x/android/videochat/m0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/janus/x;",
            "Lcom/x/android/videochat/m0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/videochat/janus/b0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/janus/b0;->o:Lcom/x/android/videochat/janus/x;

    iput-object p2, p0, Lcom/x/android/videochat/janus/b0;->p:Lcom/x/android/videochat/m0;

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

    new-instance p1, Lcom/x/android/videochat/janus/b0;

    iget-object v0, p0, Lcom/x/android/videochat/janus/b0;->o:Lcom/x/android/videochat/janus/x;

    iget-object v1, p0, Lcom/x/android/videochat/janus/b0;->p:Lcom/x/android/videochat/m0;

    invoke-direct {p1, v0, v1, p2}, Lcom/x/android/videochat/janus/b0;-><init>(Lcom/x/android/videochat/janus/x;Lcom/x/android/videochat/m0;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/android/videochat/janus/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/android/videochat/janus/b0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/android/videochat/janus/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/x/android/videochat/janus/b0;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/x/android/videochat/janus/b0;->o:Lcom/x/android/videochat/janus/x;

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

    iget-object p1, v3, Lcom/x/android/videochat/janus/x;->b:Lcom/x/android/webrtc/a;

    iput v2, p0, Lcom/x/android/videochat/janus/b0;->n:I

    invoke-virtual {p1, p0}, Lcom/x/android/webrtc/a;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v3, Lcom/x/android/videochat/janus/x;->I:Lcom/x/android/videochat/m0;

    iget-object v0, p0, Lcom/x/android/videochat/janus/b0;->p:Lcom/x/android/videochat/m0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/x/android/videochat/m0;->Companion:Lcom/x/android/videochat/m0$a;

    new-instance v1, Lcom/x/android/videochat/t0;

    invoke-direct {v1, v0}, Lcom/x/android/videochat/t0;-><init>(Lcom/x/android/videochat/m0;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/x/android/videochat/m0$a;->c(Lkotlin/jvm/functions/a;)V

    iget-object p1, v0, Lcom/x/android/videochat/m0;->r:Lorg/webrtc/PeerConnection;

    invoke-virtual {p1}, Lorg/webrtc/PeerConnection;->restartIce()V

    goto :goto_1

    :cond_3
    iget-object p1, v3, Lcom/x/android/videochat/janus/x;->J:Lcom/x/android/videochat/m0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/x/android/videochat/janus/x;->Companion:Lcom/x/android/videochat/janus/x$a;

    sget-object v1, Lcom/x/android/videochat/janus/n0;->f:Lcom/x/android/videochat/janus/n0;

    invoke-static {p1, v1}, Lcom/x/android/videochat/janus/x$a;->a(Lcom/x/android/videochat/janus/x$a;Lkotlin/jvm/functions/a;)V

    iget-object p1, v3, Lcom/x/android/videochat/janus/x;->n:Lcom/x/android/videochat/janus/x0;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, v3, Lcom/x/android/videochat/janus/x;->P:Lkotlinx/coroutines/u1;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1, v2}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    new-instance v1, Lcom/x/android/videochat/janus/o0;

    invoke-direct {v1, v3, p1, v0, v2}, Lcom/x/android/videochat/janus/o0;-><init>(Lcom/x/android/videochat/janus/x;Lcom/x/android/videochat/janus/x0;Lcom/x/android/videochat/m0;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object v0, v3, Lcom/x/android/videochat/janus/x;->k:Lkotlinx/coroutines/internal/c;

    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    iput-object p1, v3, Lcom/x/android/videochat/janus/x;->P:Lkotlinx/coroutines/u1;

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
