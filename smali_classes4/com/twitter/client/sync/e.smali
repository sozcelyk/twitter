.class public interface abstract Lcom/twitter/client/sync/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static get()Lcom/twitter/client/sync/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/client/sync/di/DataSyncObjectSubgraph;->get()Lcom/twitter/client/sync/di/DataSyncObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/client/sync/di/DataSyncObjectSubgraph;->r4()Lcom/twitter/client/sync/e;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Lcom/twitter/app/common/account/h;)V
    .param p1    # Lcom/twitter/app/common/account/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract c(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/sync/api/a;)V
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/sync/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method
