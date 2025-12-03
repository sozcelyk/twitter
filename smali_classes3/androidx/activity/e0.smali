.class public final synthetic Landroidx/activity/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/metrics/framerate/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/e0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/activity/e0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/metrics/framerate/c;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/metrics/framerate/c;->d:Z

    iget-object v1, v0, Lcom/twitter/metrics/framerate/c;->c:Landroid/view/Choreographer;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/metrics/framerate/c;->c:Landroid/view/Choreographer;

    :cond_0
    iget-object v1, v0, Lcom/twitter/metrics/framerate/c;->c:Landroid/view/Choreographer;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
