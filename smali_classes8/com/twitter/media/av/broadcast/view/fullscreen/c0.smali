.class public final Lcom/twitter/media/av/broadcast/view/fullscreen/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/presenter/a$a;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/broadcast/view/fullscreen/f0;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/broadcast/view/fullscreen/f0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/c0;->a:Lcom/twitter/media/av/broadcast/view/fullscreen/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/c0;->a:Lcom/twitter/media/av/broadcast/view/fullscreen/f0;

    iget-boolean v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->d:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/control/VideoControlView;->b()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/c0;->a:Lcom/twitter/media/av/broadcast/view/fullscreen/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
