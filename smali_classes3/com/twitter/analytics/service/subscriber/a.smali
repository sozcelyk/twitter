.class public final Lcom/twitter/analytics/service/subscriber/a;
.super Lcom/twitter/util/eventreporter/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/eventreporter/c<",
        "Lcom/twitter/analytics/model/g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lcom/twitter/analytics/model/g;

    invoke-direct {p0, v0}, Lcom/twitter/util/eventreporter/c;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V
    .locals 7
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/eventreporter/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p2, Lcom/twitter/analytics/model/g;

    new-instance p1, Lcom/twitter/analytics/debug/a;

    iget-wide v4, p2, Lcom/twitter/analytics/model/g;->i:J

    iget-object v0, p2, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p2}, Lcom/twitter/analytics/model/g;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p2, p2, Lcom/twitter/analytics/model/g;->A:Ljava/lang/String;

    if-nez p2, :cond_1

    move-object p2, v1

    :cond_1
    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, v2

    move-object v2, v3

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/analytics/debug/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    sget-object p2, Lcom/twitter/analytics/debug/a;->f:Lcom/twitter/util/collection/s;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p2, p1}, Lcom/twitter/util/collection/s;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/twitter/analytics/debug/a;->g:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
