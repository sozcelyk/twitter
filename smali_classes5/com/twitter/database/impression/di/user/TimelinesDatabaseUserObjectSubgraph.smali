.class public interface abstract Lcom/twitter/database/impression/di/user/TimelinesDatabaseUserObjectSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/user/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/impression/di/user/TimelinesDatabaseUserObjectSubgraph$BindingDeclarations;
    }
.end annotation


# direct methods
.method public static c()Lcom/twitter/database/impression/di/user/TimelinesDatabaseUserObjectSubgraph;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/user/g;->get()Lcom/twitter/util/di/user/g;

    move-result-object v0

    const-class v1, Lcom/twitter/database/impression/di/user/TimelinesDatabaseUserObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/user/g;->b(Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/impression/di/user/TimelinesDatabaseUserObjectSubgraph;

    return-object v0
.end method


# virtual methods
.method public abstract N6()Ljava/util/HashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
