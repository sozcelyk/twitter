.class public interface abstract Lcom/twitter/util/config/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static get()Lcom/twitter/util/config/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/util/di/app/AppConfigObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/app/AppConfigObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/util/di/app/AppConfigObjectSubgraph;->f2()Lcom/twitter/util/config/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract c()V
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract d()V
.end method

.method public abstract e()Z
.end method

.method public f()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract g()V
.end method

.method public h()Z
    .locals 1

    invoke-interface {p0}, Lcom/twitter/util/config/b;->a()V

    invoke-interface {p0}, Lcom/twitter/util/config/b;->k()V

    const/4 v0, 0x0

    return v0
.end method

.method public abstract i()V
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public abstract n()V
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract o()V
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public p()Z
    .locals 1

    invoke-interface {p0}, Lcom/twitter/util/config/b;->l()V

    invoke-interface {p0}, Lcom/twitter/util/config/b;->g()V

    const/4 v0, 0x0

    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public r()Z
    .locals 1

    invoke-interface {p0}, Lcom/twitter/util/config/b;->h()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public s()Z
    .locals 1

    invoke-interface {p0}, Lcom/twitter/util/config/b;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/twitter/util/config/b;->p()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract t()V
.end method

.method public u()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public v()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
