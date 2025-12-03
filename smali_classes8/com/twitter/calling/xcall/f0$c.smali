.class public final Lcom/twitter/calling/xcall/f0$c;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/xcall/f0;->a(Lorg/webrtc/PeerConnection$IceConnectionState;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.calling.xcall.XCallConnectionControllerImpl$collectPeerConnectionState$2"
    f = "XCallConnectionControllerImpl.kt"
    l = {
        0x1e4,
        0x1f9,
        0x204
    }
    m = "emit"
.end annotation


# instance fields
.field public n:Lcom/twitter/calling/xcall/f0;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/twitter/calling/xcall/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/calling/xcall/f0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public q:I


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/f0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/xcall/f0<",
            "-TT;>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/xcall/f0$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/xcall/f0$c;->p:Lcom/twitter/calling/xcall/f0;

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

    iput-object p1, p0, Lcom/twitter/calling/xcall/f0$c;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/calling/xcall/f0$c;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/calling/xcall/f0$c;->q:I

    iget-object p1, p0, Lcom/twitter/calling/xcall/f0$c;->p:Lcom/twitter/calling/xcall/f0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/twitter/calling/xcall/f0;->a(Lorg/webrtc/PeerConnection$IceConnectionState;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
