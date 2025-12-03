.class public final synthetic Lcom/twitter/client/sync/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/client/sync/c;->a:I

    iput-object p1, p0, Lcom/twitter/client/sync/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/client/sync/c;->a:I

    iget-object v1, p0, Lcom/twitter/client/sync/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/timeline/itembinder/d1;

    check-cast p1, Lcom/twitter/util/prefs/i$e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/twitter/util/prefs/i$e;->a(Z)Z

    move-result p1

    iput-boolean p1, v1, Lcom/twitter/timeline/itembinder/d1;->l:Z

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/notification/push/p0;

    check-cast p1, Lcom/twitter/model/notification/l;

    invoke-interface {v1, p1}, Lcom/twitter/notification/push/p0;->b(Lcom/twitter/model/notification/l;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/hydra/e;

    check-cast p1, Lcom/twitter/media/av/model/s;

    iget-object v0, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->e:Lcom/twitter/util/collection/f0$a;

    iget-object v2, p1, Lcom/twitter/media/av/model/s;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/twitter/media/av/model/s;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->g:Lcom/twitter/media/av/player/event/listener/core/hydra/g;

    invoke-interface {v0, p1}, Lcom/twitter/media/av/player/event/listener/core/hydra/g;->a(Lcom/twitter/media/av/model/s;)Lcom/twitter/media/av/model/n0;

    move-result-object v0

    iget-object v3, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->f:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/twitter/media/av/player/event/hydra/d;

    invoke-direct {v2, p1, v0}, Lcom/twitter/media/av/player/event/hydra/d;-><init>(Lcom/twitter/media/av/model/s;Lcom/twitter/media/av/model/n0;)V

    iget-object p1, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->a:Lcom/twitter/media/av/player/event/b;

    invoke-interface {p1, v2}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :goto_0
    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/client/sync/e;

    check-cast p1, Lcom/twitter/app/common/account/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->z()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v1}, Lcom/twitter/client/sync/e;->a()V

    :cond_1
    return-void

    :goto_1
    check-cast v1, Lcom/twitter/ui/tweet/inlineactions/m;

    check-cast p1, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;

    const-string v0, "$renderHints"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inlineActionBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->l:Lcom/twitter/ui/tweet/inlineactions/m;

    new-instance v0, Lcom/twitter/ui/tweet/inlineactions/h;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p1, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->l:Lcom/twitter/ui/tweet/inlineactions/m;

    invoke-direct {v0, v1, v2}, Lcom/twitter/ui/tweet/inlineactions/h;-><init>(Landroid/content/res/Resources;Lcom/twitter/ui/tweet/inlineactions/m;)V

    iput-object v0, p1, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->m:Lcom/twitter/ui/tweet/inlineactions/h;

    invoke-virtual {p1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->h()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
