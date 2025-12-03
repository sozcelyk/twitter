.class public final synthetic Lcom/twitter/repository/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/repository/s;

.field public final synthetic b:Ljava/lang/Iterable;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/repository/s;Lcom/twitter/util/functional/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/repository/o;->a:Lcom/twitter/repository/s;

    iput-object p2, p0, Lcom/twitter/repository/o;->b:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/repository/o;->b:Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/twitter/repository/o;->a:Lcom/twitter/repository/s;

    iget-object v1, v1, Lcom/twitter/repository/s;->a:Lcom/twitter/repository/f;

    check-cast v1, Lcom/twitter/repository/n;

    iget-object v2, v1, Lcom/twitter/repository/n;->a:Lcom/twitter/database/model/k;

    const-class v3, Lcom/twitter/database/schema/core/p;

    invoke-interface {v2, v3}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/database/model/o;->a()Lcom/twitter/database/internal/n;

    move-result-object v2

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/z;

    invoke-virtual {v1, v3}, Lcom/twitter/repository/n;->a(Lcom/twitter/model/core/z;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/twitter/database/internal/n;->a()Lcom/twitter/database/internal/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lcom/twitter/database/internal/n;->close()V

    return-void

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {v2}, Lcom/twitter/database/internal/n;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw v0
.end method
