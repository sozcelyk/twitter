.class public abstract Lcom/twitter/api/legacy/request/urt/timelines/p;
.super Lcom/twitter/api/legacy/request/urt/d0;
.source "SourceFile"


# virtual methods
.method public i0(Lcom/twitter/async/http/i;)V
    .locals 4
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/timeline/urt/z3;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/api/legacy/request/urt/timelines/p;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/api/legacy/request/urt/timelines/p;->v0()Lcom/twitter/api/legacy/request/urt/graphql/a;

    move-result-object v1

    new-instance v2, Lcom/twitter/api/legacy/request/urt/timelines/p$a;

    invoke-direct {v2, p0, p1}, Lcom/twitter/api/legacy/request/urt/timelines/p$a;-><init>(Lcom/twitter/api/legacy/request/urt/timelines/p;Lcom/twitter/async/http/i;)V

    invoke-virtual {p0, v1, v2}, Lcom/twitter/api/legacy/request/urt/timelines/p;->u0(Lcom/twitter/api/legacy/request/urt/graphql/a;Lcom/twitter/api/legacy/request/urt/timelines/p$a;)Lcom/twitter/api/legacy/request/urt/timelines/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/api/legacy/request/urt/timelines/p;->w0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "android_diffy_request_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/twitter/async/http/i;->f:Lcom/twitter/network/u;

    if-eqz v0, :cond_1

    const-string v1, "X-Twitter-Diffy-Request-Key"

    invoke-virtual {v0, v1}, Lcom/twitter/network/u;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/twitter/api/legacy/request/urt/graphql/a$a;

    invoke-virtual {p0}, Lcom/twitter/api/legacy/request/urt/timelines/p;->v0()Lcom/twitter/api/legacy/request/urt/graphql/a;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/twitter/api/legacy/request/urt/graphql/a$a;-><init>(Lcom/twitter/api/legacy/request/urt/graphql/a;)V

    iget-object v3, v2, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->d:Lcom/twitter/util/collection/d0$a;

    invoke-virtual {v3, v1, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/api/legacy/request/urt/graphql/a;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/twitter/api/legacy/request/urt/timelines/p;->u0(Lcom/twitter/api/legacy/request/urt/graphql/a;Lcom/twitter/api/legacy/request/urt/timelines/p$a;)Lcom/twitter/api/legacy/request/urt/timelines/a;

    move-result-object v0

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    :cond_1
    invoke-super {p0, p1}, Lcom/twitter/api/legacy/request/urt/d0;->i0(Lcom/twitter/async/http/i;)V

    return-void
.end method

.method public m0()Lcom/twitter/api/legacy/request/urt/graphql/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/api/legacy/request/urt/timelines/p;->v0()Lcom/twitter/api/legacy/request/urt/graphql/a;

    move-result-object v0

    return-object v0
.end method

.method public final u0(Lcom/twitter/api/legacy/request/urt/graphql/a;Lcom/twitter/api/legacy/request/urt/timelines/p$a;)Lcom/twitter/api/legacy/request/urt/timelines/a;
    .locals 10
    .param p1    # Lcom/twitter/api/legacy/request/urt/graphql/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/api/legacy/request/urt/timelines/p$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v9, Lcom/twitter/api/legacy/request/urt/timelines/a;

    iget-object v2, p0, Lcom/twitter/api/legacy/request/urt/d0;->H3:Landroid/content/Context;

    iget-object v3, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, p0, Lcom/twitter/api/legacy/request/urt/d0;->F3:Lcom/twitter/model/timeline/urt/f2;

    iget-wide v4, v0, Lcom/twitter/model/timeline/urt/f2;->c:J

    invoke-static {v4, v5}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    iget v5, v0, Lcom/twitter/model/timeline/urt/f2;->a:I

    iget v6, p0, Lcom/twitter/api/legacy/request/urt/b;->y2:I

    iget-object v7, p0, Lcom/twitter/api/legacy/request/urt/d0;->K3:Lcom/twitter/api/legacy/request/urt/y;

    iget-object v8, p0, Lcom/twitter/api/legacy/request/urt/d0;->I3:Lcom/twitter/database/legacy/tdbh/t;

    move-object v0, v9

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/twitter/api/legacy/request/urt/timelines/a;-><init>(Lcom/twitter/api/legacy/request/urt/graphql/a;Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/user/UserIdentifier;IILcom/twitter/api/legacy/request/urt/y;Lcom/twitter/database/legacy/tdbh/t;)V

    iget p1, p0, Lcom/twitter/api/legacy/request/urt/u;->X1:I

    iput p1, v9, Lcom/twitter/api/legacy/request/urt/u;->X1:I

    iget p1, p0, Lcom/twitter/api/legacy/request/urt/u;->x2:I

    iput p1, v9, Lcom/twitter/api/legacy/request/urt/u;->x2:I

    if-eqz p2, :cond_0

    invoke-virtual {v9, p2}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    :cond_0
    return-object v9
.end method

.method public abstract v0()Lcom/twitter/api/legacy/request/urt/graphql/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract w0()Z
.end method

.method public abstract x0()Z
.end method
