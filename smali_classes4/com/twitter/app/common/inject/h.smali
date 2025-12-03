.class public interface abstract Lcom/twitter/app/common/inject/h;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VG::",
            "Lcom/twitter/app/common/inject/view/ViewObjectGraph;",
            ">()TVG;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public F0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RSG::",
            "Lcom/twitter/util/di/graph/b;",
            ">(",
            "Ljava/lang/Class<",
            "TRSG;>;)TRSG;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->H()Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/twitter/util/di/graph/a;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p1

    return-object p1
.end method

.method public abstract H()Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RG::",
            "Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;",
            ">()TRG;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-class v0, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    invoke-interface {p0, v0}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    return-object v0
.end method

.method public d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VSG::",
            "Lcom/twitter/util/di/graph/b;",
            ">(",
            "Ljava/lang/Class<",
            "TVSG;>;)TVSG;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/twitter/util/di/graph/a;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p1

    return-object p1
.end method

.method public abstract y()Z
.end method
