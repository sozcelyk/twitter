.class public final Lcom/x/android/videochat/janus/d0;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.android.videochat.janus.JanusVideoChatController"
    f = "JanusVideoChatController.kt"
    l = {
        0xdd
    }
    m = "collectPeerConnectionState"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/x/android/videochat/janus/x;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/janus/x;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/janus/x;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/videochat/janus/d0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/janus/d0;->o:Lcom/x/android/videochat/janus/x;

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

    iput-object p1, p0, Lcom/x/android/videochat/janus/d0;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/x/android/videochat/janus/d0;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/android/videochat/janus/d0;->p:I

    iget-object p1, p0, Lcom/x/android/videochat/janus/d0;->o:Lcom/x/android/videochat/janus/x;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/x/android/videochat/janus/x;->y(Lcom/x/android/videochat/janus/x;Lcom/x/android/videochat/m0;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;

    move-result-object p1

    return-object p1
.end method
