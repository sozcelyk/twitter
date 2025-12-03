.class public final Lcom/twitter/channels/crud/data/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/crud/data/m;

.field public final synthetic g:Lcom/twitter/channels/crud/data/s;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/crud/data/m;Lcom/twitter/channels/crud/data/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/crud/data/h;->f:Lcom/twitter/channels/crud/data/m;

    iput-object p2, p0, Lcom/twitter/channels/crud/data/h;->g:Lcom/twitter/channels/crud/data/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/channels/crud/data/h;->f:Lcom/twitter/channels/crud/data/m;

    iget-object v0, p1, Lcom/twitter/channels/crud/data/m;->h:Lcom/twitter/database/legacy/tdbh/t;

    iget-object v1, p0, Lcom/twitter/channels/crud/data/h;->g:Lcom/twitter/channels/crud/data/s;

    iget-object v2, v1, Lcom/twitter/channels/crud/data/s;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    iget-object v1, v1, Lcom/twitter/channels/crud/data/s;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v1

    invoke-interface {v1}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/schema/TwitterSchema;

    const-class v6, Lcom/twitter/database/schema/core/i;

    invoke-interface {v5, v6}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v5

    const-string v6, "ev_id=?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Lcom/twitter/database/model/o;->e(Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/TwitterSchema;

    const-class v5, Lcom/twitter/database/schema/core/g;

    invoke-interface {v0, v5}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v0

    const-string v5, "list_mapping_list_id=?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Lcom/twitter/database/model/o;->e(Ljava/lang/String;[Ljava/lang/String;)I

    const-string v0, "user_groups"

    const-string v5, "type=? AND tag=?"

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v7, v10

    const/4 v9, 0x1

    aput-object v4, v7, v9

    invoke-interface {v1, v0, v5, v7}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1, v2, v3, v8, v9}, Lcom/twitter/database/legacy/tdbh/t;->f0(Landroidx/sqlite/db/b;JII)V

    :cond_0
    const-string v0, "timeline"

    const-string v5, "owner_id=? AND type=? AND timeline_tag=?"

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v10

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v9

    aput-object v4, v7, v6

    invoke-interface {v1, v0, v5, v7}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroidx/sqlite/db/b;->O()V

    iget-object p1, p1, Lcom/twitter/channels/crud/data/m;->g:Lcom/twitter/database/k;

    if-eqz p1, :cond_2

    if-lez v0, :cond_1

    sget-object v0, Lcom/twitter/database/schema/a;->e:[Landroid/net/Uri;

    invoke-virtual {p1, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    :cond_1
    new-array v0, v9, [Landroid/net/Uri;

    sget-object v1, Lcom/twitter/database/schema/a$k;->a:Landroid/net/Uri;

    aput-object v1, v0, v10

    invoke-virtual {p1, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    :cond_2
    invoke-virtual {p1}, Lcom/twitter/database/k;->b()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v1}, Landroidx/sqlite/db/b;->O()V

    throw p1
.end method
