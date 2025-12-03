.class public final synthetic Landroidx/camera/camera2/internal/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/j$a;
.implements Lio/reactivex/functions/p;
.implements Lcom/twitter/metrics/j$b;
.implements Ltv/periscope/android/hydra/googlewebrtc/a$e;
.implements Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/g;
.implements Landroidx/media3/extractor/s;
.implements Lio/reactivex/functions/o;


# direct methods
.method public static i(JJLandroidx/compose/runtime/l;)J
    .locals 7

    invoke-static {}, Lcom/x/compose/core/f0;->a()J

    move-result-wide v4

    move-wide v0, p0

    move-wide v2, p2

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->n()J

    move-result-wide p0

    return-wide p0
.end method

.method public static j(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ih;Lcom/twitter/app/di/app/DaggerTwApplOG$kh;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$kh$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$kh$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ih;Lcom/twitter/app/di/app/DaggerTwApplOG$kh;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$o00;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$o00$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/twitter/app/di/app/DaggerTwApplOG$o00$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$o00;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$k10;Lcom/twitter/app/di/app/DaggerTwApplOG$p31;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$p31$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$p31$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$k10;Lcom/twitter/app/di/app/DaggerTwApplOG$p31;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mj0;Lcom/twitter/app/di/app/DaggerTwApplOG$oj0;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$oj0$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$oj0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mj0;Lcom/twitter/app/di/app/DaggerTwApplOG$oj0;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lcom/twitter/util/serialization/serializer/b$r;Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/twitter/util/collection/h;

    invoke-direct {v0, p0}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltv/periscope/android/camera/k;

    iget-boolean p1, p1, Ltv/periscope/android/camera/k;->d:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public b(Ltv/periscope/android/hydra/googlewebrtc/a$d;Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public c()[Landroidx/media3/extractor/o;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Landroidx/media3/extractor/o;

    new-instance v1, Landroidx/media3/extractor/flac/b;

    invoke-direct {v1}, Landroidx/media3/extractor/flac/b;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;
    .locals 11

    new-instance v0, Lcom/google/android/exoplayer2/u0$c$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/u0$c$a;-><init>()V

    sget-object v1, Lcom/google/android/exoplayer2/u0$c;->f:Lcom/google/android/exoplayer2/u0$d;

    iget-wide v2, v1, Lcom/google/android/exoplayer2/u0$c;->a:J

    sget-object v4, Lcom/google/android/exoplayer2/u0$c;->g:Ljava/lang/String;

    invoke-virtual {p1, v4, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ltz v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    invoke-static {v6}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

    iput-wide v2, v0, Lcom/google/android/exoplayer2/u0$c$a;->a:J

    iget-wide v2, v1, Lcom/google/android/exoplayer2/u0$c;->b:J

    sget-object v6, Lcom/google/android/exoplayer2/u0$c;->h:Ljava/lang/String;

    invoke-virtual {p1, v6, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v6, v2, v9

    if-eqz v6, :cond_2

    cmp-long v4, v2, v4

    if-ltz v4, :cond_1

    goto :goto_1

    :cond_1
    move v7, v8

    :cond_2
    :goto_1
    invoke-static {v7}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

    iput-wide v2, v0, Lcom/google/android/exoplayer2/u0$c$a;->b:J

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/u0$c;->c:Z

    sget-object v3, Lcom/google/android/exoplayer2/u0$c;->i:Ljava/lang/String;

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Lcom/google/android/exoplayer2/u0$c$a;->c:Z

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/u0$c;->d:Z

    sget-object v3, Lcom/google/android/exoplayer2/u0$c;->j:Ljava/lang/String;

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Lcom/google/android/exoplayer2/u0$c$a;->d:Z

    iget-boolean v1, v1, Lcom/google/android/exoplayer2/u0$c;->e:Z

    sget-object v2, Lcom/google/android/exoplayer2/u0$c;->k:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v0, Lcom/google/android/exoplayer2/u0$c$a;->e:Z

    new-instance p1, Lcom/google/android/exoplayer2/u0$d;

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/u0$d;-><init>(Lcom/google/android/exoplayer2/u0$c$a;)V

    return-object p1
.end method

.method public g()I
    .locals 1

    invoke-static {}, Lcom/twitter/metrics/l;->a()Lcom/twitter/metrics/l$b;

    move-result-object v0

    iget v0, v0, Lcom/twitter/metrics/l$b;->a:I

    return v0
.end method

.method public h(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ltv/periscope/android/api/ThumbnailPlaylistItem;

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
