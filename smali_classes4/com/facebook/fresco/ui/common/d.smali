.class public final Lcom/facebook/fresco/ui/common/d;
.super Lcom/facebook/fresco/ui/common/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/facebook/fresco/ui/common/a<",
        "TI;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/fresco/ui/common/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/fresco/ui/common/d;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/fresco/ui/common/b$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TI;",
            "Lcom/facebook/fresco/ui/common/b$a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/fresco/ui/common/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    :try_start_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fresco/ui/common/b;

    if-eqz v3, :cond_0

    invoke-interface {v3, p1, p2, p3}, Lcom/facebook/fresco/ui/common/b;->a(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/fresco/ui/common/b$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    const-string v4, "ForwardingControllerListener2 exception in onFinalImageSet"

    monitor-enter p0

    :try_start_1
    const-string v5, "FwdControllerListener2"

    invoke-static {v5, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/facebook/fresco/ui/common/b$a;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/fresco/ui/common/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    :try_start_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fresco/ui/common/b;

    if-eqz v3, :cond_0

    invoke-interface {v3, p1, p2}, Lcom/facebook/fresco/ui/common/b;->c(Ljava/lang/String;Lcom/facebook/fresco/ui/common/b$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    const-string v4, "ForwardingControllerListener2 exception in onRelease"

    monitor-enter p0

    :try_start_1
    const-string v5, "FwdControllerListener2"

    invoke-static {v5, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/fresco/ui/common/b$a;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/fresco/ui/common/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    :try_start_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fresco/ui/common/b;

    if-eqz v3, :cond_0

    invoke-interface {v3, p1, p2, p3}, Lcom/facebook/fresco/ui/common/b;->f(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/fresco/ui/common/b$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    const-string v4, "ForwardingControllerListener2 exception in onSubmit"

    monitor-enter p0

    :try_start_1
    const-string v5, "FwdControllerListener2"

    invoke-static {v5, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/fresco/ui/common/b$a;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/fresco/ui/common/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    :try_start_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fresco/ui/common/b;

    if-eqz v3, :cond_0

    invoke-interface {v3, p1, p2, p3}, Lcom/facebook/fresco/ui/common/b;->h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/fresco/ui/common/b$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    const-string v4, "ForwardingControllerListener2 exception in onFailure"

    monitor-enter p0

    :try_start_1
    const-string v5, "FwdControllerListener2"

    invoke-static {v5, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-void
.end method
