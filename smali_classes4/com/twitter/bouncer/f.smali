.class public interface abstract Lcom/twitter/bouncer/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static get()Lcom/twitter/bouncer/f;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/bouncer/di/UserRestrictionsObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/bouncer/di/UserRestrictionsObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/bouncer/di/UserRestrictionsObjectSubgraph;->P4()Lcom/twitter/bouncer/f;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/i;Ljava/lang/String;)V
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
.end method

.method public abstract b([I)V
.end method
