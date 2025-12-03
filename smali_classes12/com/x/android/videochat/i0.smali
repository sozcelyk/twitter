.class public final Lcom/x/android/videochat/i0;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.android.videochat.IceServerClient"
    f = "IceServerClient.kt"
    l = {
        0x23,
        0x2f
    }
    m = "getIceServers"
.end annotation


# instance fields
.field public n:Lcom/x/android/videochat/h0;

.field public o:Lkotlin/coroutines/f;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/x/android/videochat/h0;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/h0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/h0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/videochat/i0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/i0;->r:Lcom/x/android/videochat/h0;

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

    iput-object p1, p0, Lcom/x/android/videochat/i0;->q:Ljava/lang/Object;

    iget p1, p0, Lcom/x/android/videochat/i0;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/android/videochat/i0;->s:I

    iget-object p1, p0, Lcom/x/android/videochat/i0;->r:Lcom/x/android/videochat/h0;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/x/android/videochat/h0;->a(Lkotlin/coroutines/d;Lkotlin/coroutines/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
