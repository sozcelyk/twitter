.class public final Lcom/facebook/fresco/animation/backend/c;
.super Lcom/facebook/fresco/animation/backend/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/fresco/animation/backend/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/facebook/fresco/animation/backend/a;",
        ">",
        "Lcom/facebook/fresco/animation/backend/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/facebook/common/time/a;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public d:Z

.field public e:J

.field public final f:Lcom/facebook/fresco/animation/backend/c$b;

.field public final g:Lcom/facebook/fresco/animation/backend/c$a;


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/animation/bitmap/a;Lcom/facebook/fresco/animation/bitmap/a;Lcom/facebook/common/time/a;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/fresco/animation/backend/b;-><init>(Lcom/facebook/fresco/animation/bitmap/a;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/facebook/fresco/animation/backend/c;->d:Z

    new-instance p1, Lcom/facebook/fresco/animation/backend/c$a;

    invoke-direct {p1, p0}, Lcom/facebook/fresco/animation/backend/c$a;-><init>(Lcom/facebook/fresco/animation/backend/c;)V

    iput-object p1, p0, Lcom/facebook/fresco/animation/backend/c;->g:Lcom/facebook/fresco/animation/backend/c$a;

    iput-object p2, p0, Lcom/facebook/fresco/animation/backend/c;->f:Lcom/facebook/fresco/animation/backend/c$b;

    iput-object p3, p0, Lcom/facebook/fresco/animation/backend/c;->b:Lcom/facebook/common/time/a;

    iput-object p4, p0, Lcom/facebook/fresco/animation/backend/c;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final d(ILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/fresco/animation/backend/c;->b:Lcom/facebook/common/time/a;

    invoke-interface {v0}, Lcom/facebook/common/time/a;->now()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/fresco/animation/backend/c;->e:J

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/fresco/animation/backend/b;->d(ILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    monitor-enter p0

    :try_start_0
    iget-boolean p2, p0, Lcom/facebook/fresco/animation/backend/c;->d:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/facebook/fresco/animation/backend/c;->d:Z

    iget-object p2, p0, Lcom/facebook/fresco/animation/backend/c;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p3, p0, Lcom/facebook/fresco/animation/backend/c;->g:Lcom/facebook/fresco/animation/backend/c$a;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    invoke-interface {p2, p3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
