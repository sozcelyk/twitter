.class public final Lcom/twitter/profiles/metrics/a;
.super Lcom/twitter/metrics/g;
.source "SourceFile"


# instance fields
.field public r:I


# direct methods
.method public constructor <init>(Lcom/twitter/metrics/k;)V
    .locals 3
    .param p1    # Lcom/twitter/metrics/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "BellbirdProfileMetric"

    const-string v1, "bellbird_profile_tweets_tab:complete"

    invoke-static {v0, v1}, Lcom/twitter/metrics/i;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2, p1}, Lcom/twitter/metrics/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/metrics/k;)V

    iput-object v0, p0, Lcom/twitter/metrics/j;->b:Ljava/lang/String;

    return-void
.end method

.method public static v(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/metrics/m;Z)Lcom/twitter/profiles/metrics/a;
    .locals 2
    .param p0    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/metrics/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "BellbirdProfileMetric"

    const-string v1, "bellbird_profile_tweets_tab:complete"

    invoke-static {v0, v1}, Lcom/twitter/metrics/i;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/twitter/metrics/m;->g(Ljava/lang/String;)Lcom/twitter/metrics/i;

    move-result-object v0

    check-cast v0, Lcom/twitter/profiles/metrics/a;

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, Lcom/twitter/profiles/metrics/a;

    invoke-direct {v0, p1}, Lcom/twitter/profiles/metrics/a;-><init>(Lcom/twitter/metrics/k;)V

    iput-object p0, v0, Lcom/twitter/metrics/j;->e:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {p1, v0}, Lcom/twitter/metrics/m;->c(Lcom/twitter/metrics/i;)Lcom/twitter/metrics/i;

    :cond_0
    return-object v0
.end method
