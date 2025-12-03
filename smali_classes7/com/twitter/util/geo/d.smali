.class public final Lcom/twitter/util/geo/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/metrics/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/metrics/m;)V
    .locals 0
    .param p1    # Lcom/twitter/metrics/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/util/geo/d;->a:Lcom/twitter/metrics/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/metrics/j;->j:Landroidx/media3/exoplayer/analytics/e;

    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    const-string v2, "TimingMetric"

    invoke-static {v2, p1}, Lcom/twitter/metrics/i;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/util/geo/d;->a:Lcom/twitter/metrics/m;

    invoke-interface {v3, v2}, Lcom/twitter/metrics/m;->g(Ljava/lang/String;)Lcom/twitter/metrics/i;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Lcom/twitter/metrics/s;

    invoke-direct {v4, p1, v0, v2, v3}, Lcom/twitter/metrics/s;-><init>(Ljava/lang/String;Lcom/twitter/metrics/j$b;Ljava/lang/String;Lcom/twitter/metrics/k;)V

    invoke-interface {v3, v4}, Lcom/twitter/metrics/m;->c(Lcom/twitter/metrics/i;)Lcom/twitter/metrics/i;

    move-result-object v4

    iput-object v1, v4, Lcom/twitter/metrics/j;->e:Lcom/twitter/util/user/UserIdentifier;

    :cond_0
    check-cast v4, Lcom/twitter/metrics/s;

    iget-boolean p1, v4, Lcom/twitter/metrics/i;->p:Z

    if-eqz p1, :cond_1

    invoke-virtual {v4}, Lcom/twitter/metrics/i;->h()V

    :cond_1
    return-void
.end method
