.class public final Lcom/twitter/media/util/y;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/net/Uri;",
        "Lcom/twitter/media/model/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/media/util/v;

.field public final synthetic g:Lcom/twitter/media/util/v$a;

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/io/OutputStream;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/util/v;Lcom/twitter/media/util/v$a;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/util/v;",
            "Lcom/twitter/media/util/v$a;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/io/OutputStream;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/media/util/y;->f:Lcom/twitter/media/util/v;

    iput-object p2, p0, Lcom/twitter/media/util/y;->g:Lcom/twitter/media/util/v$a;

    iput-object p3, p0, Lcom/twitter/media/util/y;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/net/Uri;

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/media/util/y;->f:Lcom/twitter/media/util/v;

    iget-object v1, v0, Lcom/twitter/media/util/v;->d:Lcom/twitter/util/di/user/j;

    iget-object v2, v0, Lcom/twitter/media/util/v;->e:Lcom/twitter/util/user/f;

    invoke-interface {v2}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/io/q0;

    iget-object v2, p0, Lcom/twitter/media/util/y;->g:Lcom/twitter/media/util/v$a;

    iget-object v3, v2, Lcom/twitter/media/util/v$a;->b:Lcom/twitter/media/model/m;

    iget-object v3, v3, Lcom/twitter/media/model/m;->extension:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/twitter/util/io/q0;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v5, p0, Lcom/twitter/media/util/y;->h:Lkotlin/jvm/functions/l;

    :try_start_0
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v3}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    move-object v5, v3

    :goto_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lcom/twitter/media/util/v;->c:Lcom/twitter/media/util/q0;

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v5, p1, v1, v3}, Lcom/twitter/media/util/q0;->a(Landroid/net/Uri;Ljava/io/File;Z)V

    iget-object v1, v2, Lcom/twitter/media/util/v$a;->b:Lcom/twitter/media/model/m;

    iget-object v0, v0, Lcom/twitter/media/util/v;->a:Landroid/content/Context;

    invoke-static {v0, p1, v1}, Lcom/twitter/media/util/o0;->a(Landroid/content/Context;Landroid/net/Uri;Lcom/twitter/media/model/m;)Lcom/twitter/media/model/i;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, v5, Lcom/twitter/media/util/q0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method
