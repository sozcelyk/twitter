.class public final synthetic Lcom/twitter/app/di/app/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JJLandroidx/compose/runtime/l;)J
    .locals 7

    invoke-static {}, Lcom/x/compose/core/f0;->T()J

    move-result-wide v4

    move-wide v0, p0

    move-wide v2, p2

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->X()J

    move-result-wide p0

    return-wide p0
.end method

.method public static b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$cl;Lcom/twitter/app/di/app/DaggerTwApplOG$el;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$el$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$el$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$cl;Lcom/twitter/app/di/app/DaggerTwApplOG$el;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r0;Lcom/twitter/app/di/app/DaggerTwApplOG$t0;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$t0$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$t0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r0;Lcom/twitter/app/di/app/DaggerTwApplOG$t0;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$e40;Lcom/twitter/app/di/app/DaggerTwApplOG$c40;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$c40$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$c40$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$e40;Lcom/twitter/app/di/app/DaggerTwApplOG$c40;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$wn0;Lcom/twitter/app/di/app/DaggerTwApplOG$yn0;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$yn0$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$yn0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$wn0;Lcom/twitter/app/di/app/DaggerTwApplOG$yn0;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, p1, p2, v0}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p3, p4, p1}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
