.class public final Lcom/facebook/imageformat/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Lcom/facebook/imageformat/c;


# instance fields
.field public a:I

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/imageformat/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/facebook/imageformat/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/imageformat/a;

    invoke-direct {v0}, Lcom/facebook/imageformat/a;-><init>()V

    iput-object v0, p0, Lcom/facebook/imageformat/c;->c:Lcom/facebook/imageformat/a;

    invoke-virtual {p0}, Lcom/facebook/imageformat/c;->b()V

    return-void
.end method

.method public static a(Ljava/io/InputStream;)Lcom/facebook/imageformat/b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-class v0, Lcom/facebook/imageformat/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/facebook/imageformat/c;->d:Lcom/facebook/imageformat/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/facebook/imageformat/c;

    invoke-direct {v1}, Lcom/facebook/imageformat/c;-><init>()V

    sput-object v1, Lcom/facebook/imageformat/c;->d:Lcom/facebook/imageformat/c;

    :cond_0
    sget-object v1, Lcom/facebook/imageformat/c;->d:Lcom/facebook/imageformat/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lcom/facebook/imageformat/c;->a:I

    new-array v2, v0, [B

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lcom/android/billingclient/api/d1;->d(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_1
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->mark(I)V

    invoke-static {p0, v2, v0}, Lcom/facebook/common/internal/a;->a(Ljava/io/InputStream;[BI)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    throw v0

    :cond_1
    invoke-static {p0, v2, v0}, Lcom/facebook/common/internal/a;->a(Ljava/io/InputStream;[BI)I

    move-result v0

    :goto_0
    iget-object p0, v1, Lcom/facebook/imageformat/c;->c:Lcom/facebook/imageformat/a;

    invoke-virtual {p0, v0, v2}, Lcom/facebook/imageformat/a;->a(I[B)Lcom/facebook/imageformat/b;

    move-result-object p0

    sget-object v3, Lcom/facebook/imageformat/b;->b:Lcom/facebook/imageformat/b;

    if-eq p0, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, v1, Lcom/facebook/imageformat/c;->b:Ljava/util/List;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imageformat/b$a;

    invoke-interface {v1, v0, v2}, Lcom/facebook/imageformat/b$a;->a(I[B)Lcom/facebook/imageformat/b;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_3

    move-object p0, v1

    goto :goto_1

    :cond_4
    move-object p0, v3

    :goto_1
    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/imageformat/c;->c:Lcom/facebook/imageformat/a;

    iget v0, v0, Lcom/facebook/imageformat/a;->a:I

    iput v0, p0, Lcom/facebook/imageformat/c;->a:I

    iget-object v0, p0, Lcom/facebook/imageformat/c;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imageformat/b$a;

    iget v2, p0, Lcom/facebook/imageformat/c;->a:I

    invoke-interface {v1}, Lcom/facebook/imageformat/b$a;->b()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/facebook/imageformat/c;->a:I

    goto :goto_0

    :cond_0
    return-void
.end method
