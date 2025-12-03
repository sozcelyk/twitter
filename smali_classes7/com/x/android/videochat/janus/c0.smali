.class public final Lcom/x/android/videochat/janus/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/videochat/janus/c0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/x/android/videochat/janus/x;

.field public final synthetic b:Lcom/x/android/videochat/m0;


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/janus/x;Lcom/x/android/videochat/m0;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/videochat/janus/c0;->a:Lcom/x/android/videochat/janus/x;

    iput-object p2, p0, Lcom/x/android/videochat/janus/c0;->b:Lcom/x/android/videochat/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/webrtc/PeerConnection$IceConnectionState;

    sget-object p2, Lcom/x/android/videochat/janus/x;->Companion:Lcom/x/android/videochat/janus/x$a;

    new-instance v0, Lcom/x/android/videochat/janus/a0;

    iget-object v1, p0, Lcom/x/android/videochat/janus/c0;->b:Lcom/x/android/videochat/m0;

    invoke-direct {v0, p1, v1}, Lcom/x/android/videochat/janus/a0;-><init>(Lorg/webrtc/PeerConnection$IceConnectionState;Lcom/x/android/videochat/m0;)V

    invoke-static {p2, v0}, Lcom/x/android/videochat/janus/x$a;->a(Lcom/x/android/videochat/janus/x$a;Lkotlin/jvm/functions/a;)V

    sget-object p2, Lcom/x/android/videochat/janus/c0$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/x/android/videochat/janus/c0;->a:Lcom/x/android/videochat/janus/x;

    iget-boolean p2, p1, Lcom/x/android/videochat/janus/x;->M:Z

    if-nez p2, :cond_1

    new-instance p2, Lcom/x/android/videochat/janus/b0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v1, v0}, Lcom/x/android/videochat/janus/b0;-><init>(Lcom/x/android/videochat/janus/x;Lcom/x/android/videochat/m0;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    iget-object p1, p1, Lcom/x/android/videochat/janus/x;->k:Lkotlinx/coroutines/internal/c;

    invoke-static {p1, v0, v0, p2, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
