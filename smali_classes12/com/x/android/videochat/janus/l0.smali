.class public final Lcom/x/android/videochat/janus/l0;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.android.videochat.janus.JanusVideoChatController"
    f = "JanusVideoChatController.kt"
    l = {
        0x1dc,
        0x1e0,
        0x1e6,
        0x1e7,
        0x368,
        0x373,
        0x201,
        0x389,
        0x20c
    }
    m = "pollSpaceStatus"
.end annotation


# instance fields
.field public H:J

.field public synthetic L:Ljava/lang/Object;

.field public final synthetic M:Lcom/x/android/videochat/janus/x;

.field public Q:I

.field public n:Lcom/x/android/videochat/janus/x;

.field public o:Lkotlin/coroutines/f;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public x:Lkotlinx/coroutines/sync/d;

.field public y:Lkotlinx/coroutines/flow/q1;


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/janus/x;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/janus/x;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/videochat/janus/l0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/janus/l0;->M:Lcom/x/android/videochat/janus/x;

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

    iput-object p1, p0, Lcom/x/android/videochat/janus/l0;->L:Ljava/lang/Object;

    iget p1, p0, Lcom/x/android/videochat/janus/l0;->Q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/android/videochat/janus/l0;->Q:I

    iget-object p1, p0, Lcom/x/android/videochat/janus/l0;->M:Lcom/x/android/videochat/janus/x;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/x/android/videochat/janus/x;->A(Lcom/x/android/videochat/janus/x;Lkotlin/coroutines/f;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
