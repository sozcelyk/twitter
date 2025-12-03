.class public final Lcom/x/android/videochat/janus/x$c0;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/janus/x;->E(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/x/android/videochat/janus/x0;Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.android.videochat.janus.JanusVideoChatController"
    f = "JanusVideoChatController.kt"
    l = {
        0x26a,
        0x27e
    }
    m = "startPeerConnection"
.end annotation


# instance fields
.field public final synthetic H:Lcom/x/android/videochat/janus/x;

.field public L:I

.field public n:Lcom/x/android/videochat/janus/x;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Lcom/x/android/videochat/janus/x0;

.field public s:Ljava/util/List;

.field public x:J

.field public synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/janus/x;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/janus/x;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/videochat/janus/x$c0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/janus/x$c0;->H:Lcom/x/android/videochat/janus/x;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/janus/x$c0;->y:Ljava/lang/Object;

    iget p1, p0, Lcom/x/android/videochat/janus/x$c0;->L:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/android/videochat/janus/x$c0;->L:I

    iget-object v0, p0, Lcom/x/android/videochat/janus/x$c0;->H:Lcom/x/android/videochat/janus/x;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object p1, Lcom/x/android/videochat/janus/x;->Companion:Lcom/x/android/videochat/janus/x$a;

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lcom/x/android/videochat/janus/x;->E(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/x/android/videochat/janus/x0;Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
