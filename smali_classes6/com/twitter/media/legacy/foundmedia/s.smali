.class public final synthetic Lcom/twitter/media/legacy/foundmedia/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/legacy/foundmedia/s;->a:Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    sget v0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->U3:I

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/s;->a:Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;

    iget-object v0, v0, Lcom/twitter/app/common/base/BaseFragment;->M:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/media/legacy/foundmedia/x;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/media/legacy/foundmedia/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/media/legacy/foundmedia/x;->d:Lcom/twitter/database/legacy/draft/e;

    invoke-virtual {v2}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v2

    const-class v3, Lcom/twitter/database/schema/core/q;

    invoke-interface {v2, v3}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/core/q;

    invoke-interface {v2}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v2

    new-instance v3, Lcom/twitter/database/model/g$a;

    invoke-direct {v3}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v4, "gif_usage_count"

    iget v5, v0, Lcom/twitter/media/legacy/foundmedia/x;->a:I

    invoke-static {v5, v4}, Lcom/twitter/database/util/d;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    const-string v4, "gif_usage_count DESC, time_stamp DESC"

    invoke-virtual {v3, v4}, Lcom/twitter/database/model/a$a;->u(Ljava/lang/String;)V

    iget v0, v0, Lcom/twitter/media/legacy/foundmedia/x;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/twitter/database/model/a$a;->t(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/model/g;

    invoke-interface {v2, v0}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v0

    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/core/q$a;

    invoke-interface {v2}, Lcom/twitter/database/schema/core/q$a;->b()[B

    move-result-object v2

    sget-object v3, Lcom/twitter/model/media/foundmedia/e;->i:Lcom/twitter/model/media/foundmedia/e$a;

    invoke-static {v2, v3}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/media/foundmedia/e;

    invoke-virtual {v1, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/twitter/util/collection/a0;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw v1
.end method
