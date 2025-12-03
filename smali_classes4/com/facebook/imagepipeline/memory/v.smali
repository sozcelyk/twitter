.class public abstract Lcom/facebook/imagepipeline/memory/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Lcom/facebook/imagepipeline/memory/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/memory/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/facebook/imagepipeline/memory/v;->a:Ljava/util/HashSet;

    new-instance v0, Lcom/facebook/imagepipeline/memory/l;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/memory/l;-><init>()V

    iput-object v0, p0, Lcom/facebook/imagepipeline/memory/v;->b:Lcom/facebook/imagepipeline/memory/l;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/v;->b:Lcom/facebook/imagepipeline/memory/l;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/facebook/imagepipeline/memory/l;->c:Lcom/facebook/imagepipeline/memory/l$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v2, v1, Lcom/facebook/imagepipeline/memory/l$a;->c:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v1, Lcom/facebook/imagepipeline/memory/l$a;->c:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/memory/l;->a(Lcom/facebook/imagepipeline/memory/l$a;)V

    iget-object v3, v0, Lcom/facebook/imagepipeline/memory/l;->a:Landroid/util/SparseArray;

    iget v1, v1, Lcom/facebook/imagepipeline/memory/l$a;->b:I

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->remove(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v0

    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_2
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/v;->a:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :goto_1
    return-object v0

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method
