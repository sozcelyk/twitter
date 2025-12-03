.class public final Lcom/twitter/util/io/x;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/io/File;

.field public final synthetic g:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/InputStream;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/util/io/x;->f:Ljava/io/File;

    iput-object p2, p0, Lcom/twitter/util/io/x;->g:Ljava/io/InputStream;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lcom/twitter/util/io/x;->f:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/twitter/util/io/x;->g:Ljava/io/InputStream;

    const/16 v4, 0x1000

    invoke-static {v3, v0, v4}, Lkotlin/io/a;->a(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    sget-object v3, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/util/io/t$a;->b(Ljava/io/Closeable;)V

    if-nez v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_1
    invoke-static {v3}, Lcom/twitter/util/errorreporter/e;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v3, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/util/io/t$a;->b(Ljava/io/Closeable;)V

    :goto_0
    invoke-static {v1}, Lcom/twitter/util/io/t$a;->d(Ljava/io/File;)Ljava/lang/Boolean;

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_1
    sget-object v3, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/util/io/t$a;->b(Ljava/io/Closeable;)V

    invoke-static {v1}, Lcom/twitter/util/io/t$a;->d(Ljava/io/File;)Ljava/lang/Boolean;

    throw v2
.end method
