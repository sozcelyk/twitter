.class public final synthetic Landroidx/compose/animation/core/h2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$vu;Lcom/twitter/app/di/app/DaggerTwApplOG$xu;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$xu$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$xu$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$vu;Lcom/twitter/app/di/app/DaggerTwApplOG$xu;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$qa;Lcom/twitter/app/di/app/DaggerTwApplOG$oa;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$oa$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$oa$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$qa;Lcom/twitter/app/di/app/DaggerTwApplOG$oa;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$tx0;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$tx0$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$tx0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$tx0;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/fasterxml/jackson/core/f;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/f;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->a0()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
