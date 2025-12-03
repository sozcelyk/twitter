.class public final Lcom/twitter/api/requests/j;
.super Lcom/twitter/api/requests/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/api/requests/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OBJECT:",
        "Ljava/lang/Object;",
        "ERROR:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/twitter/api/requests/g<",
        "TOBJECT;TERROR;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/twitter/api/requests/j$a;

.field public c:Lcom/twitter/api/requests/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/api/requests/e<",
            "TOBJECT;TERROR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Lcom/twitter/network/thrift/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Lcom/twitter/analytics/common/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Lcom/twitter/util/functional/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/functional/s0<",
            "Lcom/twitter/async/http/i<",
            "TOBJECT;TERROR;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/api/requests/f;)V
    .locals 0
    .param p1    # Lcom/twitter/api/requests/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/api/requests/f<",
            "TOBJECT;TERROR;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/twitter/api/requests/g;-><init>(Lcom/twitter/api/requests/f;)V

    new-instance p1, Lcom/twitter/api/requests/j$a;

    invoke-direct {p1, p0}, Lcom/twitter/api/requests/j$a;-><init>(Lcom/twitter/api/requests/j;)V

    iput-object p1, p0, Lcom/twitter/api/requests/j;->b:Lcom/twitter/api/requests/j$a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/api/requests/j;->g:Z

    new-instance p1, Lcom/twitter/api/requests/i;

    invoke-direct {p1}, Lcom/twitter/api/requests/i;-><init>()V

    iput-object p1, p0, Lcom/twitter/api/requests/j;->i:Lcom/twitter/util/functional/s0;

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/h;)V
    .locals 1
    .param p1    # Lcom/twitter/async/operation/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/h<",
            "Lcom/twitter/async/http/i<",
            "TOBJECT;TERROR;>;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/twitter/api/requests/j;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/twitter/api/requests/j;->k(Lcom/twitter/async/operation/h;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/twitter/async/operation/d;->c(Lcom/twitter/async/operation/h;)V

    return-void
.end method

