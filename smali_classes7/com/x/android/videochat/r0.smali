.class public final Lcom/x/android/videochat/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/SdpObserver;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/k<",
            "Lorg/webrtc/SessionDescription;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/x/android/videochat/m0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/m;Lcom/x/android/videochat/m0;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/videochat/r0;->a:Lkotlinx/coroutines/k;

    iput-object p2, p0, Lcom/x/android/videochat/r0;->b:Lcom/x/android/videochat/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateFailure(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/android/videochat/m0;->Companion:Lcom/x/android/videochat/m0$a;

    new-instance v1, Lcom/x/android/videochat/r0$a;

    iget-object v2, p0, Lcom/x/android/videochat/r0;->b:Lcom/x/android/videochat/m0;

    invoke-direct {v1, v2, p1}, Lcom/x/android/videochat/r0$a;-><init>(Lcom/x/android/videochat/m0;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/x/android/videochat/m0$a;->a(Lcom/x/android/videochat/m0$a;Lkotlin/jvm/functions/a;)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p1

    iget-object v0, p0, Lcom/x/android/videochat/r0;->a:Lkotlinx/coroutines/k;

    invoke-interface {v0, p1}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateSuccess(Lorg/webrtc/SessionDescription;)V
    .locals 1
    .param p1    # Lorg/webrtc/SessionDescription;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "sdp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/android/videochat/m0;->Companion:Lcom/x/android/videochat/m0$a;

    invoke-static {v0, p1}, Lcom/x/android/videochat/m0$a;->b(Lcom/x/android/videochat/m0$a;Lorg/webrtc/SessionDescription;)Lorg/webrtc/SessionDescription;

    move-result-object p1

    iget-object v0, p0, Lcom/x/android/videochat/r0;->a:Lkotlinx/coroutines/k;

    invoke-interface {v0, p1}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSetFailure(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSetSuccess()V
    .locals 0

    return-void
.end method
