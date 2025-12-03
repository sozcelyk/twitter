.class public final synthetic Lcom/twitter/client/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/client/a;->a:I

    iput-object p2, p0, Lcom/twitter/client/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/client/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/twitter/client/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/twitter/client/a;->a:I

    iget-object v1, p0, Lcom/twitter/client/a;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/client/a;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/twitter/client/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/ads/adid/e;

    check-cast v2, Lcom/twitter/ads/adid/b;

    check-cast v1, Landroid/content/Context;

    invoke-interface {v3}, Lcom/twitter/ads/adid/e;->get()Lcom/twitter/ads/adid/d;

    move-result-object v0

    invoke-static {}, Lcom/twitter/ads/adid/a;->a()Lcom/twitter/ads/adid/d;

    invoke-interface {v2, v0}, Lcom/twitter/ads/adid/b;->e(Lcom/twitter/ads/adid/d;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/twitter/ads/adid/a;->c(Lcom/twitter/ads/adid/d;)V

    :cond_0
    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    const-string v2, "app::::launch"

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, Lcom/twitter/analytics/util/a;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)V

    return-void

    :goto_0
    check-cast v3, Lcom/twitter/repository/s;

    check-cast v2, Lcom/twitter/repository/s$a;

    check-cast v1, Lcom/twitter/model/core/z;

    if-nez v2, :cond_1

    iget-object v0, v3, Lcom/twitter/repository/s;->a:Lcom/twitter/repository/f;

    check-cast v0, Lcom/twitter/repository/n;

    invoke-virtual {v0, v1}, Lcom/twitter/repository/n;->a(Lcom/twitter/model/core/z;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/support/v4/media/a;

    invoke-direct {v0}, Landroid/support/v4/media/a;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/twitter/repository/s$a;->a(Lcom/twitter/model/core/z;Lcom/twitter/repository/s$b;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
