.class public final Lcom/x/android/videochat/k;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.android.videochat.AuthedApiClientImpl"
    f = "AuthedApiClient.kt"
    l = {
        0x48
    }
    m = "joinConference-0E7RQCE"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/x/android/videochat/j;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/j;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/j;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/videochat/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/k;->o:Lcom/x/android/videochat/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/k;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/x/android/videochat/k;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/android/videochat/k;->p:I

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/x/android/videochat/k;->o:Lcom/x/android/videochat/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lcom/x/android/videochat/j;->e(Ljava/lang/String;ZLkotlin/coroutines/d;)Ljava/io/Serializable;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lkotlin/p;

    invoke-direct {v0, p1}, Lkotlin/p;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
