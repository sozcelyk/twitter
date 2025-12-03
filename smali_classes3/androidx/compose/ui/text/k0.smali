.class public final synthetic Landroidx/compose/ui/text/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/l0;
.implements Landroidx/media3/common/util/f;
.implements Lcom/google/android/exoplayer2/j$a;
.implements Lcom/google/firebase/inject/a$a;


# direct methods
.method public static c(JJLandroidx/compose/runtime/l;)J
    .locals 7

    invoke-static {}, Lcom/x/compose/core/f0;->z()J

    move-result-wide v4

    move-wide v0, p0

    move-wide v2, p2

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->r()J

    move-result-wide p0

    return-wide p0
.end method

.method public static d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$gi;Lcom/twitter/app/di/app/DaggerTwApplOG$ei;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$ei$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$ei$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$gi;Lcom/twitter/app/di/app/DaggerTwApplOG$ei;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$a10;Lcom/twitter/app/di/app/DaggerTwApplOG$c10;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$c10$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$c10$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$a10;Lcom/twitter/app/di/app/DaggerTwApplOG$c10;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$i90;Lcom/twitter/app/di/app/DaggerTwApplOG$b41;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$b41$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$b41$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$i90;Lcom/twitter/app/di/app/DaggerTwApplOG$b41;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$gk0;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$gk0$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$gk0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$gk0;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/google/firebase/inject/b;)V
    .locals 0

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/drm/j$a;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/j$a;->a()V

    return-void
.end method

.method public b(Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/h;->d()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Landroidx/compose/ui/geometry/h;->a(J)Z

    move-result p1

    return p1
.end method

.method public f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;
    .locals 2

    sget-object v0, Lcom/google/android/exoplayer2/s1;->a:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/google/android/exoplayer2/b2;->g:Landroidx/compose/animation/a;

    invoke-virtual {v0, p1}, Landroidx/compose/animation/a;->f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/s1;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown RatingType: "

    invoke-static {v1, v0}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object v0, Lcom/google/android/exoplayer2/z1;->g:Landroidx/media3/exoplayer/analytics/r;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/analytics/r;->f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/s1;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/google/android/exoplayer2/l1;->e:Landroidx/camera/core/impl/z1;

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/z1;->f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/s1;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/google/android/exoplayer2/r0;->g:Lcom/google/android/exoplayer2/q0;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/q0;->f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/s1;

    :goto_0
    return-object p1
.end method
