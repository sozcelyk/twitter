.class public final synthetic Lcom/twitter/media/ingest/core/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/media/ingest/core/g;

.field public final synthetic b:Lcom/twitter/model/media/j;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/ingest/core/g;Lcom/twitter/model/media/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/ingest/core/f;->a:Lcom/twitter/media/ingest/core/g;

    iput-object p2, p0, Lcom/twitter/media/ingest/core/f;->b:Lcom/twitter/model/media/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/media/ingest/core/f;->a:Lcom/twitter/media/ingest/core/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/media/ingest/core/f;->b:Lcom/twitter/model/media/j;

    iget-object v2, v1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    sget-object v3, Lcom/twitter/media/ingest/core/h;->a:Lcom/twitter/media/ingest/core/h$a;

    invoke-virtual {v0, v1, v3}, Lcom/twitter/media/ingest/core/g;->a(Lcom/twitter/model/media/j;Lcom/twitter/media/ingest/core/h;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/twitter/media/model/i;->e:Ljava/lang/String;

    return-void
.end method
