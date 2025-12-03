.class public final Lcom/twitter/channels/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/channels/requests/a;",
        "Lcom/twitter/model/core/j0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/t;

.field public final synthetic g:Lcom/twitter/model/core/entity/h1;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/t;Lcom/twitter/model/core/entity/h1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/u;->f:Lcom/twitter/channels/t;

    iput-object p2, p0, Lcom/twitter/channels/u;->g:Lcom/twitter/model/core/entity/h1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/twitter/channels/requests/a;

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/core/j0;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v1

    iget-boolean v1, v1, Lcom/twitter/async/http/i;->b:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/twitter/channels/u;->f:Lcom/twitter/channels/t;

    iget-object v11, p1, Lcom/twitter/channels/t;->g:Lcom/twitter/database/legacy/tdbh/t;

    iget-object v10, p1, Lcom/twitter/channels/t;->h:Lcom/twitter/database/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/twitter/channels/u;->g:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v12

    invoke-interface {v12}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    iget-object v1, v0, Lcom/twitter/model/core/j0;->q:Lcom/twitter/model/core/entity/h1;

    iget-wide v3, v1, Lcom/twitter/model/core/entity/h1;->a:J

    iget-wide v6, v0, Lcom/twitter/model/core/j0;->g:J

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x4

    move-object v1, v11

    invoke-virtual/range {v1 .. v10}, Lcom/twitter/database/legacy/tdbh/t;->O3(Ljava/util/Collection;JIJLjava/lang/String;Ljava/lang/String;Lcom/twitter/database/k;)I

    invoke-virtual {v11, v0}, Lcom/twitter/database/legacy/tdbh/t;->w4(Lcom/twitter/model/core/j0;)V

    invoke-interface {v12}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v12}, Landroidx/sqlite/db/b;->O()V

    iget-object p1, p1, Lcom/twitter/channels/t;->h:Lcom/twitter/database/k;

    invoke-virtual {p1}, Lcom/twitter/database/k;->b()V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-interface {v12}, Landroidx/sqlite/db/b;->O()V

    throw p1

    :cond_0
    new-instance v0, Landroid/accounts/NetworkErrorException;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/async/http/i;->e:Ljava/lang/String;

    invoke-direct {v0, p1}, Landroid/accounts/NetworkErrorException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
