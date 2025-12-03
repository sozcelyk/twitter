.class public abstract Landroidx/media3/effect/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/l0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/common/k0$a;

.field public final c:Landroidx/media3/common/h;

.field public final d:Landroidx/media3/common/l0$a;

.field public final e:Landroidx/media3/common/j;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Z

.field public h:Landroidx/media3/common/k0;

.field public i:Landroidx/media3/common/d0;

.field public j:Z

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/common/k0$a;Landroidx/media3/common/h;Landroidx/media3/exoplayer/video/d;Landroidx/media3/exoplayer/video/a;)V
    .locals 3

    sget-object v0, Landroidx/media3/common/j;->C:Landroidx/compose/foundation/text/input/internal/h4;

    sget-object v1, Landroidx/media3/effect/a2;->a:Landroidx/media3/effect/a2$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "SingleInputVideoGraph does not use VideoCompositor, and therefore cannot apply VideoCompositorSettings"

    invoke-static {v2, v1}, Lcom/facebook/common/memory/e;->g(Ljava/lang/String;Z)V

    iput-object p1, p0, Landroidx/media3/effect/s1;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/media3/effect/s1;->b:Landroidx/media3/common/k0$a;

    iput-object p3, p0, Landroidx/media3/effect/s1;->c:Landroidx/media3/common/h;

    iput-object p4, p0, Landroidx/media3/effect/s1;->d:Landroidx/media3/common/l0$a;

    iput-object v0, p0, Landroidx/media3/effect/s1;->e:Landroidx/media3/common/j;

    iput-object p5, p0, Landroidx/media3/effect/s1;->f:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/effect/s1;->g:Z

    const/4 p1, -0x1

    iput p1, p0, Landroidx/media3/effect/s1;->k:I

    return-void
.end method


# virtual methods
.method public final a(I)Landroidx/media3/common/k0;
    .locals 2

    iget v0, p0, Landroidx/media3/effect/s1;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/facebook/common/memory/e;->d(Z)V

    iget-object p1, p0, Landroidx/media3/effect/s1;->h:Landroidx/media3/common/k0;

    invoke-static {p1}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final b(Landroidx/media3/common/d0;)V
    .locals 1

    iput-object p1, p0, Landroidx/media3/effect/s1;->i:Landroidx/media3/common/d0;

    iget-object v0, p0, Landroidx/media3/effect/s1;->h:Landroidx/media3/common/k0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/media3/common/k0;->b(Landroidx/media3/common/d0;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/effect/s1;->h:Landroidx/media3/common/k0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/effect/s1;->j:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    iget v0, p0, Landroidx/media3/effect/s1;->k:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-static {v2}, Lcom/facebook/common/memory/e;->h(Z)V

    iput v1, p0, Landroidx/media3/effect/s1;->k:I

    iget-object v3, p0, Landroidx/media3/effect/s1;->b:Landroidx/media3/common/k0$a;

    iget-object v4, p0, Landroidx/media3/effect/s1;->a:Landroid/content/Context;

    iget-object v5, p0, Landroidx/media3/effect/s1;->e:Landroidx/media3/common/j;

    iget-object v6, p0, Landroidx/media3/effect/s1;->c:Landroidx/media3/common/h;

    iget-boolean v7, p0, Landroidx/media3/effect/s1;->g:Z

    sget-object v8, Lcom/google/common/util/concurrent/b;->INSTANCE:Lcom/google/common/util/concurrent/b;

    new-instance v9, Landroidx/media3/effect/r1;

    invoke-direct {v9, p0}, Landroidx/media3/effect/r1;-><init>(Landroidx/media3/effect/s1;)V

    invoke-interface/range {v3 .. v9}, Landroidx/media3/common/k0$a;->a(Landroid/content/Context;Landroidx/media3/common/j;Landroidx/media3/common/h;ZLcom/google/common/util/concurrent/b;Landroidx/media3/effect/r1;)Landroidx/media3/common/k0;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/effect/s1;->h:Landroidx/media3/common/k0;

    iget-object v1, p0, Landroidx/media3/effect/s1;->i:Landroidx/media3/common/d0;

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Landroidx/media3/common/k0;->b(Landroidx/media3/common/d0;)V

    :cond_2
    return-void
.end method

.method public final release()V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/effect/s1;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/effect/s1;->h:Landroidx/media3/common/k0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/media3/common/k0;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/effect/s1;->h:Landroidx/media3/common/k0;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/effect/s1;->j:Z

    return-void
.end method
