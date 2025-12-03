.class public final synthetic Lcom/twitter/media/av/ui/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/media/av/ui/e0;->a:I

    iput-object p2, p0, Lcom/twitter/media/av/ui/e0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/media/av/ui/e0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/twitter/media/av/ui/e0;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/ui/e0;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/media/av/ui/e0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/media/av/ui/f0;

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v0, v2, Lcom/twitter/media/av/ui/f0;->l:Lcom/twitter/media/av/player/mediaplayer/support/k0;

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/mediaplayer/support/k0;->a(Landroid/content/SharedPreferences;)I

    move-result v0

    iget-object v1, v2, Lcom/twitter/media/av/ui/f0;->i:Ldagger/a;

    invoke-interface {v1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/player/precache/p;

    iget-object v1, v1, Lcom/twitter/media/av/player/precache/p;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/av/player/precache/i;

    invoke-interface {v2, v0}, Lcom/twitter/media/av/player/precache/i;->b(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    return-object v0

    :goto_1
    check-cast v2, Lcom/twitter/notifications/timeline/f;

    check-cast v1, Lcom/twitter/database/schema/timeline/f;

    iget-object v0, v2, Lcom/twitter/notifications/timeline/f;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/database/legacy/tdbh/t;->q2(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/functional/t0;

    move-result-object v0

    invoke-static {}, Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;->get()Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;->S7()Lcom/twitter/database/legacy/hydrator/v0;

    move-result-object v2

    new-instance v3, Lcom/twitter/api/legacy/request/urt/c;

    new-instance v4, Lcom/twitter/api/legacy/request/urt/d;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v1, v5, v2}, Lcom/twitter/api/legacy/request/urt/d;-><init>(Lcom/twitter/util/functional/t0;Lcom/twitter/database/schema/timeline/f;ILcom/twitter/database/legacy/hydrator/v0;)V

    invoke-direct {v3, v4}, Lcom/twitter/api/legacy/request/urt/c;-><init>(Lcom/twitter/api/legacy/request/urt/d;)V

    invoke-virtual {v3}, Lcom/twitter/api/legacy/request/urt/c;->a()Lcom/twitter/model/timeline/u2;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lcom/twitter/api/legacy/request/urt/c;->a()Lcom/twitter/model/timeline/u2;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/model/timeline/u2;->a:Ljava/lang/String;

    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
