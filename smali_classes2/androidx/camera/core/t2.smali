.class public final synthetic Landroidx/camera/core/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;
.implements Lcom/twitter/media/av/player/event/listener/dock/a$a;
.implements Lcom/twitter/ui/user/BaseUserView$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/t2;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/core/t2;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/t2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Landroidx/camera/core/t2;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-cancellation"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 7

    iget-object v0, p0, Landroidx/camera/core/t2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/search/implementation/results/u;

    iget-object v1, p0, Landroidx/camera/core/t2;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/ui/user/BaseUserView$a;

    check-cast p1, Lcom/twitter/ui/user/UserView;

    iget-object v2, v0, Lcom/twitter/android/search/implementation/results/u;->p:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {v2, p2, p3}, Lcom/twitter/cache/twitteruser/a;->c(J)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "timeline_reactivity_enabled"

    invoke-virtual {v3, v5, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v2

    if-nez v2, :cond_0

    const v2, 0x7f0b123b

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/timeline/p1;

    move-object v3, v2

    check-cast v3, Lcom/twitter/model/timeline/a3;

    iget-object v3, v3, Lcom/twitter/model/timeline/a3;->o:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Lcom/twitter/model/timeline/urt/t0$c$a;->OnFollow:Lcom/twitter/model/timeline/urt/t0$c$a;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-instance v5, Lcom/twitter/model/timeline/k2;

    invoke-virtual {v2}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v2

    sget-object v6, Lcom/twitter/analytics/common/d;->c:Lcom/twitter/analytics/common/e;

    invoke-direct {v5, v3, v4, v2, v6}, Lcom/twitter/model/timeline/k2;-><init>(JLcom/twitter/model/timeline/n1;Lcom/twitter/analytics/common/e;)V

    iget-object v0, v0, Lcom/twitter/android/search/implementation/results/u;->q:Lcom/twitter/util/rx/n;

    invoke-interface {v0, v5}, Lcom/twitter/util/rx/n;->g(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/twitter/ui/user/BaseUserView$a;->o(Lcom/twitter/ui/user/BaseUserView;JI)V

    return-void
.end method
