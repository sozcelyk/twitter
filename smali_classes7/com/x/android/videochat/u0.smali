.class public final Lcom/x/android/videochat/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/SdpObserver;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/x/android/videochat/m0;

.field public final synthetic c:Lorg/webrtc/SessionDescription;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/m;Lcom/x/android/videochat/m0;Lorg/webrtc/SessionDescription;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/videochat/u0;->a:Lkotlinx/coroutines/k;

    iput-object p2, p0, Lcom/x/android/videochat/u0;->b:Lcom/x/android/videochat/m0;

    iput-object p3, p0, Lcom/x/android/videochat/u0;->c:Lorg/webrtc/SessionDescription;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateFailure(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateSuccess(Lorg/webrtc/SessionDescription;)V
    .locals 1
    .param p1    # Lorg/webrtc/SessionDescription;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSetFailure(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/android/videochat/m0;->Companion:Lcom/x/android/videochat/m0$a;

    new-instance v1, Lcom/x/android/videochat/u0$a;

    iget-object v2, p0, Lcom/x/android/videochat/u0;->b:Lcom/x/android/videochat/m0;

    invoke-direct {v1, v2, p1}, Lcom/x/android/videochat/u0$a;-><init>(Lcom/x/android/videochat/m0;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/x/android/videochat/m0$a;->a(Lcom/x/android/videochat/m0$a;Lkotlin/jvm/functions/a;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/x/android/videochat/u0;->a:Lkotlinx/coroutines/k;

    invoke-interface {v0, p1}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSetSuccess()V
    .locals 5

    iget-object v0, p0, Lcom/x/android/videochat/u0;->b:Lcom/x/android/videochat/m0;

    iget-object v1, v0, Lcom/x/android/videochat/m0;->s:Lkotlinx/coroutines/v;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/z1;->l0(Ljava/lang/Object;)Z

    sget-object v1, Lcom/x/android/videochat/m0;->Companion:Lcom/x/android/videochat/m0$a;

    new-instance v3, Lcom/x/android/videochat/u0$b;

    iget-object v4, p0, Lcom/x/android/videochat/u0;->c:Lorg/webrtc/SessionDescription;

    invoke-direct {v3, v0, v4}, Lcom/x/android/videochat/u0$b;-><init>(Lcom/x/android/videochat/m0;Lorg/webrtc/SessionDescription;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/x/android/videochat/m0$a;->c(Lkotlin/jvm/functions/a;)V

    iget-object v0, p0, Lcom/x/android/videochat/u0;->a:Lkotlinx/coroutines/k;

    invoke-interface {v0, v2}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
