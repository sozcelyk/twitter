.class public final synthetic Lcom/twitter/weaver/di/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/di/w;


# virtual methods
.method public final b()V
    .locals 4

    sget-object v0, Lcom/twitter/weaver/e0;->a:Lcom/twitter/weaver/e0;

    sget-object v1, Lcom/twitter/weaver/di/v;->f:Lcom/twitter/weaver/di/v;

    monitor-enter v0

    :try_start_0
    const-string v2, "block"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/dsl/b;

    invoke-virtual {v0}, Lcom/twitter/weaver/e0;->a()Lcom/twitter/weaver/e0$a;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/twitter/weaver/dsl/b;-><init>(Lcom/twitter/weaver/e0$a;)V

    invoke-virtual {v1, v2}, Lcom/twitter/weaver/di/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/twitter/weaver/dsl/a;

    invoke-direct {v1, v2}, Lcom/twitter/weaver/dsl/a;-><init>(Lcom/twitter/weaver/dsl/b;)V

    sput-object v1, Lcom/twitter/weaver/e0;->b:Lcom/twitter/weaver/dsl/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
