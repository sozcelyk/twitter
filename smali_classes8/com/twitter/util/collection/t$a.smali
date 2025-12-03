.class public final Lcom/twitter/util/collection/t$a;
.super Landroidx/collection/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/util/collection/t;-><init>(ILcom/twitter/util/collection/t$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/collection/y<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lcom/twitter/util/collection/t;


# direct methods
.method public constructor <init>(Lcom/twitter/util/collection/t;I)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/util/collection/t$a;->i:Lcom/twitter/util/collection/t;

    invoke-direct {p0, p2}, Landroidx/collection/y;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTK;TV;TV;)V"
        }
    .end annotation

    iget-object p4, p0, Lcom/twitter/util/collection/t$a;->i:Lcom/twitter/util/collection/t;

    if-eqz p1, :cond_0

    iget-object p1, p4, Lcom/twitter/util/collection/t;->b:Lcom/twitter/util/collection/x0;

    invoke-virtual {p1, p2, p3}, Lcom/twitter/util/collection/x0;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p4, Lcom/twitter/util/collection/t;->b:Lcom/twitter/util/collection/x0;

    invoke-virtual {p1, p2}, Lcom/twitter/util/collection/x0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)I"
        }
    .end annotation

    iget-object p1, p0, Lcom/twitter/util/collection/t$a;->i:Lcom/twitter/util/collection/t;

    if-eqz p2, :cond_1

    iget-object p1, p1, Lcom/twitter/util/collection/t;->c:Lcom/twitter/util/collection/t$b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/twitter/util/collection/t$b;->a(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final i(I)V
    .locals 3

    :try_start_0
    invoke-super {p0, p1}, Landroidx/collection/y;->i(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p1, Lcom/twitter/util/errorreporter/c;

    invoke-direct {p1}, Lcom/twitter/util/errorreporter/c;-><init>()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "COMPOSE-2135"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, Lcom/twitter/util/errorreporter/c;->b:Ljava/lang/Throwable;

    const-string v0, "InconsistentCacheSize.size"

    iget-object v1, p0, Lcom/twitter/util/collection/t$a;->i:Lcom/twitter/util/collection/t;

    iget-object v1, v1, Lcom/twitter/util/collection/t;->a:Lcom/twitter/util/collection/t$a;

    iget-object v2, v1, Landroidx/collection/y;->c:Landroidx/collection/internal/b;

    monitor-enter v2

    :try_start_1
    iget v1, v1, Landroidx/collection/y;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p1, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "InconsistentCacheSize.create_count"

    iget-object v1, p0, Lcom/twitter/util/collection/t$a;->i:Lcom/twitter/util/collection/t;

    iget-object v1, v1, Lcom/twitter/util/collection/t;->a:Lcom/twitter/util/collection/t$a;

    iget-object v2, v1, Landroidx/collection/y;->c:Landroidx/collection/internal/b;

    monitor-enter v2

    :try_start_2
    iget v1, v1, Landroidx/collection/y;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p1, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "InconsistentCacheSize.put_count"

    iget-object v1, p0, Lcom/twitter/util/collection/t$a;->i:Lcom/twitter/util/collection/t;

    iget-object v1, v1, Lcom/twitter/util/collection/t;->a:Lcom/twitter/util/collection/t$a;

    iget-object v2, v1, Landroidx/collection/y;->c:Landroidx/collection/internal/b;

    monitor-enter v2

    :try_start_3
    iget v1, v1, Landroidx/collection/y;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p1, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "InconsistentCacheSize.stats"

    iget-object v1, p0, Lcom/twitter/util/collection/t$a;->i:Lcom/twitter/util/collection/t;

    iget-object v1, v1, Lcom/twitter/util/collection/t;->a:Lcom/twitter/util/collection/t$a;

    invoke-virtual {v1}, Landroidx/collection/y;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    :goto_0
    iget-object p1, p0, Lcom/twitter/util/collection/t$a;->i:Lcom/twitter/util/collection/t;

    iget-object p1, p1, Lcom/twitter/util/collection/t;->b:Lcom/twitter/util/collection/x0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/x0;->h()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v2

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v2

    throw p1
.end method
