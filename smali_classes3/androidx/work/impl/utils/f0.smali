.class public final Landroidx/work/impl/utils/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/UUID;

.field public final synthetic b:Landroidx/work/f;

.field public final synthetic c:Landroidx/work/impl/utils/futures/c;

.field public final synthetic d:Landroidx/work/impl/utils/g0;


# direct methods
.method public constructor <init>(Landroidx/work/impl/utils/g0;Ljava/util/UUID;Landroidx/work/f;Landroidx/work/impl/utils/futures/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/work/impl/utils/f0;->d:Landroidx/work/impl/utils/g0;

    iput-object p2, p0, Landroidx/work/impl/utils/f0;->a:Ljava/util/UUID;

    iput-object p3, p0, Landroidx/work/impl/utils/f0;->b:Landroidx/work/f;

    iput-object p4, p0, Landroidx/work/impl/utils/f0;->c:Landroidx/work/impl/utils/futures/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Landroidx/work/impl/utils/f0;->c:Landroidx/work/impl/utils/futures/c;

    const-string v1, "Ignoring setProgressAsync(...). WorkSpec ("

    iget-object v2, p0, Landroidx/work/impl/utils/f0;->a:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object v4

    sget-object v5, Landroidx/work/impl/utils/g0;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Updating progress for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/work/impl/utils/f0;->b:Landroidx/work/f;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Landroidx/work/impl/utils/f0;->d:Landroidx/work/impl/utils/g0;

    iget-object v6, v4, Landroidx/work/impl/utils/g0;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v6}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v6, v4, Landroidx/work/impl/utils/g0;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->j()Landroidx/work/impl/model/v;

    move-result-object v6

    invoke-interface {v6, v3}, Landroidx/work/impl/model/v;->t(Ljava/lang/String;)Landroidx/work/impl/model/u;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v6, v6, Landroidx/work/impl/model/u;->b:Landroidx/work/d0$c;

    sget-object v7, Landroidx/work/d0$c;->RUNNING:Landroidx/work/d0$c;

    if-ne v6, v7, :cond_0

    new-instance v1, Landroidx/work/impl/model/r;

    invoke-direct {v1, v3, v2}, Landroidx/work/impl/model/r;-><init>(Ljava/lang/String;Landroidx/work/f;)V

    iget-object v2, v4, Landroidx/work/impl/utils/g0;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->i()Landroidx/work/impl/model/s;

    move-result-object v2

    invoke-interface {v2, v1}, Landroidx/work/impl/model/s;->c(Landroidx/work/impl/model/r;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") is not in a RUNNING state."

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Landroidx/work/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/c;->o(Ljava/lang/Object;)Z

    iget-object v1, v4, Landroidx/work/impl/utils/g0;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/c0;->setTransactionSuccessful()V

    goto :goto_1

    :cond_1
    const-string v1, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object v2

    sget-object v3, Landroidx/work/impl/utils/g0;->c:Ljava/lang/String;

    const-string v5, "Error updating Worker progress"

    invoke-virtual {v2, v3, v5, v1}, Landroidx/work/t;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/c;->p(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    iget-object v0, v4, Landroidx/work/impl/utils/g0;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return-void

    :catchall_1
    move-exception v0

    iget-object v1, v4, Landroidx/work/impl/utils/g0;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/c0;->endTransaction()V

    throw v0
.end method
