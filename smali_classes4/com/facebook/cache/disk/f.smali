.class public final Lcom/facebook/cache/disk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/cache/disk/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/cache/disk/f$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/facebook/common/internal/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/j<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Lcom/facebook/cache/common/a;

.field public volatile e:Lcom/facebook/cache/disk/f$a;


# direct methods
.method public constructor <init>(ILcom/facebook/common/internal/j;Ljava/lang/String;Lcom/facebook/cache/common/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/cache/disk/f;->a:I

    iput-object p4, p0, Lcom/facebook/cache/disk/f;->d:Lcom/facebook/cache/common/a;

    iput-object p2, p0, Lcom/facebook/cache/disk/f;->b:Lcom/facebook/common/internal/j;

    iput-object p3, p0, Lcom/facebook/cache/disk/f;->c:Ljava/lang/String;

    new-instance p1, Lcom/facebook/cache/disk/f$a;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lcom/facebook/cache/disk/f$a;-><init>(Ljava/io/File;Lcom/facebook/cache/disk/a;)V

    iput-object p1, p0, Lcom/facebook/cache/disk/f;->e:Lcom/facebook/cache/disk/f$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/cache/disk/f;->k()Lcom/facebook/cache/disk/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/cache/disk/d;->a(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/cache/disk/f;->k()Lcom/facebook/cache/disk/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/cache/disk/d;->b()V

    return-void
.end method

.method public final c(Lcom/facebook/cache/common/h;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/cache/disk/f;->k()Lcom/facebook/cache/disk/d;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/cache/disk/d;->c(Lcom/facebook/cache/common/h;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final d(Lcom/facebook/cache/disk/d$a;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/cache/disk/f;->k()Lcom/facebook/cache/disk/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/cache/disk/d;->d(Lcom/facebook/cache/disk/d$a;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/binaryresource/a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/cache/disk/f;->k()Lcom/facebook/cache/disk/d;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/cache/disk/d;->e(Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/binaryresource/a;

    move-result-object p1

    return-object p1
.end method

.method public final f()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/f;->k()Lcom/facebook/cache/disk/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/cache/disk/d;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-class v1, Lcom/facebook/cache/disk/f;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const-string v3, "purgeUnexpectedResources"

    invoke-static {v1, v2, v3, v0}, Landroidx/media3/common/text/g;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/cache/disk/d$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/cache/disk/f;->k()Lcom/facebook/cache/disk/d;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/cache/disk/d;->g(Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/cache/disk/d$b;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lcom/facebook/cache/common/h;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/cache/disk/f;->k()Lcom/facebook/cache/disk/d;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/cache/disk/d;->h(Lcom/facebook/cache/common/h;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final i()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/facebook/cache/disk/d$a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/cache/disk/f;->k()Lcom/facebook/cache/disk/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/cache/disk/d;->i()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final isExternal()Z
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/f;->k()Lcom/facebook/cache/disk/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/cache/disk/d;->isExternal()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/facebook/cache/disk/f;->b:Lcom/facebook/common/internal/j;

    invoke-interface {v1}, Lcom/facebook/common/internal/j;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, Lcom/facebook/cache/disk/f;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0}, Lcom/facebook/common/file/FileUtils;->a(Ljava/io/File;)V
    :try_end_0
    .catch Lcom/facebook/common/file/FileUtils$CreateDirectoryException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    new-instance v1, Lcom/facebook/cache/disk/a;

    iget v2, p0, Lcom/facebook/cache/disk/f;->a:I

    iget-object v3, p0, Lcom/facebook/cache/disk/f;->d:Lcom/facebook/cache/common/a;

    invoke-direct {v1, v0, v2, v3}, Lcom/facebook/cache/disk/a;-><init>(Ljava/io/File;ILcom/facebook/cache/common/a;)V

    new-instance v2, Lcom/facebook/cache/disk/f$a;

    invoke-direct {v2, v0, v1}, Lcom/facebook/cache/disk/f$a;-><init>(Ljava/io/File;Lcom/facebook/cache/disk/a;)V

    iput-object v2, p0, Lcom/facebook/cache/disk/f;->e:Lcom/facebook/cache/disk/f$a;

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/facebook/cache/disk/f;->d:Lcom/facebook/cache/common/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
.end method

.method public final declared-synchronized k()Lcom/facebook/cache/disk/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cache/disk/f;->e:Lcom/facebook/cache/disk/f$a;

    iget-object v1, v0, Lcom/facebook/cache/disk/f$a;->a:Lcom/facebook/cache/disk/d;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/facebook/cache/disk/f$a;->b:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/cache/disk/f;->e:Lcom/facebook/cache/disk/f$a;

    iget-object v0, v0, Lcom/facebook/cache/disk/f$a;->a:Lcom/facebook/cache/disk/d;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/cache/disk/f;->e:Lcom/facebook/cache/disk/f$a;

    iget-object v0, v0, Lcom/facebook/cache/disk/f$a;->b:Ljava/io/File;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/cache/disk/f;->e:Lcom/facebook/cache/disk/f$a;

    iget-object v0, v0, Lcom/facebook/cache/disk/f$a;->b:Ljava/io/File;

    invoke-static {v0}, Landroidx/startup/c;->c(Ljava/io/File;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/cache/disk/f;->j()V

    :cond_3
    iget-object v0, p0, Lcom/facebook/cache/disk/f;->e:Lcom/facebook/cache/disk/f$a;

    iget-object v0, v0, Lcom/facebook/cache/disk/f$a;->a:Lcom/facebook/cache/disk/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
