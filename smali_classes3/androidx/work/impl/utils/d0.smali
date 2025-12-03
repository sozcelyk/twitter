.class public final Landroidx/work/impl/utils/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/work/impl/utils/futures/c;

.field public final synthetic b:Ljava/util/UUID;

.field public final synthetic c:Landroidx/work/j;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroidx/work/impl/utils/e0;


# direct methods
.method public constructor <init>(Landroidx/work/impl/utils/e0;Landroidx/work/impl/utils/futures/c;Ljava/util/UUID;Landroidx/work/j;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/work/impl/utils/d0;->e:Landroidx/work/impl/utils/e0;

    iput-object p2, p0, Landroidx/work/impl/utils/d0;->a:Landroidx/work/impl/utils/futures/c;

    iput-object p3, p0, Landroidx/work/impl/utils/d0;->b:Ljava/util/UUID;

    iput-object p4, p0, Landroidx/work/impl/utils/d0;->c:Landroidx/work/j;

    iput-object p5, p0, Landroidx/work/impl/utils/d0;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/utils/d0;->a:Landroidx/work/impl/utils/futures/c;

    iget-object v0, v0, Landroidx/work/impl/utils/futures/a;->a:Ljava/lang/Object;

    instance-of v0, v0, Landroidx/work/impl/utils/futures/a$b;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/work/impl/utils/d0;->b:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/impl/utils/d0;->e:Landroidx/work/impl/utils/e0;

    iget-object v1, v1, Landroidx/work/impl/utils/e0;->c:Landroidx/work/impl/model/v;

    invoke-interface {v1, v0}, Landroidx/work/impl/model/v;->t(Ljava/lang/String;)Landroidx/work/impl/model/u;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, Landroidx/work/impl/model/u;->b:Landroidx/work/d0$c;

    invoke-virtual {v2}, Landroidx/work/d0$c;->a()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Landroidx/work/impl/utils/d0;->e:Landroidx/work/impl/utils/e0;

    iget-object v2, v2, Landroidx/work/impl/utils/e0;->b:Landroidx/work/impl/foreground/a;

    iget-object v3, p0, Landroidx/work/impl/utils/d0;->c:Landroidx/work/j;

    check-cast v2, Landroidx/work/impl/u;

    invoke-virtual {v2, v0, v3}, Landroidx/work/impl/u;->f(Ljava/lang/String;Landroidx/work/j;)V

    iget-object v0, p0, Landroidx/work/impl/utils/d0;->d:Landroid/content/Context;

    invoke-static {v1}, Landroidx/work/impl/model/y;->a(Landroidx/work/impl/model/u;)Landroidx/work/impl/model/n;

    move-result-object v1

    iget-object v2, p0, Landroidx/work/impl/utils/d0;->c:Landroidx/work/j;

    invoke-static {v0, v1, v2}, Landroidx/work/impl/foreground/c;->a(Landroid/content/Context;Landroidx/work/impl/model/n;Landroidx/work/j;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/impl/utils/d0;->d:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/utils/d0;->a:Landroidx/work/impl/utils/futures/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/c;->o(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/work/impl/utils/d0;->a:Landroidx/work/impl/utils/futures/c;

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/c;->p(Ljava/lang/Throwable;)Z

    :goto_1
    return-void
.end method
