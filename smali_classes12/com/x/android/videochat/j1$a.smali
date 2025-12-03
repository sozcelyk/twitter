.class public final Lcom/x/android/videochat/j1$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/j1;->c(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.android.videochat.VideoChatAuthenticatorImpl"
    f = "VideoChatAuthenticator.kt"
    l = {
        0x1d
    }
    m = "authenticate-IoAF18A"
.end annotation


# instance fields
.field public n:Lcom/x/android/videochat/j1;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/x/android/videochat/j1;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/j1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/j1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/videochat/j1$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/j1$a;->p:Lcom/x/android/videochat/j1;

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

    iput-object p1, p0, Lcom/x/android/videochat/j1$a;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/x/android/videochat/j1$a;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/android/videochat/j1$a;->q:I

    iget-object p1, p0, Lcom/x/android/videochat/j1$a;->p:Lcom/x/android/videochat/j1;

    invoke-virtual {p1, p0}, Lcom/x/android/videochat/j1;->c(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lkotlin/p;

    invoke-direct {v0, p1}, Lkotlin/p;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
