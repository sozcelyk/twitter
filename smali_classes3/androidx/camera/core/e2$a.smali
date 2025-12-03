.class public final Landroidx/camera/core/e2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/y0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/e2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/core/e2;


# direct methods
.method public constructor <init>(Landroidx/camera/core/e2;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/e2$a;->a:Landroidx/camera/core/e2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/camera/core/impl/y0;)V
    .locals 5

    iget-object v0, p0, Landroidx/camera/core/e2$a;->a:Landroidx/camera/core/e2;

    const-string v1, "ImageProxyBundle does not contain this id: "

    iget-object v2, v0, Landroidx/camera/core/e2;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v0, Landroidx/camera/core/e2;->e:Z

    if-eqz v3, :cond_0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-interface {p1}, Landroidx/camera/core/impl/y0;->c()Landroidx/camera/core/o1;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    :try_start_2
    invoke-interface {p1}, Landroidx/camera/core/o1;->A1()Landroidx/camera/core/l1;

    move-result-object v3

    invoke-interface {v3}, Landroidx/camera/core/l1;->a()Landroidx/camera/core/impl/w1;

    move-result-object v3

    iget-object v4, v0, Landroidx/camera/core/e2;->p:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroidx/camera/core/impl/w1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, v0, Landroidx/camera/core/e2;->r:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v0, "ProcessingImageReader"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/camera/core/s1;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Landroidx/camera/core/e2;->q:Landroidx/camera/core/r2;

    invoke-virtual {v0, p1}, Landroidx/camera/core/r2;->c(Landroidx/camera/core/o1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_3
    const-string v0, "ProcessingImageReader"

    const-string v1, "Failed to acquire latest image."

    invoke-static {v0, v1, p1}, Landroidx/camera/core/s1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_0
    :try_start_4
    monitor-exit v2

    :goto_1
    return-void

    :goto_2
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method
