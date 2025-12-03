.class public interface abstract Lcom/twitter/android/timeline/di/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/twitter/app/common/inject/k;)Lcom/twitter/util/collection/o0;
    .locals 1
    .param p0    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/inject/k;",
            ")",
            "Lcom/twitter/util/collection/o0<",
            "Lcom/twitter/timeline/tweet/viewholder/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/util/di/graph/a;->R4()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/twitter/timeline/tweet/di/TimelineTweetViewHolderPoolSubgraph;

    invoke-interface {p0, v0}, Lcom/twitter/util/di/graph/a;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p0

    check-cast p0, Lcom/twitter/timeline/tweet/di/TimelineTweetViewHolderPoolSubgraph;

    invoke-interface {p0}, Lcom/twitter/timeline/tweet/di/TimelineTweetViewHolderPoolSubgraph;->d6()Lcom/twitter/util/collection/o0;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static b(Lcom/twitter/app/common/inject/k;)Lcom/twitter/util/collection/o0;
    .locals 1
    .param p0    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/inject/k;",
            ")",
            "Lcom/twitter/util/collection/o0<",
            "Lcom/twitter/timeline/tweet/viewholder/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/util/di/graph/a;->R4()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/twitter/timeline/tweet/di/TimelineTweetViewHolderPoolSubgraph;

    invoke-interface {p0, v0}, Lcom/twitter/util/di/graph/a;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p0

    check-cast p0, Lcom/twitter/timeline/tweet/di/TimelineTweetViewHolderPoolSubgraph;

    invoke-interface {p0}, Lcom/twitter/timeline/tweet/di/TimelineTweetViewHolderPoolSubgraph;->b2()Lcom/twitter/util/collection/o0;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static c(Lcom/twitter/timeline/r;)Lcom/twitter/analytics/common/g;
    .locals 0
    .param p0    # Lcom/twitter/timeline/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/timeline/r;->k()Lcom/twitter/analytics/common/g;

    move-result-object p0

    return-object p0
.end method
