.class public final Lcom/x/android/videochat/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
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
.field public final synthetic a:Lcom/x/android/videochat/m0;


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/m0;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/videochat/q0;->a:Lcom/x/android/videochat/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/webrtc/IceCandidate;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lorg/webrtc/IceCandidate;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/webrtc/IceCandidate;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/android/videochat/q0$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/android/videochat/q0$c;

    iget v1, v0, Lcom/x/android/videochat/q0$c;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/q0$c;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/q0$c;

    invoke-direct {v0, p0, p2}, Lcom/x/android/videochat/q0$c;-><init>(Lcom/x/android/videochat/q0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/android/videochat/q0$c;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/q0$c;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/x/android/videochat/q0$c;->n:Lcom/x/android/videochat/q0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/p;

    iget-object p2, p2, Lkotlin/p;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/x/android/videochat/q0;->a:Lcom/x/android/videochat/m0;

    iget-object p2, p2, Lcom/x/android/videochat/m0;->n:Lcom/x/android/videochat/z0;

    iput-object p0, v0, Lcom/x/android/videochat/q0$c;->n:Lcom/x/android/videochat/q0;

    iput v3, v0, Lcom/x/android/videochat/q0$c;->q:I

    invoke-interface {p2, p1, v0}, Lcom/x/android/videochat/z0;->b(Lorg/webrtc/IceCandidate;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    iget-object p1, p1, Lcom/x/android/videochat/q0;->a:Lcom/x/android/videochat/m0;

    invoke-static {p2}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/x/android/videochat/m0;->Companion:Lcom/x/android/videochat/m0$a;

    new-instance v1, Lcom/x/android/videochat/q0$a;

    invoke-direct {v1, p1, p2}, Lcom/x/android/videochat/q0$a;-><init>(Lcom/x/android/videochat/m0;Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lcom/x/android/videochat/m0$a;->a(Lcom/x/android/videochat/m0$a;Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/x/android/videochat/m0;->Companion:Lcom/x/android/videochat/m0$a;

    new-instance v1, Lcom/x/android/videochat/q0$b;

    invoke-direct {v1, p1, p2}, Lcom/x/android/videochat/q0$b;-><init>(Lcom/x/android/videochat/m0;Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lcom/x/android/videochat/m0$a;->a(Lcom/x/android/videochat/m0$a;Lkotlin/jvm/functions/a;)V

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lorg/webrtc/IceCandidate;

    invoke-virtual {p0, p1, p2}, Lcom/x/android/videochat/q0;->a(Lorg/webrtc/IceCandidate;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
