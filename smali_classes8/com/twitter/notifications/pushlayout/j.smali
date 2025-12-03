.class public final Lcom/twitter/notifications/pushlayout/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/e;",
        "Lcom/twitter/model/notification/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/notification/l;


# direct methods
.method public constructor <init>(Lcom/twitter/model/notification/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/pushlayout/j;->f:Lcom/twitter/model/notification/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/model/core/e;

    const-string v1, "quotedTweet"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/twitter/notifications/pushlayout/j;->f:Lcom/twitter/model/notification/l;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->H()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->C()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->w()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->b()Lcom/twitter/model/core/entity/c0;

    move-result-object v7

    const-string v12, "getAllMediaEntities(...)"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/16 v17, 0x0

    if-eqz v12, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, Lcom/twitter/model/core/entity/b0;

    iget-object v11, v11, Lcom/twitter/model/core/entity/b0;->p:Lcom/twitter/model/core/entity/b0$d;

    sget-object v10, Lcom/twitter/model/core/entity/b0$d;->IMAGE:Lcom/twitter/model/core/entity/b0$d;

    if-ne v11, v10, :cond_1

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    if-eqz v10, :cond_0

    goto :goto_1

    :cond_2
    move-object/from16 v12, v17

    :goto_1
    check-cast v12, Lcom/twitter/model/core/entity/b0;

    if-eqz v12, :cond_3

    iget-object v7, v12, Lcom/twitter/model/core/entity/b0;->n:Ljava/lang/String;

    move-object/from16 v17, v7

    :cond_3
    iget-object v0, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-wide v10, v0, Lcom/twitter/model/core/d;->m:J

    new-instance v0, Lcom/twitter/model/notification/QuoteTweetPushDetails;

    move-object v12, v0

    move-wide/from16 v18, v10

    invoke-direct/range {v12 .. v19}, Lcom/twitter/model/notification/QuoteTweetPushDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v13, -0x1

    const v14, 0x77fff

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v14}, Lcom/twitter/model/notification/l;->a(Lcom/twitter/model/notification/l;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/notification/NotificationUsers;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/twitter/model/notification/QuoteTweetPushDetails;II)Lcom/twitter/model/notification/l;

    move-result-object v0

    return-object v0
.end method
