.class public final Lcom/x/android/videochat/m0$n;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/m0;->h(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.android.videochat.PeerConnectionManager"
    f = "PeerConnectionManager.kt"
    l = {
        0x1d4,
        0x1aa
    }
    m = "sendSdpOffer"
.end annotation


# instance fields
.field public n:Lcom/x/android/videochat/m0;

.field public o:Lkotlinx/coroutines/sync/d;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/x/android/videochat/m0;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/m0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/m0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/videochat/m0$n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/m0$n;->q:Lcom/x/android/videochat/m0;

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

    iput-object p1, p0, Lcom/x/android/videochat/m0$n;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/x/android/videochat/m0$n;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/android/videochat/m0$n;->r:I

    iget-object p1, p0, Lcom/x/android/videochat/m0$n;->q:Lcom/x/android/videochat/m0;

    invoke-virtual {p1, p0}, Lcom/x/android/videochat/m0;->h(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
