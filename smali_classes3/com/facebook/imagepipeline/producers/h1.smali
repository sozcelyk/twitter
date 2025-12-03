.class public final Lcom/facebook/imagepipeline/producers/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/x0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/facebook/imagepipeline/producers/x0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/imagepipeline/producers/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/x0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/facebook/imagepipeline/producers/i1;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/x0;Lcom/facebook/imagepipeline/producers/i1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/x0<",
            "TT;>;",
            "Lcom/facebook/imagepipeline/producers/i1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/h1;->a:Lcom/facebook/imagepipeline/producers/x0;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/h1;->b:Lcom/facebook/imagepipeline/producers/i1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/l<",
            "TT;>;",
            "Lcom/facebook/imagepipeline/producers/y0;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/y0;->g()Lcom/facebook/imagepipeline/producers/a1;

    move-result-object v5

    new-instance v8, Lcom/facebook/imagepipeline/producers/h1$a;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, v5

    move-object v4, p2

    move-object v6, p2

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/imagepipeline/producers/h1$a;-><init>(Lcom/facebook/imagepipeline/producers/h1;Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/a1;Lcom/facebook/imagepipeline/producers/y0;Lcom/facebook/imagepipeline/producers/a1;Lcom/facebook/imagepipeline/producers/y0;Lcom/facebook/imagepipeline/producers/l;)V

    new-instance p1, Lcom/facebook/imagepipeline/producers/h1$b;

    invoke-direct {p1, p0, v8}, Lcom/facebook/imagepipeline/producers/h1$b;-><init>(Lcom/facebook/imagepipeline/producers/h1;Lcom/facebook/imagepipeline/producers/h1$a;)V

    invoke-interface {p2, p1}, Lcom/facebook/imagepipeline/producers/y0;->e(Lcom/facebook/imagepipeline/producers/d;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/h1;->b:Lcom/facebook/imagepipeline/producers/i1;

    check-cast p1, Lcom/facebook/imagepipeline/producers/j1;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p1, Lcom/facebook/imagepipeline/producers/j1;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p2, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-void

    :catchall_0
    move-exception p2

    :try_start_3
    monitor-exit p1

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    throw p1
.end method
