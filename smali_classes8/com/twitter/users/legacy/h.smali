.class public final synthetic Lcom/twitter/users/legacy/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/user/BaseUserView$a;
.implements Lorg/webrtc/StatsObserver;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltv/periscope/android/hydra/j2;Ljava/util/Map$Entry;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/users/legacy/h;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/twitter/users/legacy/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 0

    iget-object p2, p0, Lcom/twitter/users/legacy/h;->a:Ljava/lang/Object;

    check-cast p2, Lcom/twitter/users/legacy/i;

    iget-object p3, p0, Lcom/twitter/users/legacy/h;->b:Ljava/lang/Object;

    check-cast p3, Lcom/twitter/model/core/entity/h1;

    check-cast p1, Lcom/twitter/ui/user/UserView;

    iget-object p2, p2, Lcom/twitter/users/legacy/i;->f:Lcom/twitter/users/legacy/i$a;

    iget-object p2, p2, Lcom/twitter/users/legacy/i$a;->e:Lcom/twitter/users/legacy/i$b;

    invoke-interface {p2, p1, p3}, Lcom/twitter/users/legacy/i$b;->a(Lcom/twitter/ui/user/BaseUserView;Lcom/twitter/model/core/entity/h1;)V

    return-void
.end method

.method public final onComplete([Lorg/webrtc/StatsReport;)V
    .locals 7

    iget-object v0, p0, Lcom/twitter/users/legacy/h;->a:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/hydra/j2;

    iget-object v1, p0, Lcom/twitter/users/legacy/h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$trackingInfoEntry"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p1, v3

    iget-object v5, v4, Lorg/webrtc/StatsReport;->type:Ljava/lang/String;

    const-string v6, "ssrc"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1, v4}, Ltv/periscope/android/hydra/j2;->b(Ljava/lang/String;Lorg/webrtc/StatsReport;)V

    :goto_2
    return-void
.end method
