.class public final Lcom/twitter/timeline/linger/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/list/linger/c$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/ui/list/linger/c$a<",
        "Lcom/twitter/model/timeline/p1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/twitter/database/impression/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/subjects/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/collection/h0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/collection/h0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lcom/twitter/timeline/linger/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/timeline/linger/g;)V
    .locals 2
    .param p1    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/timeline/linger/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/twitter/database/impression/di/user/TimelinesDatabaseUserObjectSubgraph;->c()Lcom/twitter/database/impression/di/user/TimelinesDatabaseUserObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/database/impression/di/user/TimelinesDatabaseUserObjectSubgraph;->N6()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/timeline/linger/f;->a:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/subjects/b;->e(Ljava/lang/Object;)Lio/reactivex/subjects/b;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/timeline/linger/f;->b:Lio/reactivex/subjects/b;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/twitter/util/collection/h0;->a(I)Lcom/twitter/util/collection/h0$a;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/timeline/linger/f;->c:Lcom/twitter/util/collection/h0$a;

    invoke-static {v0}, Lcom/twitter/util/collection/h0;->a(I)Lcom/twitter/util/collection/h0$a;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/timeline/linger/f;->d:Lcom/twitter/util/collection/h0$a;

    iput-object p1, p0, Lcom/twitter/timeline/linger/f;->e:Lcom/twitter/analytics/feature/model/n1;

    iput-object p2, p0, Lcom/twitter/timeline/linger/f;->f:Lcom/twitter/timeline/linger/g;

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/analytics/common/g;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, ""

    iget-object v1, p0, Lcom/twitter/timeline/linger/f;->e:Lcom/twitter/analytics/feature/model/n1;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    :cond_1
    const-string v1, "linger"

    const-string v3, "results"

    const-string v4, "stream"

    invoke-static {v2, v0, v4, v1, v3}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Lio/reactivex/a0;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    check-cast p1, Lcom/twitter/model/timeline/p1;

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/timeline/linger/f;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/impression/e;

    if-eqz v0, :cond_1

    instance-of v1, p1, Lcom/twitter/model/timeline/n2;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/twitter/model/timeline/n2;

    iget-object v1, v1, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/twitter/model/timeline/p1;->i:Lcom/twitter/model/timeline/n1;

    if-eqz p1, :cond_0

    iget-wide v2, p1, Lcom/twitter/model/timeline/n1;->b:J

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/twitter/database/impression/b;

    invoke-direct {v2, v0, v1, p1}, Lcom/twitter/database/impression/b;-><init>(Lcom/twitter/database/impression/e;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lio/reactivex/internal/operators/single/b;

    invoke-direct {p1, v2}, Lio/reactivex/internal/operators/single/b;-><init>(Lio/reactivex/d0;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final c(Ljava/lang/Object;)J
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/model/timeline/p1;

    iget-wide v0, p1, Lcom/twitter/model/timeline/p1;->a:J

    return-wide v0
.end method

.method public final d(Ljava/lang/Object;JJLio/reactivex/subjects/h;)Lcom/twitter/analytics/feature/model/p1;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lio/reactivex/subjects/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/model/timeline/p1;

    iget-object v0, p0, Lcom/twitter/timeline/linger/f;->f:Lcom/twitter/timeline/linger/g;

    iget-object v1, p0, Lcom/twitter/timeline/linger/f;->e:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/timeline/linger/g;->b(Lcom/twitter/model/timeline/p1;Lcom/twitter/analytics/feature/model/n1;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v0

    iput-wide p2, v0, Lcom/twitter/analytics/feature/model/p1;->D:J

    iput-wide p4, v0, Lcom/twitter/analytics/feature/model/p1;->E:J

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->j()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object p2

    iget p2, p2, Lcom/twitter/model/timeline/n1;->k:I

    iput p2, v0, Lcom/twitter/analytics/feature/model/p1;->g:I

    :cond_0
    if-eqz p6, :cond_1

    instance-of p1, p1, Lcom/twitter/model/timeline/n2;

    if-eqz p1, :cond_2

    new-instance p1, Lcom/twitter/app/common/account/e;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/twitter/app/common/account/e;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lio/reactivex/internal/operators/single/l;

    invoke-direct {p2, p6, p1}, Lio/reactivex/internal/operators/single/l;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Lcom/twitter/media/av/broadcast/event/listener/w;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lcom/twitter/media/av/broadcast/event/listener/w;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lio/reactivex/internal/operators/single/k;

    invoke-direct {p3, p2, p1}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/internal/operators/single/l;Lcom/twitter/media/av/broadcast/event/listener/w;)V

    new-instance p1, Lcom/twitter/timeline/linger/e;

    invoke-direct {p1, v0}, Lcom/twitter/timeline/linger/e;-><init>(Lcom/twitter/analytics/feature/model/p1;)V

    invoke-virtual {p3, p1}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    goto :goto_0

    :cond_1
    iget-boolean p2, p1, Lcom/twitter/model/timeline/p1;->d:Z

    if-nez p2, :cond_2

    iget-wide p1, p1, Lcom/twitter/model/timeline/p1;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget-object p4, p0, Lcom/twitter/timeline/linger/f;->d:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {p4, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p3, v0, Lcom/twitter/analytics/feature/model/p1;->e1:Ljava/lang/Boolean;

    iget-object p3, p0, Lcom/twitter/timeline/linger/f;->c:Lcom/twitter/util/collection/h0$a;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final e()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/timeline/linger/f;->b:Lio/reactivex/subjects/b;

    return-object v0
.end method

.method public final f()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/timeline/linger/f;->c:Lcom/twitter/util/collection/h0$a;

    return-object v0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/timeline/linger/f;->d:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/twitter/timeline/linger/f;->c:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method
