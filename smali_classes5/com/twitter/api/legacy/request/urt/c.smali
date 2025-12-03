.class public final Lcom/twitter/api/legacy/request/urt/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/api/legacy/request/urt/y;


# instance fields
.field public final a:Lcom/twitter/api/legacy/request/urt/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/api/legacy/request/urt/d;)V
    .locals 0
    .param p1    # Lcom/twitter/api/legacy/request/urt/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/api/legacy/request/urt/c;->a:Lcom/twitter/api/legacy/request/urt/d;

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/model/timeline/u2;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {}, Lcom/twitter/util/f;->e()V

    iget-object v0, p0, Lcom/twitter/api/legacy/request/urt/c;->a:Lcom/twitter/api/legacy/request/urt/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    iget-object v1, v0, Lcom/twitter/api/legacy/request/urt/d;->b:Lcom/twitter/database/schema/timeline/f;

    invoke-virtual {v1}, Lcom/twitter/database/schema/timeline/f;->d()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "timeline_data_type"

    invoke-static {v2, v3}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v0, Lcom/twitter/api/legacy/request/urt/d;->a:Ljavax/inject/a;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v3}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object v3

    const-string v4, "timeline_view"

    sget-object v5, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v4

    sget-object v5, Lcom/twitter/database/legacy/query/n;->a:[Ljava/lang/String;

    iput-object v5, v4, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    iput-object v1, v4, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object v2, v4, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    const-string v1, "status_groups_preview_draft_id DESC, timeline_sort_index DESC, timeline_container_sort_index ASC, timeline_updated_at DESC, _id ASC"

    iput-object v1, v4, Landroidx/sqlite/db/f;->h:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Lcom/twitter/app/database/collection/e;

    iget-object v4, v0, Lcom/twitter/api/legacy/request/urt/d;->d:Lcom/twitter/database/legacy/hydrator/v0;

    invoke-direct {v3, v1, v4}, Lcom/twitter/app/database/collection/e;-><init>(Landroid/database/Cursor;Lcom/twitter/database/legacy/hydrator/v0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget v0, v0, Lcom/twitter/api/legacy/request/urt/d;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 v4, 0x3

    if-eq v0, v4, :cond_0

    :try_start_3
    invoke-virtual {v3}, Lcom/twitter/model/common/collection/e;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v1, :cond_3

    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :cond_0
    :try_start_5
    invoke-static {v3}, Lcom/twitter/app/database/collection/i;->a(Lcom/twitter/app/database/collection/e;)Lcom/twitter/model/timeline/p2;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3}, Lcom/twitter/model/common/collection/e;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v1, :cond_4

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_7
    invoke-static {v3}, Lcom/twitter/app/database/collection/i;->c(Lcom/twitter/app/database/collection/e;)Lcom/twitter/model/timeline/p2;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v3}, Lcom/twitter/model/common/collection/e;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v1, :cond_4

    :goto_0
    :try_start_9
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_5

    :goto_1
    :try_start_a
    invoke-virtual {v3}, Lcom/twitter/model/common/collection/e;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v3

    :try_start_b
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v1, :cond_2

    :try_start_c
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v1

    :try_start_d
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    :cond_3
    :goto_4
    move-object v0, v2

    :cond_4
    :goto_5
    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/twitter/model/timeline/p2;->k:Lcom/twitter/model/timeline/u2;

    :cond_5
    return-object v2
.end method
