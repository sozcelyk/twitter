.class public final Lcom/twitter/calling/xcall/z$e;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/xcall/z;->c(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.calling.xcall.XCallConnectionControllerImpl$dispose$4"
    f = "XCallConnectionControllerImpl.kt"
    l = {
        0x15f,
        0x162
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/calling/xcall/z;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/xcall/z;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/xcall/z$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/xcall/z$e;->o:Lcom/twitter/calling/xcall/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/calling/xcall/z$e;

    iget-object v0, p0, Lcom/twitter/calling/xcall/z$e;->o:Lcom/twitter/calling/xcall/z;

    invoke-direct {p1, v0, p2}, Lcom/twitter/calling/xcall/z$e;-><init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/calling/xcall/z$e;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/calling/xcall/z$e;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/calling/xcall/z$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/calling/xcall/z$e;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/twitter/calling/xcall/z$e;->o:Lcom/twitter/calling/xcall/z;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lcom/twitter/calling/xcall/z;->I:Lkotlinx/coroutines/v;

    iput v4, p0, Lcom/twitter/calling/xcall/z$e;->n:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, v5, Lcom/twitter/calling/xcall/z;->A:Lcom/twitter/calling/xcall/m2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/calling/xcall/n2;

    invoke-direct {v1, p1}, Lcom/twitter/calling/xcall/n2;-><init>(Lcom/twitter/calling/xcall/m2;)V

    invoke-static {v1}, Lcom/twitter/calling/xcall/m2;->b(Lkotlin/jvm/functions/a;)V

    iget-boolean v1, p1, Lcom/twitter/calling/xcall/m2;->h:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v4, p1, Lcom/twitter/calling/xcall/m2;->h:Z

    iget-object v1, p1, Lcom/twitter/calling/xcall/m2;->e:Lorg/webrtc/CameraVideoCapturer;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lorg/webrtc/VideoCapturer;->stopCapture()V

    :cond_5
    iget-object v1, p1, Lcom/twitter/calling/xcall/m2;->e:Lorg/webrtc/CameraVideoCapturer;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lorg/webrtc/VideoCapturer;->dispose()V

    :cond_6
    iput-object v2, p1, Lcom/twitter/calling/xcall/m2;->e:Lorg/webrtc/CameraVideoCapturer;

    iget-object p1, p1, Lcom/twitter/calling/xcall/m2;->d:Lorg/webrtc/SurfaceTextureHelper;

    invoke-virtual {p1}, Lorg/webrtc/SurfaceTextureHelper;->dispose()V

    :goto_1
    iget-object p1, v5, Lcom/twitter/calling/xcall/z;->y:Lorg/webrtc/EglBase;

    invoke-interface {p1}, Lorg/webrtc/EglBase;->release()V

    iput v3, p0, Lcom/twitter/calling/xcall/z$e;->n:I

    iget-object p1, v5, Lcom/twitter/calling/xcall/z;->m:Lcom/twitter/calling/api/b;

    iget-object v1, v5, Lcom/twitter/calling/xcall/z;->g:Lcom/twitter/calling/api/AvCallIdentifier;

    invoke-interface {p1, v1, p0}, Lcom/twitter/calling/api/b;->e(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    iget-object p1, v5, Lcom/twitter/calling/xcall/z;->p:Lkotlinx/coroutines/internal/c;

    const-string v0, "XCallConnectionControllerImpl.dispose"

    invoke-static {v0, v2}, Lkotlinx/coroutines/j1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/k0;->b(Lkotlinx/coroutines/j0;Ljava/util/concurrent/CancellationException;)V

    sget-object p1, Lcom/twitter/calling/xcall/z$e$a;->f:Lcom/twitter/calling/xcall/z$e$a;

    invoke-static {p1}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
