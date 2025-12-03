.class public abstract Lcom/facebook/datasource/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/datasource/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/facebook/datasource/j<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/facebook/datasource/c;)V
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lcom/facebook/datasource/c;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/datasource/d;->a(Lcom/facebook/datasource/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lcom/facebook/datasource/e;->close()Z

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Lcom/facebook/datasource/e;->close()Z

    throw v0
.end method

.method public final d(Lcom/facebook/datasource/c;)V
    .locals 2

    invoke-virtual {p1}, Lcom/facebook/datasource/c;->g()Z

    move-result v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/datasource/d;->f(Lcom/facebook/datasource/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/datasource/e;->close()Z

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/facebook/datasource/e;->close()Z

    :cond_1
    throw v1
.end method

.method public e(Lcom/facebook/datasource/c;)V
    .locals 0

    return-void
.end method

.method public abstract f(Lcom/facebook/datasource/c;)V
.end method
