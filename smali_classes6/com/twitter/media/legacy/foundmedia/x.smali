.class public final Lcom/twitter/media/legacy/foundmedia/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lcom/twitter/database/legacy/draft/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/legacy/draft/e;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 3
    .param p1    # Lcom/twitter/database/legacy/draft/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/legacy/foundmedia/x;->d:Lcom/twitter/database/legacy/draft/e;

    invoke-static {p2}, Lcom/twitter/util/config/n;->e(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v0, "android_frequently_used_gifs_min_qualifying_count"

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/twitter/media/legacy/foundmedia/x;->a:I

    invoke-static {p2}, Lcom/twitter/util/config/n;->e(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v0, "android_frequently_used_gifs_max_display_count"

    const/16 v2, 0xa

    invoke-virtual {p1, v0, v2}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/twitter/media/legacy/foundmedia/x;->b:I

    invoke-static {p2}, Lcom/twitter/util/config/n;->e(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "android_frequently_used_gifs_max_store_count"

    invoke-virtual {p1, p2, v1}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/twitter/media/legacy/foundmedia/x;->c:I

    return-void
.end method

.method public static a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/media/legacy/foundmedia/x;
    .locals 2
    .param p0    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/user/g;->get()Lcom/twitter/util/di/user/g;

    move-result-object v0

    const-class v1, Lcom/twitter/media/legacy/di/user/MediaUserObjectSubgraph;

    invoke-interface {v0, p0, v1}, Lcom/twitter/util/di/user/g;->e(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object p0

    check-cast p0, Lcom/twitter/media/legacy/di/user/MediaUserObjectSubgraph;

    invoke-interface {p0}, Lcom/twitter/media/legacy/di/user/MediaUserObjectSubgraph;->w5()Lcom/twitter/media/legacy/foundmedia/x;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 14
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/model/drafts/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/x;->d:Lcom/twitter/database/legacy/draft/e;

    invoke-virtual {v0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v1

    const-class v2, Lcom/twitter/database/schema/core/q;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/schema/core/q;

    invoke-interface {v3}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v3

    const-class v4, Lcom/twitter/database/schema/core/q$b;

    invoke-interface {v1, v4}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Lcom/twitter/database/model/g$a;

    invoke-direct {v6}, Lcom/twitter/database/model/g$a;-><init>()V

    new-instance v7, Lcom/twitter/media/av/player/event/listener/autoplay/k;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lcom/twitter/media/av/player/event/listener/autoplay/k;-><init>(I)V

    invoke-static {p1, v7}, Lcom/twitter/util/collection/q;->b(Ljava/util/List;Lcom/twitter/util/functional/f;)Ljava/util/List;

    move-result-object v7

    const-string v9, "found_media_url"

    invoke-static {v7, v9}, Lcom/twitter/database/util/d;->o(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/database/model/g;

    invoke-interface {v3, v6}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/drafts/a;

    iget-object v10, v7, Lcom/twitter/model/drafts/a;->g:Lcom/twitter/model/media/foundmedia/e;

    if-eqz v10, :cond_0

    iget-object v10, v10, Lcom/twitter/model/media/foundmedia/e;->e:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    iget-object v7, v7, Lcom/twitter/model/drafts/a;->g:Lcom/twitter/model/media/foundmedia/e;

    if-eqz v10, :cond_1

    iget-object v7, v7, Lcom/twitter/model/media/foundmedia/e;->e:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v7, v7, Lcom/twitter/model/media/foundmedia/e;->e:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v6

    :try_start_0
    invoke-virtual {v3}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v7

    const/4 v10, 0x0

    if-eqz v7, :cond_4

    :cond_3
    invoke-virtual {v3}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/database/schema/core/q$a;

    iget-object v11, v1, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v11, Lcom/twitter/database/schema/core/q$b$a;

    sget-object v12, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-interface {v11, v12, v13}, Lcom/twitter/database/schema/core/q$b$a;->a(J)Lcom/twitter/database/generated/y0$a;

    iget-object v11, v1, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v11, Lcom/twitter/database/schema/core/q$b$a;

    invoke-interface {v7}, Lcom/twitter/database/schema/core/q$a;->c()I

    move-result v12

    invoke-interface {v7}, Lcom/twitter/database/schema/core/q$a;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    add-int/2addr v12, v13

    invoke-interface {v11, v12}, Lcom/twitter/database/schema/core/q$b$a;->b(I)Lcom/twitter/database/generated/y0$a;

    invoke-static {v9}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v12, v8, [Ljava/lang/String;

    invoke-interface {v7}, Lcom/twitter/database/schema/core/q$a;->a()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v10

    invoke-virtual {v1, v11, v12}, Lcom/twitter/database/internal/b;->d(Ljava/lang/String;[Ljava/lang/String;)I

    invoke-interface {v7}, Lcom/twitter/database/schema/core/q$a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v7, :cond_3

    :cond_4
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/drafts/a;

    iget-object v11, v7, Lcom/twitter/model/drafts/a;->g:Lcom/twitter/model/media/foundmedia/e;

    if-eqz v11, :cond_5

    iget-object v11, v7, Lcom/twitter/model/drafts/a;->c:Landroid/net/Uri;

    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    iget-object v7, v7, Lcom/twitter/model/drafts/a;->g:Lcom/twitter/model/media/foundmedia/e;

    invoke-virtual {v6, v7}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/media/foundmedia/e;

    iget-object v6, v1, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v6, Lcom/twitter/database/schema/core/q$b$a;

    iget-object v7, v3, Lcom/twitter/model/media/foundmedia/e;->e:Ljava/lang/String;

    invoke-interface {v6, v7}, Lcom/twitter/database/schema/core/q$b$a;->c(Ljava/lang/String;)Lcom/twitter/database/generated/y0$a;

    move-result-object v6

    sget-object v7, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v6, v11, v12}, Lcom/twitter/database/generated/y0$a;->a(J)Lcom/twitter/database/generated/y0$a;

    iget-object v7, v3, Lcom/twitter/model/media/foundmedia/e;->e:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/twitter/database/generated/y0$a;->b(I)Lcom/twitter/database/generated/y0$a;

    sget-object v7, Lcom/twitter/model/media/foundmedia/e;->i:Lcom/twitter/model/media/foundmedia/e$a;

    invoke-static {v3, v7}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/twitter/database/generated/y0$a;->d([B)Lcom/twitter/database/generated/y0$a;

    invoke-virtual {v1}, Lcom/twitter/database/internal/b;->a()J

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/core/q;

    invoke-interface {v0}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v0

    invoke-interface {p1, v4}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object p1

    invoke-interface {v0}, Lcom/twitter/database/model/n;->b()I

    move-result v1

    iget v2, p0, Lcom/twitter/media/legacy/foundmedia/x;->c:I

    sub-int/2addr v1, v2

    if-lez v1, :cond_8

    invoke-interface {v0}, Lcom/twitter/database/model/n;->b()I

    move-result v1

    sub-int/2addr v1, v2

    goto :goto_3

    :cond_8
    move v1, v10

    :goto_3
    new-instance v2, Lcom/twitter/database/model/g$a;

    invoke-direct {v2}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v3, "time_stamp"

    invoke-virtual {v2, v3}, Lcom/twitter/database/model/a$a;->u(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/twitter/database/model/a$a;->t(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/model/g;

    invoke-interface {v0, v1}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v0

    :goto_4
    :try_start_1
    invoke-virtual {v0}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v9}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v8, [Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/schema/core/q$a;

    invoke-interface {v3}, Lcom/twitter/database/schema/core/q$a;->a()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-interface {p1, v1, v2}, Lcom/twitter/database/model/o;->e(Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_9
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_a

    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    throw p1

    :catchall_2
    move-exception p1

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    throw p1
.end method
