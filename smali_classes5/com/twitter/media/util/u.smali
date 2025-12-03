.class public final synthetic Lcom/twitter/media/util/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/media/util/v;

.field public final synthetic b:Lcom/twitter/media/util/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/util/v;Lcom/twitter/media/util/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/util/u;->a:Lcom/twitter/media/util/v;

    iput-object p2, p0, Lcom/twitter/media/util/u;->b:Lcom/twitter/media/util/b0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/twitter/media/util/u;->a:Lcom/twitter/media/util/v;

    iget-object v1, p0, Lcom/twitter/media/util/u;->b:Lcom/twitter/media/util/b0;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$mediaInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/media/util/v;->c:Lcom/twitter/media/util/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    iget-object v2, v0, Lcom/twitter/media/util/q0;->b:Lcom/twitter/media/util/k0;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/twitter/util/f;->e()V

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    invoke-virtual {v2}, Lcom/twitter/media/util/k0;->a()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    const/16 v5, 0xfa

    int-to-long v7, v5

    :try_start_1
    invoke-static {v7, v8, v3}, Ljava/lang/Thread;->sleep(JI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v4, v6

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    monitor-exit v2

    goto :goto_0

    :catch_0
    move-exception v4

    :try_start_2
    invoke-static {v4}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_1
    monitor-exit v2

    move v3, v6

    :goto_0
    const/4 v2, 0x0

    if-nez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    iget-object v4, v1, Lcom/twitter/media/util/b0;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/media/util/b0;->a:Lcom/twitter/media/model/m;

    sget-object v6, Lcom/twitter/media/model/m;->VIDEO:Lcom/twitter/media/model/m;

    if-ne v5, v6, :cond_3

    sget-object v5, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v6, "description"

    iget-object v7, v1, Lcom/twitter/media/util/b0;->c:Ljava/lang/String;

    invoke-virtual {v3, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_4

    iget-object v4, v0, Lcom/twitter/media/util/q0;->a:Landroid/content/Context;

    const v6, 0x7f15092a

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    sget-object v5, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v6, "description"

    iget-object v7, v1, Lcom/twitter/media/util/b0;->c:Ljava/lang/String;

    invoke-virtual {v3, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_4

    iget-object v4, v0, Lcom/twitter/media/util/q0;->a:Landroid/content/Context;

    const v6, 0x7f150929

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/twitter/media/util/b0;->a()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v8, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/twitter/util/io/y;

    invoke-direct {v8, v7}, Lcom/twitter/util/io/y;-><init>(Ljava/io/File;)V

    invoke-static {v8}, Lcom/twitter/util/io/t$a;->a(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "_data"

    invoke-virtual {v3, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v6, "title"

    invoke-virtual {v3, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "mime_type"

    iget-object v1, v1, Lcom/twitter/media/util/b0;->a:Lcom/twitter/media/model/m;

    iget-object v1, v1, Lcom/twitter/media/model/m;->mimeType:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/media/util/q0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v1

    const-string v4, "mounted"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :try_start_3
    invoke-virtual {v0, v5, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_6
    if-nez v2, :cond_7

    :try_start_4
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_7
    :goto_2
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
