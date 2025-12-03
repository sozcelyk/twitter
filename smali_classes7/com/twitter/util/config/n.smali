.class public final Lcom/twitter/util/config/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    sput-object v0, Lcom/twitter/util/config/n;->a:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method

.method public static a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;
    .locals 1
    .param p0    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-boolean v0, Lcom/twitter/util/config/s;->a:Z

    if-eqz v0, :cond_0

    sget-object p0, Lcom/twitter/util/config/w;->b:Lcom/twitter/util/config/w;

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/twitter/util/di/user/JavaUtilAppUserObjectSubgraph;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/di/user/JavaUtilAppUserObjectSubgraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/util/di/user/JavaUtilAppUserObjectSubgraph;->u0()Lcom/twitter/util/config/w;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lcom/twitter/util/config/w;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-boolean v0, Lcom/twitter/util/config/s;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/util/config/w;->b:Lcom/twitter/util/config/w;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/util/di/app/FeatureConfigurationProviderObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/app/FeatureConfigurationProviderObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/util/di/app/FeatureConfigurationProviderObjectSubgraph;->y0()Lcom/twitter/util/config/w;

    move-result-object v0

    return-object v0
.end method

.method public static c()Lcom/twitter/util/config/w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-boolean v0, Lcom/twitter/util/config/s;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/util/config/w;->b:Lcom/twitter/util/config/w;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/twitter/util/di/user/JavaUtilAppUserObjectSubgraph;->c()Lcom/twitter/util/di/user/JavaUtilAppUserObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/di/user/JavaUtilAppUserObjectSubgraph;->G2()Lcom/twitter/util/config/w;

    move-result-object v0

    return-object v0
.end method

.method public static d()Lcom/twitter/util/config/w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-boolean v0, Lcom/twitter/util/config/s;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/util/config/w;->b:Lcom/twitter/util/config/w;

    return-object v0

    :cond_0
    sget-object v0, Lcom/twitter/util/config/n;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v0

    return-object v0
.end method

.method public static e(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;
    .locals 1
    .param p0    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-boolean v0, Lcom/twitter/util/config/s;->a:Z

    if-eqz v0, :cond_0

    sget-object p0, Lcom/twitter/util/config/w;->b:Lcom/twitter/util/config/w;

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/twitter/util/di/user/JavaUtilAppUserObjectSubgraph;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/di/user/JavaUtilAppUserObjectSubgraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/util/di/user/JavaUtilAppUserObjectSubgraph;->G2()Lcom/twitter/util/config/w;

    move-result-object p0

    return-object p0
.end method
