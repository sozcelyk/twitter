.class public final synthetic Lcom/twitter/safety/di/retained/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:Lcom/twitter/database/legacy/tdbh/t;

.field public final synthetic b:Lcom/twitter/database/k;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/safety/di/retained/d;->a:Lcom/twitter/database/legacy/tdbh/t;

    iput-object p1, p0, Lcom/twitter/safety/di/retained/d;->b:Lcom/twitter/database/k;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/twitter/safety/di/retained/d;->b:Lcom/twitter/database/k;

    move-object/from16 v8, p1

    check-cast v8, Lcom/twitter/model/core/e;

    new-instance v9, Lcom/twitter/database/legacy/timeline/b;

    iget-object v1, v0, Lcom/twitter/safety/di/retained/d;->a:Lcom/twitter/database/legacy/tdbh/t;

    invoke-direct {v9, v1}, Lcom/twitter/database/legacy/timeline/b;-><init>(Lcom/twitter/database/legacy/tdbh/t;)V

    invoke-virtual {v8}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v2

    const/4 v4, 0x1

    const/high16 v5, 0x100000

    move-object v1, v9

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/database/legacy/timeline/b;->p(JZILcom/twitter/database/k;)I

    move-result v1

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-lez v1, :cond_0

    move/from16 v18, v10

    goto :goto_0

    :cond_0
    move/from16 v18, v11

    :goto_0
    iget-object v1, v8, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-wide v2, v1, Lcom/twitter/model/core/d;->Y:J

    const/4 v4, 0x1

    const/high16 v5, 0x200000

    move-object v1, v9

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/database/legacy/timeline/b;->p(JZILcom/twitter/database/k;)I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    move v10, v11

    :goto_1
    new-instance v1, Lcom/twitter/safety/moderation/d;

    invoke-virtual {v8}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v13

    const/16 v16, 0x1

    const/16 v17, 0x1

    move-object v12, v1

    move/from16 v15, v18

    invoke-direct/range {v12 .. v17}, Lcom/twitter/safety/moderation/d;-><init>(JZZZ)V

    if-nez v18, :cond_2

    if-eqz v10, :cond_3

    :cond_2
    invoke-virtual {v7}, Lcom/twitter/database/k;->b()V

    :cond_3
    return-object v1
.end method
