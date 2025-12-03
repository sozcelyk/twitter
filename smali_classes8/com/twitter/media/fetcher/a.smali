.class public final Lcom/twitter/media/fetcher/a;
.super Lcom/twitter/media/fetcher/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/fetcher/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/media/fetcher/i<",
        "Lcom/twitter/media/fetcher/b;",
        "Lcom/twitter/media/decoder/gif/e;",
        "Lcom/twitter/media/fetcher/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/media/fetcher/a$a;)V
    .locals 0
    .param p1    # Lcom/twitter/media/fetcher/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/media/fetcher/i;-><init>(Lcom/twitter/media/fetcher/i$a;)V

    return-void
.end method

.method public static s(Lcom/twitter/media/model/i;Ljava/lang/String;)Lcom/twitter/media/decoder/gif/e;
    .locals 6
    .param p0    # Lcom/twitter/media/model/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {}, Lcom/twitter/util/f;->e()V

    instance-of v0, p0, Lcom/twitter/media/model/c;

    iget-object v1, p0, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/twitter/media/decoder/d;->f(Ljava/io/File;)Lcom/twitter/media/decoder/d;

    move-result-object v0

    iput-object p1, v0, Lcom/twitter/media/decoder/d;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/media/decoder/d;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v2, Lcom/twitter/media/decoder/gif/f;

    check-cast p0, Lcom/twitter/media/model/c;

    invoke-direct {v2, p0, p1}, Lcom/twitter/media/decoder/gif/f;-><init>(Lcom/twitter/media/model/c;Landroid/graphics/Bitmap;)V

    goto/16 :goto_4

    :cond_1
    check-cast p0, Lcom/twitter/media/model/a;

    new-instance v0, Lcom/twitter/media/decoder/gif/c;

    invoke-direct {v0, p0}, Lcom/twitter/media/decoder/gif/c;-><init>(Lcom/twitter/media/model/a;)V

    iget-object v3, v0, Lcom/twitter/media/decoder/gif/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-gt v4, v5, :cond_3

    invoke-static {v1}, Lcom/twitter/media/decoder/d;->f(Ljava/io/File;)Lcom/twitter/media/decoder/d;

    move-result-object v0

    iput-object p1, v0, Lcom/twitter/media/decoder/d;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/media/decoder/d;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_2

    goto/16 :goto_4

    :cond_2
    new-instance v2, Lcom/twitter/media/decoder/gif/f;

    new-instance v0, Lcom/twitter/media/model/c;

    iget-object v1, p0, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    iget-object p0, p0, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    invoke-direct {v0, v1, p0}, Lcom/twitter/media/model/c;-><init>(Ljava/io/File;Lcom/twitter/util/math/k;)V

    invoke-direct {v2, v0, p1}, Lcom/twitter/media/decoder/gif/f;-><init>(Lcom/twitter/media/model/c;Landroid/graphics/Bitmap;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean p1, v0, Lcom/twitter/media/decoder/gif/c;->c:Z

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/twitter/util/io/q0;->c()Lcom/twitter/util/io/q0;

    move-result-object p1

    sget-object v3, Lcom/twitter/media/model/m;->ANIMATED_GIF:Lcom/twitter/media/model/m;

    iget-object v3, v3, Lcom/twitter/media/model/m;->extension:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/twitter/util/io/q0;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    :try_start_0
    invoke-static {v0, v1, p1}, Lcom/twitter/media/decoder/gif/b;->a(Lcom/twitter/media/decoder/gif/c;Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Movie;->decodeFile(Ljava/lang/String;)Landroid/graphics/Movie;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Movie;->duration()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_6
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_4

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw p0

    :cond_7
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Movie;->decodeFile(Ljava/lang/String;)Landroid/graphics/Movie;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Landroid/graphics/Movie;->duration()I

    move-result p1

    iget v4, v0, Lcom/twitter/media/decoder/gif/c;->b:I

    if-eq p1, v4, :cond_b

    :try_start_1
    new-instance p1, Lcom/twitter/media/decoder/gif/a;

    invoke-direct {p1, p0, v3}, Lcom/twitter/media/decoder/gif/a;-><init>(Lcom/twitter/media/model/a;Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {p1}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/graphics/Movie;->duration()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {p1}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    goto :goto_3

    :cond_a
    :goto_1
    invoke-static {p1}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v2, p1

    goto :goto_2

    :catchall_2
    move-exception p0

    :goto_2
    invoke-static {v2}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    throw p0

    :cond_b
    :goto_3
    new-instance v2, Lcom/twitter/media/decoder/gif/d;

    invoke-direct {v2, p0, v0, v1}, Lcom/twitter/media/decoder/gif/d;-><init>(Lcom/twitter/media/model/a;Lcom/twitter/media/decoder/gif/c;Landroid/graphics/Movie;)V

    :goto_4
    return-object v2
.end method


# virtual methods
.method public final a(Lcom/twitter/media/request/l;Ljava/lang/Object;Lcom/twitter/media/request/n$a;Lcom/twitter/media/request/n$b;)Lcom/twitter/media/request/n;
    .locals 1
    .param p1    # Lcom/twitter/media/request/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/request/n$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/request/n$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/media/fetcher/b;

    check-cast p2, Lcom/twitter/media/decoder/gif/e;

    new-instance v0, Lcom/twitter/media/fetcher/c;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/twitter/media/fetcher/c;-><init>(Lcom/twitter/media/fetcher/b;Lcom/twitter/media/decoder/gif/e;Lcom/twitter/media/request/n$a;Lcom/twitter/media/request/n$b;)V

    return-object v0
.end method

.method public final bridge synthetic f(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/media/decoder/gif/e;

    const/4 p1, 0x1

    return p1
.end method

.method public final i(Lcom/twitter/media/request/l;Ljava/io/File;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/twitter/media/request/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    check-cast p1, Lcom/twitter/media/fetcher/b;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    :try_start_0
    iget-object v0, p1, Lcom/twitter/media/fetcher/b;->l:Lcom/twitter/media/model/i;

    if-nez v0, :cond_0

    sget-object v0, Lcom/twitter/media/model/m;->UNKNOWN:Lcom/twitter/media/model/m;

    invoke-static {p2, v0}, Lcom/twitter/media/model/i;->c(Ljava/io/File;Lcom/twitter/media/model/m;)Lcom/twitter/media/model/i;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/twitter/media/request/l;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/twitter/media/fetcher/a;->s(Lcom/twitter/media/model/i;Ljava/lang/String;)Lcom/twitter/media/decoder/gif/e;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/util/config/b;->a()V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method
