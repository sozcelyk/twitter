.class public final Lcom/x/android/videochat/janus/r0;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.android.videochat.janus.JanusVideoChatController"
    f = "JanusVideoChatController.kt"
    l = {
        0x2cc,
        0x2ce,
        0x2da,
        0x2e5,
        0x2e6,
        0x2ec
    }
    m = "startSubscriber"
.end annotation


# instance fields
.field public final synthetic H:Lcom/x/android/videochat/janus/x;

.field public L:I

.field public n:Lcom/x/android/videochat/janus/x;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Lcom/x/android/videochat/janus/x0;

.field public s:Lcom/x/android/videochat/janus/e1;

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
            "Lcom/x/android/videochat/janus/r0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/janus/r0;->H:Lcom/x/android/videochat/janus/x;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/janus/r0;->y:Ljava/lang/Object;

    iget p1, p0, Lcom/x/android/videochat/janus/r0;->L:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/android/videochat/janus/r0;->L:I

    iget-object v0, p0, Lcom/x/android/videochat/janus/r0;->H:Lcom/x/android/videochat/janus/x;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lcom/x/android/videochat/janus/x;->C(Lcom/x/android/videochat/janus/x;Lcom/x/android/videochat/janus/i;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/x/android/videochat/janus/x0;Lcom/x/android/videochat/janus/e1;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
