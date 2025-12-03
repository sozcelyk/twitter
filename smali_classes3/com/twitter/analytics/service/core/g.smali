.class public final synthetic Lcom/twitter/analytics/service/core/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/twitter/analytics/service/core/g;->a:I

    iput-object p1, p0, Lcom/twitter/analytics/service/core/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/twitter/analytics/service/core/g;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/analytics/service/core/g;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/twitter/analytics/service/core/g;->a:I

    iget-object v1, p0, Lcom/twitter/analytics/service/core/g;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/analytics/service/core/g;->b:Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, p0, Lcom/twitter/analytics/service/core/g;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v3, Lcom/twitter/analytics/service/core/h;

    const-string v0, "this$0"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$owner"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$log"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3, v2, v1}, Lcom/twitter/analytics/service/core/h;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :goto_1
    check-cast v3, Lcom/twitter/client/sync/i;

    check-cast v1, Lcom/twitter/sync/api/a;

    sget v0, Lcom/twitter/client/sync/i;->o:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    :try_start_1
    const-string v4, "start_sync"

    invoke-static {v2, v4, v0}, Lcom/twitter/client/sync/i;->d(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)V

    iget-object v4, v3, Lcom/twitter/client/sync/i;->b:Lcom/twitter/client/sync/a;

    iget-object v5, v3, Lcom/twitter/client/sync/i;->c:Lcom/twitter/app/common/account/p;

    invoke-interface {v5, v2}, Lcom/twitter/app/common/account/p;->p(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Lcom/twitter/client/sync/a;->a(Lcom/twitter/app/common/account/s;Lcom/twitter/sync/api/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v2, v0}, Lcom/twitter/client/sync/i;->f(Lcom/twitter/util/user/UserIdentifier;Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v3, v2, v0}, Lcom/twitter/client/sync/i;->f(Lcom/twitter/util/user/UserIdentifier;Z)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
