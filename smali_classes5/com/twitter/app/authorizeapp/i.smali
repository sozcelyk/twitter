.class public final synthetic Lcom/twitter/app/authorizeapp/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/authorizeapp/i;->a:I

    iput-object p1, p0, Lcom/twitter/app/authorizeapp/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lcom/twitter/app/authorizeapp/i;->a:I

    iget-object v1, p0, Lcom/twitter/app/authorizeapp/i;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/twitter/media/legacy/foundmedia/data/b;->o:[Ljava/lang/String;

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v2, Lcom/twitter/media/legacy/di/app/MediaApplicationObjectSubgraph;

    invoke-interface {v0, v2}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/legacy/di/app/MediaApplicationObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/media/legacy/di/app/MediaApplicationObjectSubgraph;->c7()Lcom/twitter/media/legacy/foundmedia/data/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/content/ContentValues;

    const/4 v2, 0x1

    invoke-direct {v8, v2}, Landroid/content/ContentValues;-><init>(I)V

    sget-object v2, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "timestamp"

    invoke-virtual {v8, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v0

    const-string v3, "query_history"

    const/4 v4, 0x0

    const-string v6, "query=?"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v7

    move-object v2, v0

    move-object v5, v8

    invoke-interface/range {v2 .. v7}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "query"

    invoke-virtual {v8, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "query_history"

    invoke-static {v0, v1, v8}, Lcom/twitter/database/util/f;->a(Landroidx/sqlite/db/b;Ljava/lang/String;Landroid/content/ContentValues;)J

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/app/authorizeapp/j;

    iget-object v0, v1, Lcom/twitter/app/authorizeapp/j;->h:Lcom/twitter/app/authorizeapp/j$b;

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/twitter/app/authorizeapp/j;->e:Lcom/twitter/util/collection/l0;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/account/model/o;

    check-cast v0, Lcom/twitter/app/authorizeapp/e;

    invoke-virtual {v0, v1}, Lcom/twitter/app/authorizeapp/e;->I4(Lcom/twitter/account/model/o;)V

    :cond_1
    return-void

    :goto_0
    check-cast v1, Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
