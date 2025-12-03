.class public final synthetic Lcom/twitter/app/common/timeline/di/view/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/s;
.implements Lcom/twitter/ui/list/o0$a;
.implements Lcom/twitter/media/av/ui/g1$a;
.implements Lcom/twitter/media/request/l$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/timeline/di/view/i;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/common/timeline/di/view/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/communities/tab/q;

    const-string v1, "$pullToRefreshDispatcher"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/common/timeline/di/view/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;

    iget-boolean v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->d:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/control/VideoControlView;->b()V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/common/timeline/di/view/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/card/common/r;

    check-cast p1, Lcom/twitter/model/core/e;

    check-cast p2, Lcom/twitter/model/timeline/n2;

    iget-object v1, p2, Lcom/twitter/model/timeline/n2;->l:Ljava/lang/String;

    const-string v2, "CondensedTweet"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lcom/twitter/ui/renderable/d;->g:Lcom/twitter/ui/renderable/d$b;

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, p1, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    sget-object p1, Lcom/twitter/ui/renderable/d;->a:Lcom/twitter/ui/renderable/d$e;

    goto :goto_3

    :cond_2
    iget-object p1, p1, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-nez p1, :cond_3

    sget-object p1, Lcom/twitter/card/l;->NO_CARD:Lcom/twitter/card/l;

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/twitter/card/l;->NO_CARD:Lcom/twitter/card/l;

    invoke-virtual {p1}, Lcom/twitter/model/card/d;->m()Z

    move-result v0

    iget-object p2, p2, Lcom/twitter/model/timeline/n2;->m:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {p2}, Lcom/twitter/model/timeline/urt/q4;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/twitter/card/l;->NO_CARD:Lcom/twitter/card/l;

    goto :goto_2

    :cond_4
    const-string p1, "Medium"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "medium"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :cond_6
    :goto_1
    if-eqz v1, :cond_7

    sget-object p1, Lcom/twitter/card/l;->DOWNGRADE_CARD:Lcom/twitter/card/l;

    goto :goto_2

    :cond_7
    sget-object p1, Lcom/twitter/card/l;->DEFAULT_CARD:Lcom/twitter/card/l;

    goto :goto_2

    :cond_8
    const-string v0, "summary"

    iget-object p1, p1, Lcom/twitter/model/card/d;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {p2}, Lcom/twitter/model/timeline/urt/q4;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/twitter/card/l;->NO_CARD:Lcom/twitter/card/l;

    goto :goto_2

    :cond_9
    sget-object p1, Lcom/twitter/card/l;->DEFAULT_CARD:Lcom/twitter/card/l;

    goto :goto_2

    :cond_a
    sget-object p1, Lcom/twitter/card/l;->DEFAULT_CARD:Lcom/twitter/card/l;

    :goto_2
    iget-object p1, p1, Lcom/twitter/card/l;->displayMode:Lcom/twitter/ui/renderable/d;

    :goto_3
    return-object p1
.end method

.method public final u(Lcom/twitter/media/request/n;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/common/timeline/di/view/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/ui/fresco/f;

    check-cast p1, Lcom/twitter/media/request/d;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/twitter/media/ui/fresco/f;->j:Z

    iget-object v0, v0, Lcom/twitter/media/ui/fresco/f;->h:Lcom/twitter/media/request/l$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/twitter/media/request/l$b;->u(Lcom/twitter/media/request/n;)V

    :cond_0
    return-void
.end method
