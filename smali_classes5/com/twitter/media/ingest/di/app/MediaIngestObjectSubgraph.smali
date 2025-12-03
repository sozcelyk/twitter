.class public interface abstract Lcom/twitter/media/ingest/di/app/MediaIngestObjectSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/app/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/ingest/di/app/MediaIngestObjectSubgraph$BindingDeclarations;
    }
.end annotation


# direct methods
.method public static get()Lcom/twitter/media/ingest/di/app/MediaIngestObjectSubgraph;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/media/ingest/di/app/MediaIngestObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/ingest/di/app/MediaIngestObjectSubgraph;

    return-object v0
.end method


# virtual methods
.method public abstract m5()Lcom/twitter/media/ingest/core/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
