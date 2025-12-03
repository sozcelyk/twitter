.class public final synthetic Lcom/twitter/repository/common/datasource/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/k;


# instance fields
.field public final synthetic a:Lcom/twitter/config/featureswitch/b0;

.field public final synthetic b:Lcom/twitter/repository/common/datasource/k;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/config/featureswitch/b0;Lcom/twitter/config/featureswitch/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/repository/common/datasource/i;->a:Lcom/twitter/config/featureswitch/b0;

    iput-object p2, p0, Lcom/twitter/repository/common/datasource/i;->b:Lcom/twitter/repository/common/datasource/k;

    return-void
.end method


# virtual methods
.method public final a3(Ljava/lang/Object;)Lio/reactivex/l;
    .locals 6

    iget-object v0, p0, Lcom/twitter/repository/common/datasource/i;->a:Lcom/twitter/config/featureswitch/b0;

    iget-object v1, p0, Lcom/twitter/repository/common/datasource/i;->b:Lcom/twitter/repository/common/datasource/k;

    const-string v2, "$queryFilter"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "args"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/config/featureswitch/b0;->a:Lcom/twitter/config/featureswitch/e0;

    iget-object v3, v0, Lcom/twitter/config/featureswitch/b0;->b:Lcom/twitter/config/featureswitch/a0;

    iget-boolean v0, v0, Lcom/twitter/config/featureswitch/b0;->c:Z

    move-object v4, p1

    check-cast v4, Lcom/twitter/config/featureswitch/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v3, Lcom/twitter/config/featureswitch/a0;->d:Z

    const/4 v5, 0x1

    if-nez v4, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v5

    :goto_1
    if-eqz v0, :cond_3

    iget-object v2, v2, Lcom/twitter/config/featureswitch/e0;->b:Lcom/twitter/config/featureswitch/i0;

    iget-object v3, v3, Lcom/twitter/config/featureswitch/a0;->a:Lcom/twitter/util/user/UserIdentifier;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, Lcom/twitter/config/featureswitch/i0;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/config/featureswitch/i0$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/config/featureswitch/i0$a;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    iput-boolean v5, v3, Lcom/twitter/config/featureswitch/i0$a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_2

    :cond_2
    monitor-exit v2

    :goto_2
    sget-object v2, Lcom/twitter/config/featureswitch/event/d;->a:Lcom/twitter/config/featureswitch/event/d;

    invoke-static {v2}, Lcom/twitter/config/featureswitch/p;->e(Lcom/twitter/config/featureswitch/event/a;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_3
    sget-object v2, Lcom/twitter/config/featureswitch/event/e;->a:Lcom/twitter/config/featureswitch/event/e;

    invoke-static {v2}, Lcom/twitter/config/featureswitch/p;->e(Lcom/twitter/config/featureswitch/event/a;)V

    :goto_3
    if-eqz v0, :cond_4

    invoke-interface {v1, p1}, Lcom/twitter/repository/common/datasource/k;->a3(Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p1

    goto :goto_4

    :cond_4
    sget-object p1, Lio/reactivex/internal/operators/maybe/h;->a:Lio/reactivex/internal/operators/maybe/h;

    const-string v0, "empty(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    return-object p1
.end method
