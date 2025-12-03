.class public final Lcom/facebook/soloader/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/soloader/z;->i(Lcom/facebook/soloader/l;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcom/facebook/soloader/l;

.field public final synthetic d:Lcom/facebook/soloader/z;


# direct methods
.method public constructor <init>(Lcom/facebook/soloader/z;ZLjava/io/File;Lcom/facebook/soloader/l;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/soloader/z$a;->d:Lcom/facebook/soloader/z;

    iput-boolean p2, p0, Lcom/facebook/soloader/z$a;->a:Z

    iput-object p3, p0, Lcom/facebook/soloader/z$a;->b:Ljava/io/File;

    iput-object p4, p0, Lcom/facebook/soloader/z$a;->c:Lcom/facebook/soloader/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/facebook/soloader/z$a;->c:Lcom/facebook/soloader/l;

    const-string v1, " (from syncer thread)"

    iget-object v2, p0, Lcom/facebook/soloader/z$a;->d:Lcom/facebook/soloader/z;

    const-string v3, "releasing dso store lock for "

    const-string v4, "starting syncer worker"

    const-string v5, "fb-UnpackingSoSource"

    invoke-static {v5, v4}, Lcom/facebook/soloader/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/facebook/soloader/z$a;->a:Z

    if-eqz v4, :cond_0

    :try_start_0
    iget-object v6, v2, Lcom/facebook/soloader/e;->a:Ljava/io/File;

    invoke-static {v6}, Lcom/facebook/soloader/SysUtil;->c(Ljava/io/File;)V

    :cond_0
    iget-object v6, p0, Lcom/facebook/soloader/z$a;->b:Ljava/io/File;

    const/4 v7, 0x1

    invoke-static {v6, v7, v4}, Lcom/facebook/soloader/z;->j(Ljava/io/File;BZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/facebook/soloader/e;->a:Ljava/io/File;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/facebook/soloader/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/facebook/soloader/l;->close()V

    return-void

    :catchall_0
    move-exception v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/facebook/soloader/e;->a:Ljava/io/File;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/facebook/soloader/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/facebook/soloader/l;->close()V

    throw v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
