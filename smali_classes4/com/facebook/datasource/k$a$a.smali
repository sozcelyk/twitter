.class public final Lcom/facebook/datasource/k$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/datasource/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/datasource/k$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/datasource/j<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/datasource/k$a;


# direct methods
.method public constructor <init>(Lcom/facebook/datasource/k$a;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/datasource/k$a$a;->a:Lcom/facebook/datasource/k$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lcom/facebook/datasource/c;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/datasource/k$a$a;->a:Lcom/facebook/datasource/k$a;

    invoke-static {v0, p1}, Lcom/facebook/datasource/k$a;->m(Lcom/facebook/datasource/k$a;Lcom/facebook/datasource/c;)V

    return-void
.end method

.method public final d(Lcom/facebook/datasource/c;)V
    .locals 4

    invoke-interface {p1}, Lcom/facebook/datasource/e;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/datasource/k$a$a;->a:Lcom/facebook/datasource/k$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/facebook/datasource/c;->g()Z

    move-result v1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/facebook/datasource/k$a;->i:Lcom/facebook/datasource/e;

    const/4 v3, 0x0

    if-ne p1, v2, :cond_3

    iget-object v2, v0, Lcom/facebook/datasource/k$a;->j:Lcom/facebook/datasource/e;

    if-ne p1, v2, :cond_0

    goto :goto_2

    :cond_0
    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    :goto_0
    iput-object p1, v0, Lcom/facebook/datasource/k$a;->j:Lcom/facebook/datasource/e;

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0, v2}, Lcom/facebook/datasource/k$a;->n(Lcom/facebook/datasource/e;)V

    goto :goto_3

    :cond_3
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    monitor-enter v0

    :try_start_2
    iget-object v1, v0, Lcom/facebook/datasource/k$a;->j:Lcom/facebook/datasource/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    if-ne p1, v1, :cond_5

    invoke-virtual {p1}, Lcom/facebook/datasource/c;->g()Z

    move-result v1

    iget-object p1, p1, Lcom/facebook/datasource/c;->a:Ljava/util/Map;

    invoke-virtual {v0, v3, v1, p1}, Lcom/facebook/datasource/c;->k(Lcom/facebook/common/references/a;ZLjava/util/Map;)Z

    goto :goto_4

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_4
    invoke-virtual {p1}, Lcom/facebook/datasource/c;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/datasource/k$a$a;->a:Lcom/facebook/datasource/k$a;

    invoke-static {v0, p1}, Lcom/facebook/datasource/k$a;->m(Lcom/facebook/datasource/k$a;Lcom/facebook/datasource/c;)V

    :cond_5
    :goto_4
    return-void
.end method

.method public final e(Lcom/facebook/datasource/c;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/datasource/k$a$a;->a:Lcom/facebook/datasource/k$a;

    invoke-virtual {v0}, Lcom/facebook/datasource/c;->f()F

    move-result v1

    invoke-virtual {p1}, Lcom/facebook/datasource/c;->f()F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/facebook/datasource/c;->j(F)Z

    return-void
.end method
