.class public final Lcom/twitter/media/filters/g$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/filters/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Lcom/twitter/media/filters/g$i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# virtual methods
.method public final declared-synchronized a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 3
    .param p1    # Ljavax/microedition/khronos/opengles/GL10;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/twitter/media/filters/g$j;->b:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/twitter/media/filters/g$j;->a:Z

    const/4 v1, 0x1

    const/high16 v2, 0x20000

    if-nez v0, :cond_1

    sget v0, Lcom/twitter/media/filters/g;->l:I

    if-lt v0, v2, :cond_0

    iput-boolean v1, p0, Lcom/twitter/media/filters/g$j;->c:Z

    :cond_0
    iput-boolean v1, p0, Lcom/twitter/media/filters/g$j;->a:Z

    :cond_1
    const/16 v0, 0x1f01

    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/twitter/media/filters/g;->l:I

    if-ge v0, v2, :cond_3

    const-string v0, "Q3Dimension MSM7500 "

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/twitter/media/filters/g$j;->c:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_3
    iget-boolean p1, p0, Lcom/twitter/media/filters/g$j;->c:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/twitter/media/filters/g$j;->d:Z

    iput-boolean v1, p0, Lcom/twitter/media/filters/g$j;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/twitter/media/filters/g$j;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/twitter/media/filters/g$j;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget v0, Lcom/twitter/media/filters/g;->l:I

    const/high16 v2, 0x20000

    if-lt v0, v2, :cond_0

    iput-boolean v1, p0, Lcom/twitter/media/filters/g$j;->c:Z

    :cond_0
    iput-boolean v1, p0, Lcom/twitter/media/filters/g$j;->a:Z

    :cond_1
    iget-boolean v0, p0, Lcom/twitter/media/filters/g$j;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d(Lcom/twitter/media/filters/g$i;)V
    .locals 1
    .param p1    # Lcom/twitter/media/filters/g$i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p1, Lcom/twitter/media/filters/g$i;->b:Z

    iget-object v0, p0, Lcom/twitter/media/filters/g$j;->e:Lcom/twitter/media/filters/g$i;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/media/filters/g$j;->e:Lcom/twitter/media/filters/g$i;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
