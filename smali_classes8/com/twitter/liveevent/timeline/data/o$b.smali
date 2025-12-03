.class public final Lcom/twitter/liveevent/timeline/data/o$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/liveevent/timeline/data/o;->a()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/liveevent/timeline/data/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/liveevent/timeline/data/o;


# direct methods
.method public constructor <init>(Lcom/twitter/liveevent/timeline/data/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/liveevent/timeline/data/o$b;->f:Lcom/twitter/liveevent/timeline/data/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/liveevent/timeline/data/a;

    instance-of v0, p1, Lcom/twitter/liveevent/timeline/data/a$b;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/twitter/liveevent/timeline/data/o$b;->f:Lcom/twitter/liveevent/timeline/data/o;

    iget-object v0, v0, Lcom/twitter/liveevent/timeline/data/o;->b:Lcom/twitter/liveevent/timeline/data/v;

    check-cast p1, Lcom/twitter/liveevent/timeline/data/a$b;

    iget-object p1, p1, Lcom/twitter/liveevent/timeline/data/a$b;->a:Lcom/twitter/model/liveevent/n;

    iget p1, p1, Lcom/twitter/model/liveevent/n;->b:I

    int-to-long v1, p1

    iget-object p1, v0, Lcom/twitter/liveevent/timeline/data/v;->d:Lcom/twitter/liveevent/timeline/data/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v3, "live_event_timeline_minimum_refresh_rate_interval_seconds"

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v3, v4, v5}, Lcom/twitter/util/config/w;->h(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const/4 v3, 0x0

    const-string v8, "live_event_timeline_server_controlled_refresh_rate_enabled"

    invoke-virtual {p1, v8, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v1, "live_event_timeline_default_refresh_rate_interval_seconds"

    invoke-virtual {p1, v1, v4, v5}, Lcom/twitter/util/config/w;->h(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :goto_0
    iget-wide v3, v0, Lcom/twitter/liveevent/timeline/data/v;->e:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/twitter/liveevent/timeline/data/v;->a(J)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/liveevent/timeline/data/u;

    invoke-direct {v1, v0}, Lcom/twitter/liveevent/timeline/data/u;-><init>(Lcom/twitter/liveevent/timeline/data/v;)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object p1

    check-cast p1, Lio/reactivex/disposables/c;

    iget-object v0, v0, Lcom/twitter/liveevent/timeline/data/v;->c:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
