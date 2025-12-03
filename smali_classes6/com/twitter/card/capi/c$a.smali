.class public final Lcom/twitter/card/capi/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/u;
.implements Lcom/twitter/card/broker/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/card/capi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/u<",
        "TCardModelT;>;",
        "Lcom/twitter/card/broker/f$a;"
    }
.end annotation


# instance fields
.field public a:Lio/reactivex/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/t<",
            "-TCardModelT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final synthetic b:Lcom/twitter/card/capi/c;


# direct methods
.method public constructor <init>(Lcom/twitter/card/capi/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/capi/c$a;->b:Lcom/twitter/card/capi/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0(ILcom/twitter/model/card/f;)V
    .locals 7
    .param p2    # Lcom/twitter/model/card/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/card/capi/c$a;->b:Lcom/twitter/card/capi/c;

    iget-object v0, p1, Lcom/twitter/card/capi/c;->c:Lcom/twitter/card/capi/e;

    iget-wide v2, p1, Lcom/twitter/card/capi/c;->d:J

    iget-object v5, p1, Lcom/twitter/card/capi/c;->e:Lcom/twitter/card/a;

    check-cast v0, Lcom/twitter/android/liveevent/cards/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/card/capi/c;->f:Lcom/twitter/media/av/model/r;

    move-object v6, v0

    check-cast v6, Lcom/twitter/android/lex/analytics/a;

    new-instance v0, Lcom/twitter/android/liveevent/cards/c;

    move-object v1, v0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/twitter/android/liveevent/cards/c;-><init>(JLcom/twitter/model/card/f;Lcom/twitter/card/a;Lcom/twitter/android/lex/analytics/a;)V

    iput-object v0, p1, Lcom/twitter/card/capi/c;->b:Lcom/twitter/card/capi/d;

    iget-object p1, p0, Lcom/twitter/card/capi/c$a;->a:Lio/reactivex/t;

    if-eqz p1, :cond_0

    check-cast p1, Lio/reactivex/internal/operators/observable/b0$a;

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/observable/b0$a;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Lio/reactivex/internal/operators/observable/b0$a;)V
    .locals 8
    .param p1    # Lio/reactivex/internal/operators/observable/b0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/card/capi/c$a;->b:Lcom/twitter/card/capi/c;

    iget-object v0, v0, Lcom/twitter/card/capi/c;->e:Lcom/twitter/card/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/twitter/card/a;->E2()Lcom/twitter/model/card/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iput-object p1, p0, Lcom/twitter/card/capi/c$a;->a:Lio/reactivex/t;

    iget-object p1, p0, Lcom/twitter/card/capi/c$a;->b:Lcom/twitter/card/capi/c;

    iget-object p1, p1, Lcom/twitter/card/capi/c;->a:Lcom/twitter/card/capi/a;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/twitter/card/capi/a;->a:Lcom/twitter/card/broker/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/twitter/card/broker/f;->c()V

    iget-object v0, p1, Lcom/twitter/card/capi/a;->a:Lcom/twitter/card/broker/f;

    iget-object v2, v0, Lcom/twitter/card/broker/f;->a:Lcom/twitter/card/broker/d;

    iget-wide v3, v0, Lcom/twitter/card/broker/f;->c:J

    invoke-virtual {v2, v3, v4, v0}, Lcom/twitter/card/broker/d;->d(JLjava/lang/Object;)V

    iput-object v1, p1, Lcom/twitter/card/capi/a;->a:Lcom/twitter/card/broker/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    monitor-exit p1

    iget-object p1, p0, Lcom/twitter/card/capi/c$a;->b:Lcom/twitter/card/capi/c;

    iget-object v0, p1, Lcom/twitter/card/capi/c;->a:Lcom/twitter/card/capi/a;

    iget-object p1, p1, Lcom/twitter/card/capi/c;->e:Lcom/twitter/card/a;

    iget-object p1, p1, Lcom/twitter/card/a;->a:Lcom/twitter/card/b;

    invoke-interface {p1}, Lcom/twitter/card/b;->x()J

    move-result-wide v4

    monitor-enter v0

    :try_start_1
    iget-object p1, v0, Lcom/twitter/card/capi/a;->a:Lcom/twitter/card/broker/f;

    if-nez p1, :cond_2

    invoke-static {}, Lcom/twitter/card/broker/a;->e()Lcom/twitter/card/broker/a;

    move-result-object v2

    new-instance p1, Lcom/twitter/card/broker/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/card/api/e;

    invoke-direct {v3, v2}, Lcom/twitter/card/api/e;-><init>(Lcom/twitter/card/broker/a;)V

    move-object v1, p1

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/twitter/card/broker/f;-><init>(Lcom/twitter/card/broker/a;Lcom/twitter/card/api/e;JLcom/twitter/card/broker/f$a;)V

    iput-object p1, v0, Lcom/twitter/card/capi/a;->a:Lcom/twitter/card/broker/f;

    :cond_2
    iget-object p1, v0, Lcom/twitter/card/capi/a;->a:Lcom/twitter/card/broker/f;

    iget-object v1, p1, Lcom/twitter/card/broker/f;->a:Lcom/twitter/card/broker/d;

    iget-wide v2, p1, Lcom/twitter/card/broker/f;->c:J

    invoke-virtual {v1, v2, v3, p1}, Lcom/twitter/card/broker/d;->c(JLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    iget-object p1, p0, Lcom/twitter/card/capi/c$a;->b:Lcom/twitter/card/capi/c;

    iget-object v0, p1, Lcom/twitter/card/capi/c;->a:Lcom/twitter/card/capi/a;

    iget-object p1, p1, Lcom/twitter/card/capi/c;->b:Lcom/twitter/card/capi/d;

    monitor-enter v0

    :try_start_2
    iget-object v1, v0, Lcom/twitter/card/capi/a;->a:Lcom/twitter/card/broker/f;

    if-eqz v1, :cond_4

    new-instance v6, Lcom/twitter/card/api/c;

    invoke-direct {v6}, Lcom/twitter/card/api/c;-><init>()V

    const-string v1, "twitter:string:cards_platform"

    const-string v2, "Android-12"

    invoke-virtual {v6, v1, v2}, Lcom/twitter/card/api/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "twitter:string:response_card_name"

    invoke-interface {p1}, Lcom/twitter/card/capi/d;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v2, "745291183405076480:live_event"

    :try_start_3
    invoke-virtual {v6, v1, v2}, Lcom/twitter/card/api/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "twitter:string:card_uri"

    invoke-interface {p1}, Lcom/twitter/card/capi/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lcom/twitter/card/api/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/card/capi/d;->e()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v3, v2}, Lcom/twitter/card/api/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/twitter/card/capi/a;->a:Lcom/twitter/card/broker/f;

    invoke-interface {p1}, Lcom/twitter/card/capi/d;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v5, "capi://passthrough/1"

    :try_start_4
    iget-object p1, v1, Lcom/twitter/card/broker/f;->b:Lcom/twitter/card/api/a;

    iget-wide v3, v1, Lcom/twitter/card/broker/f;->c:J

    check-cast p1, Lcom/twitter/card/api/e;

    monitor-enter p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v7, Lcom/twitter/network/u$b;->GET:Lcom/twitter/network/u$b;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lcom/twitter/card/api/e;->a(JLjava/lang/String;Lcom/twitter/card/api/c;Lcom/twitter/network/u$b;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit p1

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    :goto_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_3
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/twitter/card/capi/c$a;->a:Lio/reactivex/t;

    if-eqz p1, :cond_7

    sget-object v0, Lcom/twitter/card/capi/c;->g:Ljava/lang/Throwable;

    check-cast p1, Lio/reactivex/internal/operators/observable/b0$a;

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/observable/b0$a;->c(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {v0}, Lio/reactivex/plugins/a;->b(Ljava/lang/Throwable;)V

    :cond_6
    iput-object v1, p0, Lcom/twitter/card/capi/c$a;->a:Lio/reactivex/t;

    :cond_7
    return-void
.end method

.method public final b1(I)V
    .locals 1

    iget-object p1, p0, Lcom/twitter/card/capi/c$a;->a:Lio/reactivex/t;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/twitter/card/capi/c;->g:Ljava/lang/Throwable;

    check-cast p1, Lio/reactivex/internal/operators/observable/b0$a;

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/observable/b0$a;->c(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lio/reactivex/plugins/a;->b(Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/card/capi/c$a;->a:Lio/reactivex/t;

    :cond_1
    return-void
.end method