.method public final k(Lcom/twitter/async/operation/h;)V
    .locals 5
    .param p1    # Lcom/twitter/async/operation/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/h<",
            "Lcom/twitter/async/http/i<",
            "TOBJECT;TERROR;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/api/requests/j;->d:Lcom/twitter/network/thrift/d;

    if-eqz v0, :cond_4

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/twitter/async/operation/h;->a:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    new-instance v1, Lcom/twitter/util/collection/a0$a;

    invoke-direct {v1, v0}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    invoke-virtual {p1}, Lcom/twitter/async/operation/h;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/async/http/i;

    iget-object v2, v2, Lcom/twitter/async/http/i;->f:Lcom/twitter/network/u;

    invoke-virtual {v1, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/api/requests/j;->d:Lcom/twitter/network/thrift/d;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/twitter/api/requests/j;->c:Lcom/twitter/api/requests/e;

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/twitter/async/operation/b;->N()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/twitter/client_network/thriftandroid/e;->CANCEL:Lcom/twitter/client_network/thriftandroid/e;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/twitter/async/operation/h;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/async/http/i;

    iget-boolean v3, v2, Lcom/twitter/async/http/i;->b:Z

    if-eqz v3, :cond_2

    sget-object v2, Lcom/twitter/client_network/thriftandroid/e;->SUCCESS:Lcom/twitter/client_network/thriftandroid/e;

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/twitter/api/requests/j;->i:Lcom/twitter/util/functional/s0;

    invoke-interface {v3, v2}, Lcom/twitter/util/functional/s0;->apply(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/twitter/client_network/thriftandroid/e;->PROHIBITED:Lcom/twitter/client_network/thriftandroid/e;

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/twitter/client_network/thriftandroid/e;->FAILURE:Lcom/twitter/client_network/thriftandroid/e;

    :goto_1
    iget-object v3, p0, Lcom/twitter/api/requests/j;->c:Lcom/twitter/api/requests/e;

    invoke-static {v3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lcom/twitter/async/operation/b;->g:Lcom/twitter/async/retry/b;

    invoke-virtual {v3}, Lcom/twitter/async/retry/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/twitter/network/di/app/CoreNetworkObjectSubgraph;->get()Lcom/twitter/network/di/app/CoreNetworkObjectSubgraph;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/network/di/app/CoreNetworkObjectSubgraph;->a3()Lcom/twitter/network/y;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/twitter/network/thrift/d;->q(Ljava/util/List;Lcom/twitter/client_network/thriftandroid/e;Ljava/lang/String;Lcom/twitter/network/y;)V

    iget-boolean v0, p0, Lcom/twitter/api/requests/j;->f:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/async/operation/d;->q()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    new-instance v2, Lcom/twitter/network/thrift/c;

    iget-object v3, p0, Lcom/twitter/api/requests/j;->d:Lcom/twitter/network/thrift/d;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/client_network/thriftandroid/d;

    invoke-direct {v2, v3}, Lcom/twitter/network/thrift/c;-><init>(Lcom/twitter/client_network/thriftandroid/d;)V

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/twitter/api/requests/j;->c:Lcom/twitter/api/requests/e;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/twitter/async/operation/b;->N()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/twitter/api/requests/j;->x(Lcom/twitter/async/operation/h;Z)V

    :cond_5
    return-void
.end method

.method public final p(Lcom/twitter/async/operation/h;Lcom/twitter/analytics/common/d;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/twitter/async/operation/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/common/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/h<",
            "Lcom/twitter/async/http/i<",
            "TOBJECT;TERROR;>;>;",
            "Lcom/twitter/analytics/common/d;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/twitter/async/operation/h;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/async/http/i;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-virtual {p0}, Lcom/twitter/async/operation/d;->q()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lcom/twitter/analytics/common/g$a;->c(Lcom/twitter/analytics/common/d;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/async/http/i;->d()Lcom/twitter/network/i0;

    move-result-object p2

    iget-object p3, v0, Lcom/twitter/async/http/i;->f:Lcom/twitter/network/u;

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    invoke-static {v1, p2}, Lcom/twitter/analytics/util/l;->b(Lcom/twitter/analytics/feature/model/m;Lcom/twitter/network/i0;)V

    iget-object p3, p3, Lcom/twitter/network/u;->c:Ljava/net/URI;

    invoke-virtual {p3}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3, p2}, Lcom/twitter/analytics/util/l;->d(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;Lcom/twitter/network/i0;)V

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/async/operation/h;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    int-to-long p1, p1

    invoke-virtual {v1, p1, p2}, Lcom/twitter/analytics/model/g;->s(J)V

    iget-object p1, p0, Lcom/twitter/api/requests/j;->e:Ljava/util/Map;

    invoke-static {p1}, Lcom/twitter/util/collection/q;->r(Ljava/util/Map;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/twitter/api/requests/j;->e:Ljava/util/Map;

    invoke-static {p1}, Lcom/twitter/util/q;->t(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/twitter/analytics/model/g;->C:Ljava/lang/String;

    :cond_1
    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final t(Lcom/twitter/async/operation/h;)V
    .locals 1
    .param p1    # Lcom/twitter/async/operation/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/h<",
            "Lcom/twitter/async/http/i<",
            "TOBJECT;TERROR;>;>;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/twitter/async/operation/d;->t(Lcom/twitter/async/operation/h;)V

    iget-object v0, p0, Lcom/twitter/api/requests/j;->d:Lcom/twitter/network/thrift/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/network/thrift/d;->t()V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/twitter/api/requests/j;->x(Lcom/twitter/async/operation/h;Z)V

    return-void
.end method

.method public final x(Lcom/twitter/async/operation/h;Z)V
    .locals 3
    .param p1    # Lcom/twitter/async/operation/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/h<",
            "Lcom/twitter/async/http/i<",
            "TOBJECT;TERROR;>;>;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/api/requests/j;->h:Lcom/twitter/analytics/common/d;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/twitter/async/operation/h;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/async/http/i;

    iget-object v2, p0, Lcom/twitter/api/requests/j;->i:Lcom/twitter/util/functional/s0;

    invoke-interface {v2, v1}, Lcom/twitter/util/functional/s0;->apply(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p2, "success"

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const-string p2, "retry"

    goto :goto_0

    :cond_1
    iget p2, v1, Lcom/twitter/async/http/i;->c:I

    const/16 v1, 0x1ad

    if-ne p2, v1, :cond_2

    const-string p2, "rate_limit"

    invoke-virtual {p0, p1, v0, p2}, Lcom/twitter/api/requests/j;->p(Lcom/twitter/async/operation/h;Lcom/twitter/analytics/common/d;Ljava/lang/String;)V

    :cond_2
    const-string p2, "failure"

    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/twitter/api/requests/j;->p(Lcom/twitter/async/operation/h;Lcom/twitter/analytics/common/d;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
