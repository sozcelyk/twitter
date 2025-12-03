.class public interface abstract Lcom/twitter/ui/util/di/TweetEngagementConfigurationSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/user/k;


# direct methods
.method public static d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/ui/util/di/TweetEngagementConfigurationSubgraph;
    .locals 2
    .param p0    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/user/g;->get()Lcom/twitter/util/di/user/g;

    move-result-object v0

    const-class v1, Lcom/twitter/ui/util/di/TweetEngagementConfigurationSubgraph;

    invoke-interface {v0, p0, v1}, Lcom/twitter/util/di/user/g;->e(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object p0

    check-cast p0, Lcom/twitter/ui/util/di/TweetEngagementConfigurationSubgraph;

    return-object p0
.end method


# virtual methods
.method public abstract d4()Lcom/twitter/ui/util/b0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
