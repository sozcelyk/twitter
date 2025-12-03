.class public final synthetic Lcom/twitter/media/ingest/core/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/model/media/j;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/model/media/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/ingest/core/c;->a:Lcom/twitter/model/media/j;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/twitter/media/ingest/di/app/MediaIngestObjectSubgraph;->get()Lcom/twitter/media/ingest/di/app/MediaIngestObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/ingest/di/app/MediaIngestObjectSubgraph;->m5()Lcom/twitter/media/ingest/core/e;

    move-result-object v0

    sget-object v1, Lcom/twitter/media/ingest/core/h;->a:Lcom/twitter/media/ingest/core/h$a;

    iget-object v2, p0, Lcom/twitter/media/ingest/core/c;->a:Lcom/twitter/model/media/j;

    invoke-interface {v0, v2, v1}, Lcom/twitter/media/ingest/core/e;->a(Lcom/twitter/model/media/j;Lcom/twitter/media/ingest/core/h;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object v0

    return-object v0
.end method
