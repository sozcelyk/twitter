.class public final Lcom/twitter/database/legacy/timeline/replay/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/legacy/timeline/replay/m$a;
    }
.end annotation


# static fields
.field public static final a:Z

.field public static final b:Lcom/twitter/util/config/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/config/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/twitter/util/config/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/config/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/twitter/database/legacy/timeline/replay/m$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/legacy/timeline/replay/m$a<",
            "Lcom/twitter/database/legacy/timeline/replay/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Ljava/text/SimpleDateFormat;

.field public static final f:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/config/b;->h()Z

    move-result v0

    sput-boolean v0, Lcom/twitter/database/legacy/timeline/replay/m;->a:Z

    const-string v0, "zeplay_capture_home_timeline"

    invoke-static {v0}, Lcom/twitter/util/config/r;->d3(Ljava/lang/String;)Lcom/twitter/util/config/r;

    move-result-object v0

    sput-object v0, Lcom/twitter/database/legacy/timeline/replay/m;->b:Lcom/twitter/util/config/r;

    const-string v0, "zeplay_database_capture_home_timeline"

    invoke-static {v0}, Lcom/twitter/util/config/r;->d3(Ljava/lang/String;)Lcom/twitter/util/config/r;

    move-result-object v0

    sput-object v0, Lcom/twitter/database/legacy/timeline/replay/m;->c:Lcom/twitter/util/config/r;

    const-string v0, "zeplay_replay_home_timeline"

    invoke-static {v0}, Lcom/twitter/util/config/r;->d3(Ljava/lang/String;)Lcom/twitter/util/config/r;

    new-instance v0, Lcom/twitter/database/legacy/timeline/replay/m$a;

    invoke-direct {v0}, Lcom/twitter/database/legacy/timeline/replay/m$a;-><init>()V

    sput-object v0, Lcom/twitter/database/legacy/timeline/replay/m;->d:Lcom/twitter/database/legacy/timeline/replay/m$a;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMddHHmmss\'.zeplay.zip\'"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/twitter/database/legacy/timeline/replay/m;->e:Ljava/text/SimpleDateFormat;

    const-string v0, "7777777"

    invoke-static {v0}, Lcom/twitter/util/user/UserIdentifier;->parse(Ljava/lang/String;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    sput-object v0, Lcom/twitter/database/legacy/timeline/replay/m;->f:Lcom/twitter/util/user/UserIdentifier;

    new-instance v1, Lcom/twitter/model/core/entity/h1$b;

    invoke-direct {v1}, Lcom/twitter/model/core/entity/h1$b;-><init>()V

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/twitter/model/core/entity/h1$a;->a:J

    const-string v0, "HTLEmulatorUser"

    iput-object v0, v1, Lcom/twitter/model/core/entity/h1$a;->j:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/h1;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/io/File;
    .locals 13
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/AbstractCollection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "m"

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v2

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-static {p0}, Lcom/twitter/util/io/d;->k(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    const-string v3, "narc"

    invoke-direct {v1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    const/high16 v3, 0xa00000

    invoke-direct {p0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v3, Ljava/util/zip/ZipOutputStream;

    invoke-direct {v3, p0}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/legacy/timeline/replay/l;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v5, Lcom/twitter/database/legacy/timeline/replay/l;->a:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/database/legacy/timeline/replay/e;

    iget-object v9, v5, Lcom/twitter/database/legacy/timeline/replay/l;->c:Ljava/lang/String;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v10

    invoke-virtual {v10}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Lcom/twitter/database/legacy/timeline/replay/e;->c()[B

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Lcom/twitter/database/legacy/timeline/replay/e;->a()Lcom/twitter/database/legacy/timeline/replay/a;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v5, Lcom/twitter/database/legacy/timeline/replay/l;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/twitter/database/legacy/timeline/replay/a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    new-instance v10, Ljava/util/zip/ZipEntry;

    invoke-direct {v10, v8}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-virtual {v3, v9}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_3
    move v4, v7

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :try_start_4
    invoke-static {v3}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {p0}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_6
    invoke-static {v3}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_7
    invoke-static {p0}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    throw p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception p0

    move-object p1, v2

    :goto_3
    :try_start_8
    invoke-static {p0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_4
    if-eqz p1, :cond_5

    array-length p0, p1

    if-lez p0, :cond_5

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/twitter/util/io/t;->g(Ljava/io/File;[B)Z

    move-result p1

    if-eqz p1, :cond_5

    monitor-exit v0

    return-object p0

    :cond_5
    monitor-exit v0

    return-object v2

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0
.end method

.method public static b()Z
    .locals 1

    sget-boolean v0, Lcom/twitter/database/legacy/timeline/replay/m;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/database/legacy/timeline/replay/m;->b:Lcom/twitter/util/config/r;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/config/p;

    invoke-virtual {v0}, Lcom/twitter/util/config/p;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
