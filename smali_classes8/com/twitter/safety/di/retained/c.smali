.class public final synthetic Lcom/twitter/safety/di/retained/c;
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

    iput-object p2, p0, Lcom/twitter/safety/di/retained/c;->a:Lcom/twitter/database/legacy/tdbh/t;

    iput-object p1, p0, Lcom/twitter/safety/di/retained/c;->b:Lcom/twitter/database/k;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v6, p0, Lcom/twitter/safety/di/retained/c;->b:Lcom/twitter/database/k;

    check-cast p1, Lcom/twitter/model/core/e;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/twitter/database/legacy/timeline/b;

    iget-object v8, p0, Lcom/twitter/safety/di/retained/c;->a:Lcom/twitter/database/legacy/tdbh/t;

    invoke-direct {v0, v8}, Lcom/twitter/database/legacy/timeline/b;-><init>(Lcom/twitter/database/legacy/tdbh/t;)V

    const/4 v3, 0x0

    const/high16 v4, 0x100000

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/database/legacy/timeline/b;->p(JZILcom/twitter/database/k;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "timeline_type"

    const/16 v4, 0x23

    invoke-static {v4, v3}, Lcom/twitter/database/util/d;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "timeline_data_type=1 AND timeline_data_id=?"

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v7}, Lcom/twitter/database/legacy/tdbh/t;->x0(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    new-instance v4, Lcom/twitter/safety/moderation/d;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v8

    if-nez v0, :cond_3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v10, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v10, v1

    :goto_3
    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, Lcom/twitter/safety/moderation/d;-><init>(JZZZ)V

    if-nez v0, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    new-array p1, v1, [Landroid/net/Uri;

    sget-object v0, Lcom/twitter/database/schema/a$o;->a:Landroid/net/Uri;

    aput-object v0, p1, v2

    invoke-virtual {v6, p1}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    invoke-virtual {v6}, Lcom/twitter/database/k;->b()V

    :cond_5
    return-object v4
.end method
