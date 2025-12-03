.class public final Lcom/twitter/calling/xcall/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/CameraVideoCapturer$CameraSwitchHandler;


# instance fields
.field public final synthetic a:Lcom/twitter/calling/xcall/z;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/z;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/xcall/a0;->a:Lcom/twitter/calling/xcall/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCameraSwitchDone(Z)V
    .locals 1

    new-instance v0, Lcom/twitter/calling/xcall/a0$a;

    invoke-direct {v0, p1}, Lcom/twitter/calling/xcall/a0$a;-><init>(Z)V

    iget-object p1, p0, Lcom/twitter/calling/xcall/a0;->a:Lcom/twitter/calling/xcall/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final onCameraSwitchError(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/calling/xcall/a0$b;

    invoke-direct {v0, p1}, Lcom/twitter/calling/xcall/a0$b;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/calling/xcall/a0;->a:Lcom/twitter/calling/xcall/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/calling/xcall/z;->L(Lkotlin/jvm/functions/a;)V

    return-void
.end method
