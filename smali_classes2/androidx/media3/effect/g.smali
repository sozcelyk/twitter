.class public final Landroidx/media3/effect/g;
.super Landroidx/media3/effect/y1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/effect/g$a;
    }
.end annotation


# instance fields
.field public final d:Ljava/util/concurrent/LinkedBlockingQueue;

.field public e:Landroidx/media3/effect/l1;

.field public f:Landroidx/media3/common/s;

.field public g:I


# direct methods
.method public constructor <init>(Landroidx/media3/common/r;Landroidx/media3/effect/f2;)V
    .locals 0

    invoke-direct {p0, p2}, Landroidx/media3/effect/y1;-><init>(Landroidx/media3/effect/f2;)V

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/g;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method

.method public static m(Landroidx/media3/effect/g;)V
    .locals 2

    iget v0, p0, Landroidx/media3/effect/g;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/media3/effect/g;->g:I

    iget-object v0, p0, Landroidx/media3/effect/g;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget p0, p0, Landroidx/media3/effect/g;->g:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/effect/g$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/effect/g;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/effect/g;->g:I

    iget-object v0, p0, Landroidx/media3/effect/g;->f:Landroidx/media3/common/s;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroidx/media3/common/s;->a()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/effect/g;->f:Landroidx/media3/common/s;

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    invoke-super {p0}, Landroidx/media3/effect/y1;->c()V

    return-void
.end method

.method public final e()V
    .locals 2

    new-instance v0, Landroidx/media3/effect/e;

    invoke-direct {v0, p0}, Landroidx/media3/effect/e;-><init>(Landroidx/media3/effect/g;)V

    iget-object v1, p0, Landroidx/media3/effect/y1;->a:Landroidx/media3/effect/f2;

    invoke-virtual {v1, v0}, Landroidx/media3/effect/f2;->e(Landroidx/media3/effect/f2$b;)V

    return-void
.end method

.method public final f()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()V
    .locals 2

    new-instance v0, Landroidx/media3/effect/f;

    invoke-direct {v0, p0}, Landroidx/media3/effect/f;-><init>(Landroidx/media3/effect/g;)V

    iget-object v1, p0, Landroidx/media3/effect/y1;->a:Landroidx/media3/effect/f2;

    invoke-virtual {v1, v0}, Landroidx/media3/effect/f2;->e(Landroidx/media3/effect/f2$b;)V

    return-void
.end method

.method public final k(Landroidx/media3/effect/n;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/effect/g;->g:I

    iput-object p1, p0, Landroidx/media3/effect/g;->e:Landroidx/media3/effect/l1;

    return-void
.end method

.method public final l()V
    .locals 2

    new-instance v0, Landroidx/media3/effect/d;

    invoke-direct {v0, p0}, Landroidx/media3/effect/d;-><init>(Landroidx/media3/effect/g;)V

    iget-object v1, p0, Landroidx/media3/effect/y1;->a:Landroidx/media3/effect/f2;

    invoke-virtual {v1, v0}, Landroidx/media3/effect/f2;->e(Landroidx/media3/effect/f2$b;)V

    return-void
.end method
