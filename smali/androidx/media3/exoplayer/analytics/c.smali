.class public final synthetic Landroidx/media3/exoplayer/analytics/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Landroidx/media3/extractor/s;
.implements Lcom/google/android/exoplayer2/j$a;
.implements Lio/reactivex/functions/p;


# direct methods
.method public synthetic constructor <init>(IJLandroidx/media3/exoplayer/analytics/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(JJLandroidx/compose/runtime/l;)J
    .locals 7

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v4

    move-wide v0, p0

    move-wide v2, p2

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide p0

    return-wide p0
.end method

.method public static g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    new-instance p0, Lcom/twitter/weaver/di/view/a;

    invoke-direct {p0, p3, p4}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-object p0
.end method

.method public static h(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$m50;Lcom/twitter/app/di/app/DaggerTwApplOG$o50;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$o50$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$o50$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$m50;Lcom/twitter/app/di/app/DaggerTwApplOG$o50;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$wm;Lcom/twitter/app/di/app/DaggerTwApplOG$um;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$um$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$um$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$wm;Lcom/twitter/app/di/app/DaggerTwApplOG$um;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ip0;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ip0$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$ip0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ip0;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/lang/StringBuilder;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Lorg/bouncycastle/asn1/u;)Ljava/lang/StringBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p3, p4, p0}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/u;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    return-object p0
.end method


# virtual methods
.method public c()[Landroidx/media3/extractor/o;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Landroidx/media3/extractor/o;

    new-instance v1, Landroidx/media3/extractor/ts/a;

    invoke-direct {v1}, Landroidx/media3/extractor/ts/a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;
    .locals 9

    sget-object v0, Lcom/google/android/exoplayer2/u0;->i:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/exoplayer2/u0;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/exoplayer2/u0$f;->f:Lcom/google/android/exoplayer2/u0$f;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/exoplayer2/u0$f;->l:Landroidx/appcompat/widget/a;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/a;->f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/u0$f;

    :goto_0
    move-object v6, v0

    sget-object v0, Lcom/google/android/exoplayer2/u0;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/exoplayer2/v0;->H2:Lcom/google/android/exoplayer2/v0;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/google/android/exoplayer2/v0;->k4:Landroidx/media3/extractor/ts/e0;

    invoke-virtual {v1, v0}, Landroidx/media3/extractor/ts/e0;->f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/v0;

    :goto_1
    move-object v7, v0

    sget-object v0, Lcom/google/android/exoplayer2/u0;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/exoplayer2/u0$d;->m:Lcom/google/android/exoplayer2/u0$d;

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/google/android/exoplayer2/u0$c;->l:Landroidx/camera/camera2/internal/r3;

    invoke-virtual {v1, v0}, Landroidx/camera/camera2/internal/r3;->f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/u0$d;

    :goto_2
    move-object v4, v0

    sget-object v0, Lcom/google/android/exoplayer2/u0;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/android/exoplayer2/u0$h;->c:Lcom/google/android/exoplayer2/u0$h;

    goto :goto_3

    :cond_3
    sget-object v1, Lcom/google/android/exoplayer2/u0$h;->g:Landroidx/appcompat/widget/d;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/d;->f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/u0$h;

    :goto_3
    move-object v8, v0

    sget-object v0, Lcom/google/android/exoplayer2/u0;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/google/android/exoplayer2/u0$g;->p:Landroidx/media3/exoplayer/analytics/e;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/analytics/e;->f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/u0$g;

    :goto_4
    move-object v5, p1

    new-instance p1, Lcom/google/android/exoplayer2/u0;

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/google/android/exoplayer2/u0;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/u0$d;Lcom/google/android/exoplayer2/u0$g;Lcom/google/android/exoplayer2/u0$f;Lcom/google/android/exoplayer2/v0;Lcom/google/android/exoplayer2/u0$h;)V

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/twitter/camera/view/root/n;->U3:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
