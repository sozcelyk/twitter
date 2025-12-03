.class public final synthetic Lcom/twitter/android/av/event/ads/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/media/av/player/event/m;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/player/event/m;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/av/event/ads/l;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/event/ads/l;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/twitter/android/av/event/ads/l;->a:I

    iget-object v1, p0, Lcom/twitter/android/av/event/ads/l;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/x$a;

    check-cast p1, Lcom/twitter/media/av/player/event/lifecycle/d;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/player/x$a;->g:Lcom/twitter/media/av/player/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v1, Lcom/twitter/media/av/player/x$a;->f:Lcom/twitter/media/av/player/w;

    iget-object v0, p2, Lcom/twitter/media/av/player/w;->a:Landroid/os/HandlerThread;

    iget-object p1, p1, Lcom/twitter/media/av/player/v;->a:Lcom/twitter/media/av/player/g;

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/g;->b(Landroid/os/HandlerThread;)V

    iget-object p2, p2, Lcom/twitter/media/av/player/w;->b:Landroid/os/HandlerThread;

    invoke-interface {p1, p2}, Lcom/twitter/media/av/player/g;->c(Landroid/os/HandlerThread;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/r1;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/x;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/r1;->h:Lcom/twitter/media/av/broadcast/view/fullscreen/p1;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/p1;->c:Ltv/periscope/android/ui/broadcast/hydra/h;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/hydra/h;->z()V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/media/av/broadcast/chatroom/b$a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/k0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/k0;->b:Lcom/twitter/media/av/model/i;

    iput-object p1, v1, Lcom/twitter/media/av/broadcast/chatroom/b$a;->g:Lcom/twitter/media/av/model/i;

    iget-wide p1, p1, Lcom/twitter/media/av/model/i;->a:J

    iget-object v0, v1, Lcom/twitter/media/av/broadcast/chatroom/b$a;->f:Lcom/twitter/media/av/broadcast/chatroom/b;

    iput-wide p1, v0, Lcom/twitter/media/av/broadcast/chatroom/b;->d:J

    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/android/av/event/ads/p;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/s0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lcom/twitter/media/av/player/event/playback/s0;->a:I

    iget p1, p1, Lcom/twitter/media/av/player/event/playback/s0;->b:I

    invoke-static {p2, p1}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/math/k;->g()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, v1, Lcom/twitter/android/av/event/ads/p;->h:Lcom/twitter/util/math/k;

    if-nez p2, :cond_1

    iput-object p1, v1, Lcom/twitter/android/av/event/ads/p;->h:Lcom/twitter/util/math/k;

    :cond_1
    iput-object p1, v1, Lcom/twitter/android/av/event/ads/p;->i:Lcom/twitter/util/math/k;

    :goto_0
    return-void

    :goto_1
    check-cast v1, Lcom/twitter/media/av/player/event/listener/diagnostic/a;

    check-cast p1, Lcom/twitter/media/av/player/event/a;

    check-cast p2, Lcom/twitter/media/av/model/j;

    sget-object v0, Lcom/twitter/media/av/player/event/listener/diagnostic/a;->f:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/media/av/analytics/diagnostic/d;->a:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/twitter/media/av/analytics/diagnostic/d;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    iget-object p2, p2, Lcom/twitter/media/av/model/j;->b:Lcom/twitter/media/av/model/datasource/a;

    instance-of v2, p2, Lcom/twitter/media/av/analytics/traits/a;

    if-eqz v2, :cond_3

    move-object v2, p2

    check-cast v2, Lcom/twitter/media/av/analytics/traits/a;

    invoke-interface {v2}, Lcom/twitter/media/av/analytics/traits/a;->b()Lcom/twitter/media/av/analytics/h;

    move-result-object v2

    goto :goto_3

    :cond_3
    sget-object v2, Lcom/twitter/media/av/analytics/h;->a:Lcom/twitter/media/av/analytics/h$a;

    :goto_3
    sget-object v3, Lcom/twitter/media/av/analytics/diagnostic/d;->b:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "timeStamp"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "name"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lcom/twitter/media/av/model/datasource/a;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "playerId"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, p2, Lcom/twitter/media/av/datasource/a;

    if-eqz v1, :cond_4

    move-object v1, p2

    check-cast v1, Lcom/twitter/media/av/datasource/a;

    invoke-interface {v1}, Lcom/twitter/media/av/datasource/a;->F1()Lcom/twitter/ads/media/api/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/ads/media/api/c;->w1()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v4, "dynamicAdsEnabled"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {p2}, Lcom/twitter/media/av/model/datasource/a;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "mediaType"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "contentId"

    invoke-interface {v2}, Lcom/twitter/media/av/analytics/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of p2, p1, Lcom/twitter/media/av/player/event/c0;

    if-eqz p2, :cond_6

    move-object p2, p1

    check-cast p2, Lcom/twitter/media/av/player/event/c0;

    iget-object p2, p2, Lcom/twitter/media/av/player/event/c0;->a:Lcom/twitter/media/av/model/b;

    invoke-interface {p2}, Lcom/twitter/media/av/model/b;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "contentType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lcom/twitter/media/av/model/b;->l1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sourceType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lcom/twitter/media/av/model/b;->j()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "\""

    const/16 v2, 0x22

    invoke-static {v1, p2, v2}, Landroidx/compose/ui/platform/k1;->e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p2

    :cond_5
    const-string v1, "mediaSource"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/twitter/media/av/player/event/w;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_9

    check-cast p1, Lcom/twitter/media/av/player/event/w;

    iget-object p2, p1, Lcom/twitter/media/av/player/event/w;->c:Ljava/lang/Throwable;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object v1, p1, Lcom/twitter/media/av/player/event/w;->d:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_7
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/io/Serializable;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object p2, v4, v1

    const-string p2, "#"

    invoke-static {p2, v4}, Lcom/twitter/util/q;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_4
    invoke-virtual {p1, p2}, Lcom/twitter/media/av/player/event/w;->a(Ljava/lang/String;)Lcom/twitter/media/av/player/event/w;

    move-result-object p1

    :cond_8
    move-object p2, v2

    :cond_9
    sget-object v1, Lcom/twitter/media/av/player/event/listener/diagnostic/a;->f:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p2, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_a
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object p2, Lcom/twitter/media/av/di/app/a;->a:Lcom/twitter/util/config/b;

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object p2

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    new-instance v2, Lcom/twitter/media/av/analytics/diagnostic/a;

    const-string v3, ","

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/twitter/util/q;->h(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lcom/twitter/media/av/analytics/diagnostic/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1, v2}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    invoke-static {}, Lcom/twitter/util/log/c;->i()Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "-----------------------START---------------------\n"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s : %s\n"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_c
    const-string p2, "-----------------------END-----------------------"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/log/c;->e()Lcom/twitter/util/log/c;

    move-result-object p2

    iget-object p2, p2, Lcom/twitter/util/log/c;->a:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/log/d;

    invoke-virtual {v0, p1}, Lcom/twitter/util/log/d;->e(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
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
