.class public final synthetic Lcom/google/android/exoplayer2/extractor/ts/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/m;


# direct methods
.method public static b(Lio/reactivex/r;Ljava/lang/String;)Lcom/twitter/util/rx/k;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/twitter/util/rx/k;

    invoke-direct {p0}, Lcom/twitter/util/rx/k;-><init>()V

    return-object p0
.end method

.method public static d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$gh0;Lcom/twitter/app/di/app/DaggerTwApplOG$ih0;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ih0$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$ih0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$gh0;Lcom/twitter/app/di/app/DaggerTwApplOG$ih0;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$cf;Lcom/twitter/app/di/app/DaggerTwApplOG$ef;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$ef$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$ef$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$cf;Lcom/twitter/app/di/app/DaggerTwApplOG$ef;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$cz;Lcom/twitter/app/di/app/DaggerTwApplOG$ez;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$ez$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$ez$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$cz;Lcom/twitter/app/di/app/DaggerTwApplOG$ez;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r11;Lcom/twitter/app/di/app/DaggerTwApplOG$t11;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$t11$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$t11$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r11;Lcom/twitter/app/di/app/DaggerTwApplOG$t11;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c()[Lcom/google/android/exoplayer2/extractor/i;
    .locals 7

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/google/android/exoplayer2/extractor/i;

    new-instance v2, Lcom/google/android/exoplayer2/extractor/ts/g0;

    new-instance v3, Lcom/google/android/exoplayer2/util/l0;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5}, Lcom/google/android/exoplayer2/util/l0;-><init>(J)V

    new-instance v4, Lcom/google/android/exoplayer2/extractor/ts/j;

    sget-object v5, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object v5, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Lcom/google/android/exoplayer2/extractor/ts/j;-><init>(ILjava/util/List;)V

    invoke-direct {v2, v0, v3, v4}, Lcom/google/android/exoplayer2/extractor/ts/g0;-><init>(ILcom/google/android/exoplayer2/util/l0;Lcom/google/android/exoplayer2/extractor/ts/j;)V

    aput-object v2, v1, v6

    return-object v1
.end method
