.class public final Lcom/twitter/calling/xcall/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/CameraVideoCapturer$CameraEventsHandler;


# instance fields
.field public final synthetic a:Lcom/twitter/calling/xcall/m2;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/m2;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/xcall/r2;->a:Lcom/twitter/calling/xcall/m2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCameraClosed()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/calling/xcall/r2;->a:Lcom/twitter/calling/xcall/m2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/calling/xcall/r2$a;->f:Lcom/twitter/calling/xcall/r2$a;

    invoke-static {v0}, Lcom/twitter/calling/xcall/m2;->b(Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final onCameraDisconnected()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/calling/xcall/r2;->a:Lcom/twitter/calling/xcall/m2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/calling/xcall/r2$b;->f:Lcom/twitter/calling/xcall/r2$b;

    invoke-static {v0}, Lcom/twitter/calling/xcall/m2;->b(Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final onCameraError(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/calling/xcall/r2$c;

    invoke-direct {v0, p1}, Lcom/twitter/calling/xcall/r2$c;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/calling/xcall/r2;->a:Lcom/twitter/calling/xcall/m2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/calling/xcall/m2;->b(Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final onCameraFreezed(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/calling/xcall/r2$d;

    invoke-direct {v0, p1}, Lcom/twitter/calling/xcall/r2$d;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/calling/xcall/r2;->a:Lcom/twitter/calling/xcall/m2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/calling/xcall/m2;->b(Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final onCameraOpening(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/calling/xcall/r2$e;

    invoke-direct {v0, p1}, Lcom/twitter/calling/xcall/r2$e;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/calling/xcall/r2;->a:Lcom/twitter/calling/xcall/m2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/calling/xcall/m2;->b(Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final onFirstFrameAvailable()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/calling/xcall/r2;->a:Lcom/twitter/calling/xcall/m2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/calling/xcall/r2$f;->f:Lcom/twitter/calling/xcall/r2$f;

    invoke-static {v0}, Lcom/twitter/calling/xcall/m2;->b(Lkotlin/jvm/functions/a;)V

    return-void
.end method
