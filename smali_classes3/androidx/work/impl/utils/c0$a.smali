.class public final Landroidx/work/impl/utils/c0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/utils/c0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/work/impl/utils/futures/c;

.field public final synthetic b:Landroidx/work/impl/utils/c0;


# direct methods
.method public constructor <init>(Landroidx/work/impl/utils/c0;Landroidx/work/impl/utils/futures/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/work/impl/utils/c0$a;->b:Landroidx/work/impl/utils/c0;

    iput-object p2, p0, Landroidx/work/impl/utils/c0$a;->a:Landroidx/work/impl/utils/futures/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v0, "Updating notification for "

    const-string v1, "Worker was marked important ("

    iget-object v2, p0, Landroidx/work/impl/utils/c0$a;->b:Landroidx/work/impl/utils/c0;

    iget-object v2, v2, Landroidx/work/impl/utils/c0;->a:Landroidx/work/impl/utils/futures/c;

    iget-object v2, v2, Landroidx/work/impl/utils/futures/a;->a:Ljava/lang/Object;

    instance-of v2, v2, Landroidx/work/impl/utils/futures/a$b;

    if-eqz v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, Landroidx/work/impl/utils/c0$a;->a:Landroidx/work/impl/utils/futures/c;

    invoke-virtual {v2}, Landroidx/work/impl/utils/futures/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/work/j;

    if-eqz v7, :cond_1

    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object v1

    sget-object v2, Landroidx/work/impl/utils/c0;->g:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/utils/c0$a;->b:Landroidx/work/impl/utils/c0;

    iget-object v0, v0, Landroidx/work/impl/utils/c0;->c:Landroidx/work/impl/model/u;

    iget-object v0, v0, Landroidx/work/impl/model/u;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/utils/c0$a;->b:Landroidx/work/impl/utils/c0;

    iget-object v1, v0, Landroidx/work/impl/utils/c0;->a:Landroidx/work/impl/utils/futures/c;

    iget-object v2, v0, Landroidx/work/impl/utils/c0;->e:Landroidx/work/k;

    iget-object v8, v0, Landroidx/work/impl/utils/c0;->b:Landroid/content/Context;

    iget-object v0, v0, Landroidx/work/impl/utils/c0;->d:Landroidx/work/s;

    invoke-virtual {v0}, Landroidx/work/s;->getId()Ljava/util/UUID;

    move-result-object v6

    check-cast v2, Landroidx/work/impl/utils/e0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/work/impl/utils/futures/c;

    invoke-direct {v0}, Landroidx/work/impl/utils/futures/c;-><init>()V

    new-instance v9, Landroidx/work/impl/utils/d0;

    move-object v3, v9

    move-object v4, v2

    move-object v5, v0

    invoke-direct/range {v3 .. v8}, Landroidx/work/impl/utils/d0;-><init>(Landroidx/work/impl/utils/e0;Landroidx/work/impl/utils/futures/c;Ljava/util/UUID;Landroidx/work/j;Landroid/content/Context;)V

    iget-object v2, v2, Landroidx/work/impl/utils/e0;->a:Landroidx/work/impl/utils/taskexecutor/b;

    invoke-interface {v2, v9}, Landroidx/work/impl/utils/taskexecutor/b;->b(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/c;->r(Lcom/google/common/util/concurrent/f;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/work/impl/utils/c0$a;->b:Landroidx/work/impl/utils/c0;

    iget-object v1, v1, Landroidx/work/impl/utils/c0;->c:Landroidx/work/impl/model/u;

    iget-object v1, v1, Landroidx/work/impl/model/u;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") but did not provide ForegroundInfo"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/work/impl/utils/c0$a;->b:Landroidx/work/impl/utils/c0;

    iget-object v1, v1, Landroidx/work/impl/utils/c0;->a:Landroidx/work/impl/utils/futures/c;

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/c;->p(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
