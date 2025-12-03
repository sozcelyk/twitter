.class public final Lcom/facebook/rebound/a;
.super Lcom/facebook/rebound/f;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field public final b:Landroid/view/Choreographer;

.field public final c:Lcom/facebook/rebound/a$a;

.field public d:Z

.field public e:J


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/rebound/f;-><init>()V

    iput-object p1, p0, Lcom/facebook/rebound/a;->b:Landroid/view/Choreographer;

    new-instance p1, Lcom/facebook/rebound/a$a;

    invoke-direct {p1, p0}, Lcom/facebook/rebound/a$a;-><init>(Lcom/facebook/rebound/a;)V

    iput-object p1, p0, Lcom/facebook/rebound/a;->c:Lcom/facebook/rebound/a$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/rebound/a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/rebound/a;->d:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/rebound/a;->e:J

    iget-object v0, p0, Lcom/facebook/rebound/a;->b:Landroid/view/Choreographer;

    iget-object v1, p0, Lcom/facebook/rebound/a;->c:Lcom/facebook/rebound/a$a;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/rebound/a;->d:Z

    iget-object v0, p0, Lcom/facebook/rebound/a;->c:Lcom/facebook/rebound/a$a;

    iget-object v1, p0, Lcom/facebook/rebound/a;->b:Landroid/view/Choreographer;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
