.class public final Lcom/twitter/media/fetcher/i$b$b;
.super Lcom/twitter/media/fetcher/g$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/fetcher/i$b;->e(Lcom/twitter/media/fetcher/i$b$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/media/fetcher/f;

.field public final synthetic b:Lcom/twitter/media/fetcher/f;

.field public final synthetic c:Lcom/twitter/media/request/m;

.field public final synthetic d:Lcom/twitter/util/io/n;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/twitter/media/fetcher/i$b;


# direct methods
.method public constructor <init>(Lcom/twitter/media/fetcher/i$b;Lcom/twitter/media/fetcher/f;Lcom/twitter/media/fetcher/f;Lcom/twitter/media/request/m;Lcom/twitter/util/io/n;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/fetcher/i$b$b;->g:Lcom/twitter/media/fetcher/i$b;

    iput-object p2, p0, Lcom/twitter/media/fetcher/i$b$b;->a:Lcom/twitter/media/fetcher/f;

    iput-object p3, p0, Lcom/twitter/media/fetcher/i$b$b;->b:Lcom/twitter/media/fetcher/f;

    iput-object p4, p0, Lcom/twitter/media/fetcher/i$b$b;->c:Lcom/twitter/media/request/m;

    iput-object p5, p0, Lcom/twitter/media/fetcher/i$b$b;->d:Lcom/twitter/util/io/n;

    iput-object p6, p0, Lcom/twitter/media/fetcher/i$b$b;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/twitter/media/fetcher/i$b$b;->f:Ljava/lang/String;

    invoke-direct {p0}, Lcom/twitter/media/fetcher/g$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILcom/twitter/util/io/l;)V
    .locals 3
    .param p2    # Lcom/twitter/util/io/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p0, Lcom/twitter/media/fetcher/i$b$b;->d:Lcom/twitter/util/io/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    sget-object v0, Lcom/twitter/util/io/n;->h:Lcom/twitter/util/io/n$a;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/media/fetcher/i$b$b;->e:Ljava/lang/String;

    invoke-virtual {p1, v2, p2, v0, v1}, Lcom/twitter/util/io/n;->k(Ljava/lang/String;Ljava/lang/Object;Lcom/twitter/util/io/n$b;Z)Z

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/fetcher/i$b$b;->b:Lcom/twitter/media/fetcher/f;

    invoke-virtual {v0}, Lcom/twitter/metrics/i;->h()V

    iget-object v1, p0, Lcom/twitter/media/fetcher/i$b$b;->g:Lcom/twitter/media/fetcher/i$b;

    iget-object v2, v1, Lcom/twitter/media/fetcher/i$b;->f:Lcom/twitter/metrics/m;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Lcom/twitter/metrics/o;->d(Lcom/twitter/metrics/j;)V

    :cond_0
    new-instance v0, Lcom/twitter/media/fetcher/i$b$e;

    iget-object v2, p0, Lcom/twitter/media/fetcher/i$b$b;->f:Ljava/lang/String;

    invoke-direct {v0, v2, p1}, Lcom/twitter/media/fetcher/i$b$e;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x3

    invoke-virtual {v1, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final d()Z
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/fetcher/i$b$b;->a:Lcom/twitter/media/fetcher/f;

    invoke-virtual {v0}, Lcom/twitter/metrics/i;->h()V

    iget-object v1, p0, Lcom/twitter/media/fetcher/i$b$b;->g:Lcom/twitter/media/fetcher/i$b;

    iget-object v1, v1, Lcom/twitter/media/fetcher/i$b;->f:Lcom/twitter/metrics/m;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/twitter/metrics/o;->d(Lcom/twitter/metrics/j;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/fetcher/i$b$b;->b:Lcom/twitter/media/fetcher/f;

    invoke-virtual {v0}, Lcom/twitter/metrics/i;->g()V

    iget-object v0, p0, Lcom/twitter/media/fetcher/i$b$b;->c:Lcom/twitter/media/request/m;

    sget-object v1, Lcom/twitter/media/request/m;->NORMAL:Lcom/twitter/media/request/m;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/twitter/media/fetcher/i$b$b;->d:Lcom/twitter/util/io/n;

    iget-object v1, p0, Lcom/twitter/media/fetcher/i$b$b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/util/io/n;->h(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :cond_3
    :goto_1
    return v2
.end method
