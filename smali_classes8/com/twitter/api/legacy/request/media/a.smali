.class public final Lcom/twitter/api/legacy/request/media/a;
.super Lcom/twitter/api/requests/e;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/fetcher/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/api/legacy/request/media/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/e<",
        "Lcom/twitter/util/rx/u;",
        "Lcom/twitter/util/rx/u;",
        ">;",
        "Lcom/twitter/media/fetcher/g;"
    }
.end annotation


# instance fields
.field public final H:J

.field public L:Z

.field public M:Lcom/twitter/api/legacy/request/media/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final Q:Lcom/twitter/media/fetcher/g$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public X:Z

.field public final Y:Lcom/twitter/media/request/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Z:Lcom/twitter/util/event/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/event/c<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x1:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final y:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public volatile y1:Lcom/twitter/network/u;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/api/legacy/request/media/a$c;)V
    .locals 2

    iget-object v0, p1, Lcom/twitter/media/fetcher/g$a;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p0, v0}, Lcom/twitter/api/requests/e;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/api/legacy/request/media/a;->L:Z

    iput-boolean v0, p0, Lcom/twitter/api/legacy/request/media/a;->X:Z

    iget-object v0, p1, Lcom/twitter/media/fetcher/g$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/api/legacy/request/media/a;->x:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/twitter/media/fetcher/g$a;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/twitter/media/fetcher/g$a;->c:Lcom/twitter/util/user/UserIdentifier;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/twitter/api/legacy/request/media/a;->y:Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, p1, Lcom/twitter/media/fetcher/g$a;->e:Lcom/twitter/media/request/m;

    iput-object v0, p0, Lcom/twitter/api/legacy/request/media/a;->Y:Lcom/twitter/media/request/m;

    iget-object v1, p1, Lcom/twitter/media/fetcher/g$a;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/twitter/api/legacy/request/media/a;->x1:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/media/fetcher/g$a;->g:Lcom/twitter/util/event/c;

    iput-object v1, p0, Lcom/twitter/api/legacy/request/media/a;->Z:Lcom/twitter/util/event/c;

    iget-object p1, p1, Lcom/twitter/media/fetcher/g$a;->h:Lcom/twitter/media/fetcher/g$c;

    iput-object p1, p0, Lcom/twitter/api/legacy/request/media/a;->Q:Lcom/twitter/media/fetcher/g$c;

    invoke-virtual {p0}, Lcom/twitter/async/operation/b;->w()V

    sget-object p1, Lcom/twitter/media/request/m;->NORMAL:Lcom/twitter/media/request/m;

    if-ne v0, p1, :cond_1

    sget-object p1, Lcom/twitter/async/operation/b$c;->NETWORK_LONG:Lcom/twitter/async/operation/b$c;

    invoke-virtual {p0, p1}, Lcom/twitter/async/operation/b;->Q(Lcom/twitter/async/operation/b$c;)V

    invoke-virtual {p0}, Lcom/twitter/async/operation/b;->I()V

    new-instance p1, Lcom/twitter/async/retry/h;

    invoke-direct {p1}, Lcom/twitter/async/retry/h;-><init>()V

    invoke-virtual {p0, p1}, Lcom/twitter/async/operation/b;->G(Lcom/twitter/async/retry/l;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/twitter/media/request/m;->BACKGROUND:Lcom/twitter/media/request/m;

    if-eq v0, p1, :cond_2

    sget-object p1, Lcom/twitter/media/request/m;->FETCH_AHEAD:Lcom/twitter/media/request/m;

    if-ne v0, p1, :cond_3

    :cond_2
    sget-object p1, Lcom/twitter/async/operation/b$c;->LOW_PRIORITY:Lcom/twitter/async/operation/b$c;

    invoke-virtual {p0, p1}, Lcom/twitter/async/operation/b;->Q(Lcom/twitter/async/operation/b$c;)V

    const p1, 0x7fffffff

    iput p1, p0, Lcom/twitter/async/operation/b;->i:I

    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/api/legacy/request/media/a;->H:J

    new-instance p1, Lcom/twitter/api/legacy/request/media/a$a;

    invoke-direct {p1, p0}, Lcom/twitter/api/legacy/request/media/a$a;-><init>(Lcom/twitter/api/legacy/request/media/a;)V

    invoke-virtual {p0, p1}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resource_fetch_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/api/legacy/request/media/a;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/api/legacy/request/media/a;->Y:Lcom/twitter/media/request/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/twitter/async/http/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/twitter/api/legacy/request/media/a;->Q:Lcom/twitter/media/fetcher/g$c;

    invoke-virtual {v0}, Lcom/twitter/media/fetcher/g$c;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/twitter/async/http/i;

    invoke-direct {v0}, Lcom/twitter/async/http/i;-><init>()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/telephony/g;->k()Z

    move-result v0

    .line 5
    iget-object v3, p0, Lcom/twitter/api/legacy/request/media/a;->Y:Lcom/twitter/media/request/m;

    sget-object v4, Lcom/twitter/media/request/m;->BACKGROUND:Lcom/twitter/media/request/m;

    if-ne v3, v4, :cond_1

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lcom/twitter/async/http/i;

    invoke-direct {v0}, Lcom/twitter/async/http/i;-><init>()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/twitter/api/legacy/request/media/a;->M:Lcom/twitter/api/legacy/request/media/a;

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/async/http/i;->f:Lcom/twitter/network/u;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Lcom/twitter/network/u;->x()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    iput-boolean v2, p0, Lcom/twitter/api/legacy/request/media/a;->L:Z

    .line 11
    invoke-static {v0, v1}, Lcom/twitter/async/http/i;->a(Lcom/twitter/network/u;Lcom/twitter/async/http/n;)Lcom/twitter/async/http/i;

    move-result-object v0

    goto :goto_0

    .line 12
    :cond_2
    iput-object v1, p0, Lcom/twitter/api/legacy/request/media/a;->M:Lcom/twitter/api/legacy/request/media/a;

    :cond_3
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    return-object v0

    .line 13
    :cond_4
    iput-boolean v2, p0, Lcom/twitter/api/legacy/request/media/a;->X:Z

    .line 14
    iget-object v0, p0, Lcom/twitter/api/legacy/request/media/a;->Y:Lcom/twitter/media/request/m;

    sget-object v3, Lcom/twitter/media/request/m;->BACKGROUND:Lcom/twitter/media/request/m;

    if-eq v0, v3, :cond_6

    sget-object v3, Lcom/twitter/media/request/m;->FETCH_AHEAD:Lcom/twitter/media/request/m;

    if-ne v0, v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    move v0, v2

    .line 15
    :goto_2
    iget-object v3, p0, Lcom/twitter/api/legacy/request/media/a;->x:Ljava/lang/String;

    new-instance v4, Lcom/twitter/network/usage/e;

    iget-object v5, p0, Lcom/twitter/api/legacy/request/media/a;->x1:Ljava/lang/String;

    invoke-direct {v4, v0, v5}, Lcom/twitter/network/usage/e;-><init>(ZLjava/lang/String;)V

    invoke-interface {p0, v3, v4}, Lcom/twitter/api/requests/f;->o(Ljava/lang/String;Lcom/twitter/network/usage/e;)Lcom/twitter/network/w;

    move-result-object v0

    .line 16
    iget-object v3, p0, Lcom/twitter/api/legacy/request/media/a;->y:Lcom/twitter/util/user/UserIdentifier;

    if-eqz v3, :cond_7

    invoke-static {}, Lcom/twitter/network/oauth/u;->c()Lcom/twitter/network/oauth/u;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v1

    .line 17
    :goto_3
    iput-object v3, v0, Lcom/twitter/network/b;->q:Lcom/twitter/network/sign/a;

    .line 18
    new-instance v3, Lcom/twitter/api/legacy/request/media/a$b;

    invoke-direct {v3, p0}, Lcom/twitter/api/legacy/request/media/a$b;-><init>(Lcom/twitter/api/legacy/request/media/a;)V

    .line 19
    iput-object v3, v0, Lcom/twitter/network/b;->j:Lcom/twitter/network/g0;

    const v3, 0xafc8

    .line 20
    iput v3, v0, Lcom/twitter/network/b;->k:I

    .line 21
    iget-object v3, p0, Lcom/twitter/api/legacy/request/media/a;->Z:Lcom/twitter/util/event/c;

    .line 22
    iput-object v3, v0, Lcom/twitter/network/b;->o:Lcom/twitter/util/event/c;

    .line 23
    iput-boolean v2, v0, Lcom/twitter/network/b;->l:Z

    .line 24
    invoke-virtual {v0}, Lcom/twitter/network/w;->d()Lcom/twitter/network/u;

    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/twitter/api/legacy/request/media/a;->y1:Lcom/twitter/network/u;

    .line 26
    invoke-virtual {v0}, Lcom/twitter/network/u;->d()V

    .line 27
    invoke-static {v0, v1}, Lcom/twitter/async/http/i;->a(Lcom/twitter/network/u;Lcom/twitter/async/http/n;)Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/twitter/api/legacy/request/media/a;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/twitter/async/operation/h;)V
    .locals 11
    .param p1    # Lcom/twitter/async/operation/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/h<",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/util/rx/u;",
            ">;>;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/twitter/api/requests/e;->c(Lcom/twitter/async/operation/h;)V

    iget-boolean v0, p0, Lcom/twitter/api/legacy/request/media/a;->L:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string v0, "resource_fetch_scribe_sample"

    sget-object v3, Lcom/twitter/util/math/j;->h:Lcom/twitter/util/math/j;

    invoke-static {v0, v3}, Lcom/twitter/util/eventreporter/e;->b(Ljava/lang/String;Lcom/twitter/util/math/j;)Lcom/twitter/util/math/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/math/j;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/twitter/api/legacy/request/media/a;->H:J

    sub-long/2addr v3, v5

    invoke-virtual {p1}, Lcom/twitter/async/operation/h;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/async/http/i;

    iget-boolean v5, v0, Lcom/twitter/async/http/i;->b:Z

    if-eqz v5, :cond_2

    const-string v5, "success"

    goto :goto_1

    :cond_2
    const-string v5, "failure"

    :goto_1
    invoke-virtual {p1}, Lcom/twitter/async/operation/h;->b()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v2

    new-instance v7, Lcom/twitter/analytics/feature/model/m;

    iget-object v8, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v7, v8}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v8, "app:twitter_service:media:downloaded"

    filled-new-array {v8, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/twitter/util/telephony/g;->d()Lcom/twitter/util/telephony/g$a;

    move-result-object v5

    iget-boolean v8, v5, Lcom/twitter/util/telephony/g$a;->a:Z

    if-eqz v8, :cond_4

    iget-boolean v8, v5, Lcom/twitter/util/telephony/g$a;->b:Z

    if-eqz v8, :cond_3

    const-string v5, "wifi"

    goto :goto_2

    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "cellular_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v5, Lcom/twitter/util/telephony/g$a;->c:I

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    const-string v5, "disconnected"

    :goto_2
    invoke-static {v7}, Lcom/twitter/analytics/util/l;->a(Lcom/twitter/analytics/feature/model/m;)V

    invoke-virtual {v0}, Lcom/twitter/async/http/i;->d()Lcom/twitter/network/i0;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v0, v0, Lcom/twitter/async/http/i;->f:Lcom/twitter/network/u;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/twitter/network/u;->c:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v8}, Lcom/twitter/analytics/util/l;->d(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;Lcom/twitter/network/i0;)V

    :cond_5
    int-to-long v9, v6

    invoke-virtual {v7, v9, v10}, Lcom/twitter/analytics/model/g;->s(J)V

    iput-object v5, v7, Lcom/twitter/analytics/model/g;->c:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v0, v8, Lcom/twitter/network/i0;->c:Ljava/lang/Exception;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    const-string v0, "none"

    :goto_3
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v6, v1

    invoke-virtual {p0}, Lcom/twitter/async/operation/b;->N()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v6, v2

    if-eqz v8, :cond_7

    iget v2, v8, Lcom/twitter/network/i0;->q:I

    goto :goto_4

    :cond_7
    move v2, v1

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v6, v3

    const/4 v2, 0x3

    aput-object v0, v6, v2

    iget-boolean v0, p0, Lcom/twitter/api/legacy/request/media/a;->X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, v6, v2

    const-string v0, "total_duration_ms:%d,is_canceled:%b,content_length:%d,exception:%s,executed:%b"

    invoke-static {v5, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/twitter/analytics/model/g;->u:Ljava/lang/String;

    invoke-static {v7}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :goto_5
    invoke-virtual {p1}, Lcom/twitter/async/operation/h;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/async/http/i;

    invoke-virtual {p1}, Lcom/twitter/async/http/i;->d()Lcom/twitter/network/i0;

    move-result-object p1

    if-eqz p1, :cond_8

    iget v1, p1, Lcom/twitter/network/i0;->a:I

    :cond_8
    iget-object p1, p0, Lcom/twitter/api/legacy/request/media/a;->Q:Lcom/twitter/media/fetcher/g$c;

    invoke-virtual {p1, v1}, Lcom/twitter/media/fetcher/g$c;->c(I)V

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/api/legacy/request/media/a;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r(Lcom/twitter/async/operation/b;)Ljava/lang/Runnable;
    .locals 1
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/twitter/api/legacy/request/media/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/api/legacy/request/media/a;

    iput-object p1, p0, Lcom/twitter/api/legacy/request/media/a;->M:Lcom/twitter/api/legacy/request/media/a;

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final start()Lcom/twitter/util/concurrent/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    invoke-virtual {p0}, Lcom/twitter/async/operation/b;->L()Lcom/twitter/util/concurrent/i;

    move-result-object v0

    return-object v0
.end method
