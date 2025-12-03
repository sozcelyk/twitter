.class public final synthetic Lcom/twitter/network/navigation/uri/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/network/navigation/uri/h;

.field public final synthetic b:Lcom/twitter/network/navigation/uri/a;

.field public final synthetic c:Lcom/twitter/network/navigation/uri/u$c;

.field public final synthetic d:Lcom/twitter/network/navigation/uri/u;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/network/navigation/uri/h;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/network/navigation/uri/u$c;Lcom/twitter/network/navigation/uri/u;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/network/navigation/uri/s;->a:Lcom/twitter/network/navigation/uri/h;

    iput-object p2, p0, Lcom/twitter/network/navigation/uri/s;->b:Lcom/twitter/network/navigation/uri/a;

    iput-object p3, p0, Lcom/twitter/network/navigation/uri/s;->c:Lcom/twitter/network/navigation/uri/u$c;

    iput-object p4, p0, Lcom/twitter/network/navigation/uri/s;->d:Lcom/twitter/network/navigation/uri/u;

    iput-wide p5, p0, Lcom/twitter/network/navigation/uri/s;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/twitter/network/navigation/uri/s;->a:Lcom/twitter/network/navigation/uri/h;

    const-string v1, "$browserType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/network/navigation/uri/s;->c:Lcom/twitter/network/navigation/uri/u$c;

    const-string v2, "$event"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/network/navigation/uri/s;->d:Lcom/twitter/network/navigation/uri/u;

    const-string v3, "this$0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/network/navigation/uri/u;->Companion:Lcom/twitter/network/navigation/uri/u$b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Lcom/twitter/network/navigation/uri/h;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/twitter/network/navigation/uri/s;->b:Lcom/twitter/network/navigation/uri/a;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/twitter/network/navigation/uri/a;->v1()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "promoted"

    goto :goto_0

    :cond_0
    const-string v5, "organic"

    :goto_0
    invoke-virtual {v1}, Lcom/twitter/network/navigation/uri/u$c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v0, v3, v3, v5, v1}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/twitter/analytics/model/performance/b;

    iget-object v3, v2, Lcom/twitter/network/navigation/uri/u;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v3, v0}, Lcom/twitter/analytics/model/performance/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    const/4 v3, 0x0

    iput v3, v1, Lcom/twitter/analytics/model/performance/b;->s0:I

    iget-wide v5, p0, Lcom/twitter/network/navigation/uri/s;->e:J

    iput-wide v5, v1, Lcom/twitter/analytics/model/performance/b;->w0:J

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/twitter/network/navigation/uri/a;->i()Lcom/twitter/model/core/entity/ad/f;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/twitter/model/core/entity/ad/f;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    iput-object v4, v1, Lcom/twitter/analytics/model/performance/b;->y0:Ljava/lang/String;

    :cond_2
    iget-object v2, v2, Lcom/twitter/network/navigation/uri/u;->c:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {v2, v1}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x3

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v0, v7, v3

    const/4 v0, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v7, v0

    if-nez v4, :cond_3

    const-string v4, "organic url"

    :cond_3
    const/4 v0, 0x2

    aput-object v4, v7, v0

    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s took %sms for %s"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BrowserPerf"

    invoke-static {v1, v0}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
