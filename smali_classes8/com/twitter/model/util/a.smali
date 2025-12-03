.class public final Lcom/twitter/model/util/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/media/av/model/p0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, Lcom/twitter/media/av/model/p0;->OPEN_URL:Lcom/twitter/media/av/model/p0;

    sget-object v1, Lcom/twitter/media/av/model/p0;->WATCH_NOW:Lcom/twitter/media/av/model/p0;

    sget-object v2, Lcom/twitter/media/av/model/p0;->SHOP:Lcom/twitter/media/av/model/p0;

    sget-object v3, Lcom/twitter/media/av/model/p0;->SEE_MORE:Lcom/twitter/media/av/model/p0;

    sget-object v4, Lcom/twitter/media/av/model/p0;->GO_TO:Lcom/twitter/media/av/model/p0;

    filled-new-array {v1, v2, v3, v4}, [Lcom/twitter/media/av/model/p0;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/util/collection/a1;->x(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/util/a;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Lcom/twitter/model/core/e;)Lcom/twitter/util/collection/m0;
    .locals 4
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/e;",
            ")",
            "Lcom/twitter/util/collection/m0<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {p0}, Lcom/twitter/model/util/a;->b(Lcom/twitter/model/core/e;)I

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v3, 0x7

    if-ne v0, v3, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p0, p0, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz p0, :cond_3

    const-string v0, "site"

    invoke-virtual {p0, v0}, Lcom/twitter/model/card/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/twitter/model/card/d;->c:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/core/entity/e0;

    goto :goto_0

    :cond_1
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_3

    iget-wide v2, p0, Lcom/twitter/model/core/entity/e0;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lcom/twitter/model/core/entity/e0;->c:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    new-instance p0, Lcom/twitter/util/collection/m0;

    invoke-direct {p0, v0, v1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_3
    return-object v2

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/twitter/model/core/e;->b()Lcom/twitter/model/core/entity/c0;

    move-result-object p0

    invoke-static {p0}, Lcom/twitter/model/util/e;->i(Lcom/twitter/model/core/entity/c0;)Lcom/twitter/model/core/entity/b0;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/twitter/model/core/entity/b0;->m:Lcom/twitter/model/core/entity/e0;

    if-eqz p0, :cond_6

    iget-wide v2, p0, Lcom/twitter/model/core/entity/e0;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lcom/twitter/model/core/entity/e0;->c:Ljava/lang/String;

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, p0

    :goto_3
    new-instance p0, Lcom/twitter/util/collection/m0;

    invoke-direct {p0, v0, v1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_6
    return-object v2
.end method

.method public static b(Lcom/twitter/model/core/e;)I
    .locals 6
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->J()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/twitter/model/core/e;->V()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    iget-object v2, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v3, v2, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v3, v3, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v3, v3, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    sget-object v4, Lcom/twitter/model/util/e;->a:Ljava/util/Set;

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/entity/b0;

    invoke-static {v4}, Lcom/twitter/model/util/e;->t(Lcom/twitter/model/core/entity/b0;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v4, v4, Lcom/twitter/model/core/entity/b0;->p:Lcom/twitter/model/core/entity/b0$d;

    sget-object v5, Lcom/twitter/model/core/entity/b0$d;->VIDEO:Lcom/twitter/model/core/entity/b0$d;

    if-ne v4, v5, :cond_5

    move v4, v0

    goto :goto_1

    :cond_5
    move v4, v1

    :goto_1
    if-eqz v4, :cond_4

    move v3, v0

    goto :goto_3

    :cond_6
    :goto_2
    move v3, v1

    :goto_3
    if-eqz v3, :cond_7

    const/4 p0, 0x7

    return p0

    :cond_7
    invoke-virtual {p0}, Lcom/twitter/model/core/e;->N()Z

    move-result v3

    if-eqz v3, :cond_8

    return v1

    :cond_8
    invoke-virtual {p0}, Lcom/twitter/model/core/e;->L()Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 p0, 0x3

    return p0

    :cond_9
    invoke-static {p0}, Lcom/twitter/model/util/a;->e(Lcom/twitter/model/core/e;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x4

    return p0

    :cond_a
    iget-object p0, v2, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz p0, :cond_b

    sget-object v2, Lcom/twitter/model/card/d;->l:Ljava/util/Set;

    iget-object p0, p0, Lcom/twitter/model/card/d;->a:Ljava/lang/String;

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_4

    :cond_b
    move v0, v1

    :goto_4
    if-eqz v0, :cond_c

    const/16 p0, 0xa

    return p0

    :cond_c
    const/4 p0, -0x1

    return p0
.end method

.method public static c(Lcom/twitter/media/av/model/c;)Z
    .locals 2
    .param p0    # Lcom/twitter/media/av/model/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    sget-object v0, Lcom/twitter/model/util/a;->a:Ljava/util/Set;

    invoke-interface {p0}, Lcom/twitter/media/av/model/c;->getType()Lcom/twitter/media/av/model/p0;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/twitter/media/av/model/c;->getUrl()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(Lcom/twitter/model/core/e;)Z
    .locals 3
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->U()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->J()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    return v0
.end method

.method public static e(Lcom/twitter/model/core/e;)Z
    .locals 6
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v2, "appplayer"

    iget-object v0, v0, Lcom/twitter/model/card/d;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "promo_video_convo"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "2586390716:promo_video_website"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "2586390716:video_direct_message"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    if-eqz v0, :cond_3

    :cond_1
    iget-object p0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p0, p0, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz p0, :cond_2

    const-string v0, "player_stream_url"

    invoke-virtual {p0, v0}, Lcom/twitter/model/card/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public static f(Lcom/twitter/model/core/e;)Z
    .locals 1
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/twitter/model/util/a;->b(Lcom/twitter/model/core/e;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static g(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_1

    const/4 v1, 0x7

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method
