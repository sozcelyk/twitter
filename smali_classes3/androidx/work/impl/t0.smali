.class public final synthetic Landroidx/work/impl/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/work/impl/p0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/work/impl/q;

.field public final synthetic d:Lkotlin/jvm/functions/a;

.field public final synthetic e:Landroidx/work/g0;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/p0;Ljava/lang/String;Landroidx/work/impl/q;Landroidx/work/impl/v0;Landroidx/work/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/t0;->a:Landroidx/work/impl/p0;

    iput-object p2, p0, Landroidx/work/impl/t0;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/work/impl/t0;->c:Landroidx/work/impl/q;

    iput-object p4, p0, Landroidx/work/impl/t0;->d:Lkotlin/jvm/functions/a;

    iput-object p5, p0, Landroidx/work/impl/t0;->e:Landroidx/work/g0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/work/impl/t0;->a:Landroidx/work/impl/p0;

    const-string v2, "$this_enqueueUniquelyNamedPeriodic"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Landroidx/work/impl/t0;->b:Ljava/lang/String;

    const-string v3, "$name"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Landroidx/work/impl/t0;->c:Landroidx/work/impl/q;

    const-string v4, "$operation"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Landroidx/work/impl/t0;->d:Lkotlin/jvm/functions/a;

    const-string v5, "$enqueueNew"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Landroidx/work/impl/t0;->e:Landroidx/work/g0;

    const-string v6, "$workRequest"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Landroidx/work/impl/p0;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->j()Landroidx/work/impl/model/v;

    move-result-object v6

    invoke-interface {v6, v2}, Landroidx/work/impl/model/v;->w(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x1

    if-le v9, v10, :cond_0

    new-instance v0, Landroidx/work/x$a$a;

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    const-string v4, "Can\'t apply UPDATE policy to the chains of work."

    invoke-direct {v2, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Landroidx/work/x$a$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, Landroidx/work/impl/q;->a(Landroidx/work/x$a;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {v7}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/work/impl/model/u$b;

    if-nez v7, :cond_1

    invoke-interface {v4}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    iget-object v9, v7, Landroidx/work/impl/model/u$b;->a:Ljava/lang/String;

    invoke-interface {v6, v9}, Landroidx/work/impl/model/v;->t(Ljava/lang/String;)Landroidx/work/impl/model/u;

    move-result-object v10

    if-nez v10, :cond_2

    new-instance v0, Landroidx/work/x$a$a;

    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v5, "WorkSpec with "

    const-string v6, ", that matches a name \""

    const-string v7, "\", wasn\'t found"

    invoke-static {v5, v9, v6, v2, v7}, Landroidx/camera/camera2/internal/compat/i0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4}, Landroidx/work/x$a$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, Landroidx/work/impl/q;->a(Landroidx/work/x$a;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Landroidx/work/impl/model/u;->d()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v0, Landroidx/work/x$a$a;

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    const-string v4, "Can\'t update OneTimeWorker to Periodic Worker. Update operation must preserve worker\'s type."

    invoke-direct {v2, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Landroidx/work/x$a$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, Landroidx/work/impl/q;->a(Landroidx/work/x$a;)V

    goto :goto_0

    :cond_3
    iget-object v2, v7, Landroidx/work/impl/model/u$b;->b:Landroidx/work/d0$c;

    sget-object v10, Landroidx/work/d0$c;->CANCELLED:Landroidx/work/d0$c;

    if-ne v2, v10, :cond_4

    invoke-interface {v6, v9}, Landroidx/work/impl/model/v;->a(Ljava/lang/String;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v11, v5, Landroidx/work/g0;->b:Landroidx/work/impl/model/u;

    iget-object v12, v7, Landroidx/work/impl/model/u$b;->a:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const v24, 0x7ffffe

    invoke-static/range {v11 .. v24}, Landroidx/work/impl/model/u;->b(Landroidx/work/impl/model/u;Ljava/lang/String;Landroidx/work/d0$c;Ljava/lang/String;Landroidx/work/f;IJIIJII)Landroidx/work/impl/model/u;

    move-result-object v11

    :try_start_0
    iget-object v7, v0, Landroidx/work/impl/p0;->f:Landroidx/work/impl/u;

    const-string v2, "processor"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Landroidx/work/impl/p0;->b:Landroidx/work/c;

    const-string v2, "configuration"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Landroidx/work/impl/p0;->e:Ljava/util/List;

    const-string v0, "schedulers"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v5, Landroidx/work/g0;->c:Ljava/util/Set;

    invoke-static/range {v7 .. v12}, Landroidx/work/impl/x0;->a(Landroidx/work/impl/u;Landroidx/work/impl/WorkDatabase;Landroidx/work/c;Ljava/util/List;Landroidx/work/impl/model/u;Ljava/util/Set;)V

    sget-object v0, Landroidx/work/x;->a:Landroidx/work/x$a$c;

    invoke-virtual {v3, v0}, Landroidx/work/impl/q;->a(Landroidx/work/x$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Landroidx/work/x$a$a;

    invoke-direct {v2, v0}, Landroidx/work/x$a$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2}, Landroidx/work/impl/q;->a(Landroidx/work/x$a;)V

    :goto_0
    return-void
.end method
