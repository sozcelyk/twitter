.class public final synthetic Landroidx/media3/exoplayer/analytics/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/twitter/app/common/d0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/b$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(II)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->hashCode()I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public static c(JJLandroidx/compose/runtime/l;)J
    .locals 7

    invoke-static {}, Lcom/x/compose/core/f0;->r()J

    move-result-wide v4

    move-wide v0, p0

    move-wide v2, p2

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->z()J

    move-result-wide p0

    return-wide p0
.end method

.method public static d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$n5;Lcom/twitter/app/di/app/DaggerTwApplOG$p5;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$p5$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$n5;Lcom/twitter/app/di/app/DaggerTwApplOG$p5;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$kp;Lcom/twitter/app/di/app/DaggerTwApplOG$mp;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$mp$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$mp$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$kp;Lcom/twitter/app/di/app/DaggerTwApplOG$mp;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$q80$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ss0;Lcom/twitter/app/di/app/DaggerTwApplOG$us0;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$us0$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$us0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ss0;Lcom/twitter/app/di/app/DaggerTwApplOG$us0;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Landroid/content/Intent;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;->q:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-class v0, Lcom/twitter/permissions/PermissionContentViewResult;

    invoke-static {p1, v0}, Lcom/twitter/app/common/n;->e(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/twitter/app/common/p;

    move-result-object p1

    check-cast p1, Lcom/twitter/permissions/PermissionContentViewResult;

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
