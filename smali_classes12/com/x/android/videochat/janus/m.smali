.class public final Lcom/x/android/videochat/janus/m;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.android.videochat.janus.JanusSession"
    f = "JanusSession.kt"
    l = {
        0x45,
        0x4b,
        0x4f,
        0x50,
        0x55,
        0x5e,
        0x64,
        0x89
    }
    m = "longPollRoomStatus"
.end annotation


# instance fields
.field public H:I

.field public n:Lcom/x/android/videochat/janus/i;

.field public o:Lkotlin/coroutines/f;

.field public p:Lkotlin/jvm/functions/p;

.field public q:Ljava/util/Map;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/x/android/videochat/janus/i;


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/janus/i;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/janus/i;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/videochat/janus/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/janus/m;->y:Lcom/x/android/videochat/janus/i;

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

    iput-object p1, p0, Lcom/x/android/videochat/janus/m;->x:Ljava/lang/Object;

    iget p1, p0, Lcom/x/android/videochat/janus/m;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/android/videochat/janus/m;->H:I

    iget-object p1, p0, Lcom/x/android/videochat/janus/m;->y:Lcom/x/android/videochat/janus/i;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lcom/x/android/videochat/janus/i;->c(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lcom/x/android/videochat/janus/x$o$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
