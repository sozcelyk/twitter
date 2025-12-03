.class public final Lcoil/decode/c0;
.super Lcoil/decode/y;
.source "SourceFile"


# instance fields
.field public final a:Lcoil/decode/y$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Z

.field public c:Lokio/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "+",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Lokio/b0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokio/g;Lkotlin/jvm/functions/a;Lcoil/decode/y$a;)V
    .locals 0
    .param p1    # Lokio/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcoil/decode/y$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/g;",
            "Lkotlin/jvm/functions/a<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Lcoil/decode/y$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcoil/decode/y;-><init>()V

    iput-object p3, p0, Lcoil/decode/c0;->a:Lcoil/decode/y$a;

    iput-object p1, p0, Lcoil/decode/c0;->c:Lokio/g;

    iput-object p2, p0, Lcoil/decode/c0;->d:Lkotlin/jvm/functions/a;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lokio/b0;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcoil/decode/c0;->i()V

    iget-object v0, p0, Lcoil/decode/c0;->e:Lokio/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcoil/decode/c0;->d:Lkotlin/jvm/functions/a;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lokio/b0;->Companion:Lokio/b0$a;

    const-string v2, "tmp"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, Lokio/b0$a;->b(Lokio/b0$a;Ljava/io/File;)Lokio/b0;

    move-result-object v0

    sget-object v1, Lokio/l;->a:Lokio/v;

    invoke-virtual {v1, v0}, Lokio/v;->k(Lokio/b0;)Lokio/j0;

    move-result-object v1

    invoke-static {v1}, Lokio/x;->a(Lokio/j0;)Lokio/e0;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v2, p0, Lcoil/decode/c0;->c:Lokio/g;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lokio/e0;->z2(Lokio/l0;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1}, Lokio/e0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v1, v3

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-virtual {v1}, Lokio/e0;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v1

    :try_start_5
    invoke-static {v2, v1}, Lkotlin/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_1

    iput-object v3, p0, Lcoil/decode/c0;->c:Lokio/g;

    iput-object v0, p0, Lcoil/decode/c0;->e:Lokio/b0;

    iput-object v3, p0, Lcoil/decode/c0;->d:Lkotlin/jvm/functions/a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_6
    throw v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cacheDirectory must be a directory."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()Lokio/b0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcoil/decode/c0;->i()V

    iget-object v0, p0, Lcoil/decode/c0;->e:Lokio/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcoil/decode/c0;->b:Z

    iget-object v0, p0, Lcoil/decode/c0;->c:Lokio/g;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcoil/util/i;->a(Ljava/io/Closeable;)V

    :cond_0
    iget-object v0, p0, Lcoil/decode/c0;->e:Lokio/b0;

    if-eqz v0, :cond_1

    sget-object v1, Lokio/l;->a:Lokio/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lokio/v;->d(Lokio/b0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f()Lcoil/decode/y$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcoil/decode/c0;->a:Lcoil/decode/y$a;

    return-object v0
.end method

.method public final declared-synchronized h()Lokio/g;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcoil/decode/c0;->i()V

    iget-object v0, p0, Lcoil/decode/c0;->c:Lokio/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, Lokio/l;->a:Lokio/v;

    iget-object v1, p0, Lcoil/decode/c0;->e:Lokio/b0;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lokio/v;->l(Lokio/b0;)Lokio/l0;

    move-result-object v0

    invoke-static {v0}, Lokio/x;->b(Lokio/l0;)Lokio/f0;

    move-result-object v0

    iput-object v0, p0, Lcoil/decode/c0;->c:Lokio/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i()V
    .locals 2

    iget-boolean v0, p0, Lcoil/decode/c0;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
