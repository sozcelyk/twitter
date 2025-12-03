.class public final Lcom/twitter/analytics/service/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/analytics/service/core/d;


# instance fields
.field public final a:Lcom/twitter/util/prefs/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:J

.field public c:Lcom/twitter/metrics/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/prefs/h;Ldagger/internal/a;Lcom/twitter/util/di/scope/e;)V
    .locals 2
    .param p1    # Lcom/twitter/util/prefs/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ldagger/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/analytics/service/c;->a:Lcom/twitter/util/prefs/h;

    invoke-static {}, Lcom/twitter/util/config/n;->d()Lcom/twitter/util/config/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/config/w;->m()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/analytics/service/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2}, Lcom/twitter/analytics/service/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/twitter/ads/dsp/h;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1}, Lcom/twitter/ads/dsp/h;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {p3, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object v0, p0, Lcom/twitter/analytics/service/c;->a:Lcom/twitter/util/prefs/h;

    invoke-virtual {v0}, Lcom/twitter/util/prefs/h;->b()Lcom/twitter/util/prefs/i;

    move-result-object v0

    const-string v1, "debug_scribe_flushing_frequency"

    const-string v2, "default"

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/twitter/analytics/service/c;->b:J

    return-wide v0
.end method
