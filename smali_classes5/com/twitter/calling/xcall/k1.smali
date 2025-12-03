.class public final Lcom/twitter/calling/xcall/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/AddIceObserver;


# instance fields
.field public final synthetic a:Lcom/twitter/calling/xcall/j1;

.field public final synthetic b:Lkotlinx/coroutines/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lorg/webrtc/IceCandidate;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/j1;Lkotlinx/coroutines/m;Lorg/webrtc/IceCandidate;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/xcall/k1;->a:Lcom/twitter/calling/xcall/j1;

    iput-object p2, p0, Lcom/twitter/calling/xcall/k1;->b:Lkotlinx/coroutines/k;

    iput-object p3, p0, Lcom/twitter/calling/xcall/k1;->c:Lorg/webrtc/IceCandidate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAddFailure(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/calling/xcall/k1$a;

    invoke-direct {v0, p1}, Lcom/twitter/calling/xcall/k1$a;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/calling/xcall/k1;->a:Lcom/twitter/calling/xcall/j1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/calling/xcall/j1;->h(Lkotlin/jvm/functions/a;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/twitter/calling/xcall/k1;->b:Lkotlinx/coroutines/k;

    invoke-interface {v0, p1}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAddSuccess()V
    .locals 2

    new-instance v0, Lcom/twitter/calling/xcall/k1$b;

    iget-object v1, p0, Lcom/twitter/calling/xcall/k1;->c:Lorg/webrtc/IceCandidate;

    invoke-direct {v0, v1}, Lcom/twitter/calling/xcall/k1$b;-><init>(Lorg/webrtc/IceCandidate;)V

    iget-object v1, p0, Lcom/twitter/calling/xcall/k1;->a:Lcom/twitter/calling/xcall/j1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/calling/xcall/j1;->g(Lkotlin/jvm/functions/a;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/twitter/calling/xcall/k1;->b:Lkotlinx/coroutines/k;

    invoke-interface {v1, v0}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
