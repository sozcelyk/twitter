.class public final Landroidx/work/impl/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Landroidx/work/c;)Landroidx/work/impl/p0;
    .locals 12
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/work/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/work/impl/utils/taskexecutor/c;

    iget-object v1, p1, Landroidx/work/c;->b:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, v1}, Landroidx/work/impl/utils/taskexecutor/c;-><init>(Ljava/util/concurrent/ExecutorService;)V

    sget-object v1, Landroidx/work/impl/WorkDatabase;->Companion:Landroidx/work/impl/WorkDatabase$a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context.applicationContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "workTaskExecutor.serialTaskExecutor"

    iget-object v5, v0, Landroidx/work/impl/utils/taskexecutor/c;->a:Landroidx/work/impl/utils/w;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f050009

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "clock"

    iget-object v6, p1, Landroidx/work/c;->c:Landroidx/work/c0;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-class v7, Landroidx/work/impl/WorkDatabase;

    if-eqz v4, :cond_0

    new-instance v4, Landroidx/room/c0$a;

    const/4 v8, 0x0

    invoke-direct {v4, v2, v7, v8}, Landroidx/room/c0$a;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v1, v4, Landroidx/room/c0$a;->j:Z

    goto :goto_0

    :cond_0
    const-string v4, "androidx.work.workdb"

    invoke-static {v2, v7, v4}, Landroidx/room/b0;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/c0$a;

    move-result-object v4

    new-instance v7, Landroidx/work/impl/d0;

    invoke-direct {v7, v2}, Landroidx/work/impl/d0;-><init>(Landroid/content/Context;)V

    iput-object v7, v4, Landroidx/room/c0$a;->i:Landroidx/sqlite/db/c$c;

    :goto_0
    iput-object v5, v4, Landroidx/room/c0$a;->g:Ljava/util/concurrent/Executor;

    new-instance v5, Landroidx/work/impl/d;

    invoke-direct {v5, v6}, Landroidx/work/impl/d;-><init>(Landroidx/work/c0;)V

    iget-object v6, v4, Landroidx/room/c0$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v5, v1, [Landroidx/room/migration/a;

    sget-object v6, Landroidx/work/impl/k;->c:Landroidx/work/impl/k;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v4, v5}, Landroidx/room/c0$a;->a([Landroidx/room/migration/a;)V

    new-array v5, v1, [Landroidx/room/migration/a;

    new-instance v6, Landroidx/work/impl/v;

    const/4 v8, 0x2

    const/4 v9, 0x3

    invoke-direct {v6, v8, v9, v2}, Landroidx/work/impl/v;-><init>(IILandroid/content/Context;)V

    aput-object v6, v5, v7

    invoke-virtual {v4, v5}, Landroidx/room/c0$a;->a([Landroidx/room/migration/a;)V

    new-array v5, v1, [Landroidx/room/migration/a;

    sget-object v6, Landroidx/work/impl/l;->c:Landroidx/work/impl/l;

    aput-object v6, v5, v7

    invoke-virtual {v4, v5}, Landroidx/room/c0$a;->a([Landroidx/room/migration/a;)V

    new-array v5, v1, [Landroidx/room/migration/a;

    sget-object v6, Landroidx/work/impl/m;->c:Landroidx/work/impl/m;

    aput-object v6, v5, v7

    invoke-virtual {v4, v5}, Landroidx/room/c0$a;->a([Landroidx/room/migration/a;)V

    new-array v5, v1, [Landroidx/room/migration/a;

    new-instance v6, Landroidx/work/impl/v;

    const/4 v8, 0x5

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v2}, Landroidx/work/impl/v;-><init>(IILandroid/content/Context;)V

    aput-object v6, v5, v7

    invoke-virtual {v4, v5}, Landroidx/room/c0$a;->a([Landroidx/room/migration/a;)V

    new-array v5, v1, [Landroidx/room/migration/a;

    sget-object v6, Landroidx/work/impl/n;->c:Landroidx/work/impl/n;

    aput-object v6, v5, v7

    invoke-virtual {v4, v5}, Landroidx/room/c0$a;->a([Landroidx/room/migration/a;)V

    new-array v5, v1, [Landroidx/room/migration/a;

    sget-object v6, Landroidx/work/impl/o;->c:Landroidx/work/impl/o;

    aput-object v6, v5, v7

    invoke-virtual {v4, v5}, Landroidx/room/c0$a;->a([Landroidx/room/migration/a;)V

    new-array v5, v1, [Landroidx/room/migration/a;

    sget-object v6, Landroidx/work/impl/p;->c:Landroidx/work/impl/p;

    aput-object v6, v5, v7

    invoke-virtual {v4, v5}, Landroidx/room/c0$a;->a([Landroidx/room/migration/a;)V

    new-array v5, v1, [Landroidx/room/migration/a;

    new-instance v6, Landroidx/work/impl/s0;

    invoke-direct {v6, v2}, Landroidx/work/impl/s0;-><init>(Landroid/content/Context;)V

    aput-object v6, v5, v7

    invoke-virtual {v4, v5}, Landroidx/room/c0$a;->a([Landroidx/room/migration/a;)V

    new-array v5, v1, [Landroidx/room/migration/a;

    new-instance v6, Landroidx/work/impl/v;

    const/16 v8, 0xa

    const/16 v9, 0xb

    invoke-direct {v6, v8, v9, v2}, Landroidx/work/impl/v;-><init>(IILandroid/content/Context;)V

    aput-object v6, v5, v7

    invoke-virtual {v4, v5}, Landroidx/room/c0$a;->a([Landroidx/room/migration/a;)V

    new-array v2, v1, [Landroidx/room/migration/a;

    sget-object v5, Landroidx/work/impl/g;->c:Landroidx/work/impl/g;

    aput-object v5, v2, v7

    invoke-virtual {v4, v2}, Landroidx/room/c0$a;->a([Landroidx/room/migration/a;)V

    new-array v2, v1, [Landroidx/room/migration/a;

    sget-object v5, Landroidx/work/impl/h;->c:Landroidx/work/impl/h;

    aput-object v5, v2, v7

    invoke-virtual {v4, v2}, Landroidx/room/c0$a;->a([Landroidx/room/migration/a;)V

    new-array v2, v1, [Landroidx/room/migration/a;

    sget-object v5, Landroidx/work/impl/i;->c:Landroidx/work/impl/i;

    aput-object v5, v2, v7

    invoke-virtual {v4, v2}, Landroidx/room/c0$a;->a([Landroidx/room/migration/a;)V

    new-array v2, v1, [Landroidx/room/migration/a;

    sget-object v5, Landroidx/work/impl/j;->c:Landroidx/work/impl/j;

    aput-object v5, v2, v7

    invoke-virtual {v4, v2}, Landroidx/room/c0$a;->a([Landroidx/room/migration/a;)V

    iput-boolean v7, v4, Landroidx/room/c0$a;->l:Z

    iput-boolean v1, v4, Landroidx/room/c0$a;->m:Z

    invoke-virtual {v4}, Landroidx/room/c0$a;->b()Landroidx/room/c0;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/work/impl/WorkDatabase;

    new-instance v9, Landroidx/work/impl/constraints/trackers/n;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v1, v0}, Landroidx/work/impl/constraints/trackers/n;-><init>(Landroid/content/Context;Landroidx/work/impl/utils/taskexecutor/b;)V

    new-instance v10, Landroidx/work/impl/u;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v10, v1, p1, v0, v8}, Landroidx/work/impl/u;-><init>(Landroid/content/Context;Landroidx/work/c;Landroidx/work/impl/utils/taskexecutor/b;Landroidx/work/impl/WorkDatabase;)V

    sget-object v1, Landroidx/work/impl/q0;->a:Landroidx/work/impl/q0;

    const-string v2, "schedulersCreator"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, v0

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    invoke-virtual/range {v1 .. v7}, Landroidx/work/impl/q0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    new-instance v11, Landroidx/work/impl/p0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    move-object v1, v11

    move-object v8, v9

    invoke-direct/range {v1 .. v8}, Landroidx/work/impl/p0;-><init>(Landroid/content/Context;Landroidx/work/c;Landroidx/work/impl/utils/taskexecutor/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Landroidx/work/impl/u;Landroidx/work/impl/constraints/trackers/n;)V

    return-object v11
.end method
