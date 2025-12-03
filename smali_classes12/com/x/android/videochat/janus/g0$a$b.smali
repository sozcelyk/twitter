.class public final Lcom/x/android/videochat/janus/g0$a$b;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/janus/g0$a;->a(Lkotlin/n;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.android.videochat.janus.JanusVideoChatController$launchSdpCollector$1$1"
    f = "JanusVideoChatController.kt"
    l = {
        0x1a5
    }
    m = "emit"
.end annotation


# instance fields
.field public n:Lcom/x/android/videochat/janus/g0$a;

.field public o:Lorg/webrtc/SessionDescription;

.field public p:J

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/x/android/videochat/janus/g0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/android/videochat/janus/g0$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public s:I


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/janus/g0$a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/janus/g0$a<",
            "-TT;>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/videochat/janus/g0$a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/janus/g0$a$b;->r:Lcom/x/android/videochat/janus/g0$a;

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

    iput-object p1, p0, Lcom/x/android/videochat/janus/g0$a$b;->q:Ljava/lang/Object;

    iget p1, p0, Lcom/x/android/videochat/janus/g0$a$b;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/android/videochat/janus/g0$a$b;->s:I

    iget-object p1, p0, Lcom/x/android/videochat/janus/g0$a$b;->r:Lcom/x/android/videochat/janus/g0$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/x/android/videochat/janus/g0$a;->a(Lkotlin/n;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
