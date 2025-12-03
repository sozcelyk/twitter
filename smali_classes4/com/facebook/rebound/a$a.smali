.class public final Lcom/facebook/rebound/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/rebound/a;-><init>(Landroid/view/Choreographer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/rebound/a;


# direct methods
.method public constructor <init>(Lcom/facebook/rebound/a;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/rebound/a$a;->a:Lcom/facebook/rebound/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 4

    iget-object p1, p0, Lcom/facebook/rebound/a$a;->a:Lcom/facebook/rebound/a;

    iget-boolean p2, p1, Lcom/facebook/rebound/a;->d:Z

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/facebook/rebound/f;->a:Lcom/facebook/rebound/b;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object p2, p1, Lcom/facebook/rebound/f;->a:Lcom/facebook/rebound/b;

    iget-wide v2, p1, Lcom/facebook/rebound/a;->e:J

    sub-long v2, v0, v2

    long-to-double v2, v2

    invoke-virtual {p2, v2, v3}, Lcom/facebook/rebound/b;->c(D)V

    iput-wide v0, p1, Lcom/facebook/rebound/a;->e:J

    iget-object p2, p1, Lcom/facebook/rebound/a;->b:Landroid/view/Choreographer;

    iget-object p1, p1, Lcom/facebook/rebound/a;->c:Lcom/facebook/rebound/a$a;

    invoke-virtual {p2, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    :goto_0
    return-void
.end method
