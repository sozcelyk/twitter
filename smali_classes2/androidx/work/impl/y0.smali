.class public final Landroidx/work/impl/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/f;

.field public final synthetic b:Landroidx/work/impl/a1;


# direct methods
.method public constructor <init>(Landroidx/work/impl/a1;Landroidx/work/impl/utils/futures/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/work/impl/y0;->b:Landroidx/work/impl/a1;

    iput-object p2, p0, Landroidx/work/impl/y0;->a:Lcom/google/common/util/concurrent/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, "Starting work for "

    iget-object v1, p0, Landroidx/work/impl/y0;->b:Landroidx/work/impl/a1;

    iget-object v1, v1, Landroidx/work/impl/a1;->q:Landroidx/work/impl/utils/futures/c;

    iget-object v1, v1, Landroidx/work/impl/utils/futures/a;->a:Ljava/lang/Object;

    instance-of v1, v1, Landroidx/work/impl/utils/futures/a$b;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/y0;->a:Lcom/google/common/util/concurrent/f;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object v1

    sget-object v2, Landroidx/work/impl/a1;->s:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/y0;->b:Landroidx/work/impl/a1;

    iget-object v0, v0, Landroidx/work/impl/a1;->d:Landroidx/work/impl/model/u;

    iget-object v0, v0, Landroidx/work/impl/model/u;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/y0;->b:Landroidx/work/impl/a1;

    iget-object v1, v0, Landroidx/work/impl/a1;->q:Landroidx/work/impl/utils/futures/c;

    iget-object v0, v0, Landroidx/work/impl/a1;->e:Landroidx/work/s;

    invoke-virtual {v0}, Landroidx/work/s;->startWork()Lcom/google/common/util/concurrent/f;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/c;->r(Lcom/google/common/util/concurrent/f;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/work/impl/y0;->b:Landroidx/work/impl/a1;

    iget-object v1, v1, Landroidx/work/impl/a1;->q:Landroidx/work/impl/utils/futures/c;

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/c;->p(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
