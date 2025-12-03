.class public final synthetic Lcom/twitter/database/legacy/tdbh/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/twitter/database/legacy/tdbh/t;

.field public final synthetic b:Lcom/twitter/database/schema/timeline/f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/database/schema/timeline/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/legacy/tdbh/n;->a:Lcom/twitter/database/legacy/tdbh/t;

    iput-object p2, p0, Lcom/twitter/database/legacy/tdbh/n;->b:Lcom/twitter/database/schema/timeline/f;

    iput-object p3, p0, Lcom/twitter/database/legacy/tdbh/n;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/database/legacy/tdbh/n;->d:Z

    iput-object p4, p0, Lcom/twitter/database/legacy/tdbh/n;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/sqlite/db/b;

    iget-object v0, p0, Lcom/twitter/database/legacy/tdbh/n;->a:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/database/legacy/tdbh/n;->b:Lcom/twitter/database/schema/timeline/f;

    invoke-virtual {v1}, Lcom/twitter/database/schema/timeline/f;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "entity_id"

    invoke-static {v3}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/database/legacy/tdbh/n;->c:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "timeline"

    invoke-interface {p1, v4, v2, v3}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v2

    iget-boolean v3, p0, Lcom/twitter/database/legacy/tdbh/n;->d:Z

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/twitter/database/legacy/tdbh/n;->e:Ljava/lang/String;

    invoke-static {v3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/TwitterSchema;

    const-class v5, Lcom/twitter/database/schema/timeline/g;

    invoke-interface {v0, v5}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/timeline/g;

    invoke-interface {v0}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v0

    new-instance v5, Lcom/twitter/database/model/g$a;

    invoke-direct {v5}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v6, "timeline_entity_group_id"

    invoke-static {v6}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/twitter/database/model/a$a;->x(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/model/g;

    invoke-interface {v0, v5}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/schema/timeline/g$a;

    invoke-interface {v5}, Lcom/twitter/database/schema/timeline/c$a;->L()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v5, v7, :cond_1

    const/16 v9, 0xd

    if-eq v5, v9, :cond_1

    const/16 v9, 0x12

    if-eq v5, v9, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v5

    if-nez v5, :cond_0

    move v5, v8

    :goto_0
    if-nez v5, :cond_2

    new-array v5, v7, [Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/database/schema/timeline/f;->b()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v8

    const-string v1, "entity_group_id"

    invoke-static {v1}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v6

    invoke-static {v5}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v4, v1, v3}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v2, p1

    :cond_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_2

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p1

    :cond_4
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
