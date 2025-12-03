.class public final synthetic Landroidx/media3/extractor/ts/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/s;
.implements Lcom/google/android/exoplayer2/j$a;
.implements Lcom/google/firebase/platforminfo/g$a;
.implements Lcom/twitter/database/hydrator/e$a;
.implements Lio/reactivex/functions/p;
.implements Ltv/periscope/android/util/j$a;
.implements Lcom/twitter/media/av/player/mediaplayer/support/m$b;


# direct methods
.method public static b(JJLandroidx/compose/runtime/l;)J
    .locals 7

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v4

    move-wide v0, p0

    move-wide v2, p2

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide p0

    return-wide p0
.end method

.method public static j(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$h3;Lcom/twitter/app/di/app/DaggerTwApplOG$f3;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$f3$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$f3$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$h3;Lcom/twitter/app/di/app/DaggerTwApplOG$f3;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$kn;Lcom/twitter/app/di/app/DaggerTwApplOG$mn;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$mn$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$mn$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$kn;Lcom/twitter/app/di/app/DaggerTwApplOG$mn;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$o60;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$o60$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$o60$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$o60;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$eq0;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$eq0$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$eq0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$eq0;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lcom/apollographql/apollo/api/q0;Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/apollographql/apollo/api/m0;

    invoke-direct {v0, p0}, Lcom/apollographql/apollo/api/m0;-><init>(Lcom/apollographql/apollo/api/a;)V

    invoke-static {v0}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode/s1;)Ljava/util/HashMap;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ltv/periscope/model/broadcast/d;

    sget-object v0, Ltv/periscope/android/broadcast/tip/n;->e:Ljava/util/HashSet;

    invoke-virtual {p1}, Ltv/periscope/model/broadcast/d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public c()[Landroidx/media3/extractor/o;
    .locals 10

    const/4 v0, 0x1

    new-array v0, v0, [Landroidx/media3/extractor/o;

    new-instance v8, Landroidx/media3/extractor/ts/f0;

    const/4 v3, 0x1

    sget-object v4, Landroidx/media3/extractor/text/o$a;->a:Landroidx/media3/extractor/text/o$a$a;

    const/4 v2, 0x1

    new-instance v5, Landroidx/media3/common/util/f0;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7}, Landroidx/media3/common/util/f0;-><init>(J)V

    new-instance v6, Landroidx/media3/extractor/ts/g;

    sget-object v1, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object v1, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    const/4 v9, 0x0

    invoke-direct {v6, v9, v1}, Landroidx/media3/extractor/ts/g;-><init>(ILjava/util/List;)V

    const v7, 0x1b8a0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Landroidx/media3/extractor/ts/f0;-><init>(IILandroidx/media3/extractor/text/o$a;Landroidx/media3/common/util/f0;Landroidx/media3/extractor/ts/g;I)V

    aput-object v8, v0, v9

    return-object v0
.end method

.method public f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;
    .locals 5

    new-instance v0, Lcom/google/android/exoplayer2/v0$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/v0$a;-><init>()V

    sget-object v1, Lcom/google/android/exoplayer2/v0;->V2:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->a:Ljava/lang/CharSequence;

    sget-object v1, Lcom/google/android/exoplayer2/v0;->E3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->b:Ljava/lang/CharSequence;

    sget-object v1, Lcom/google/android/exoplayer2/v0;->F3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->c:Ljava/lang/CharSequence;

    sget-object v1, Lcom/google/android/exoplayer2/v0;->G3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->d:Ljava/lang/CharSequence;

    sget-object v1, Lcom/google/android/exoplayer2/v0;->H3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->e:Ljava/lang/CharSequence;

    sget-object v1, Lcom/google/android/exoplayer2/v0;->I3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->f:Ljava/lang/CharSequence;

    sget-object v1, Lcom/google/android/exoplayer2/v0;->J3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->g:Ljava/lang/CharSequence;

    sget-object v1, Lcom/google/android/exoplayer2/v0;->M3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v2, Lcom/google/android/exoplayer2/v0;->f4:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, [B

    :goto_1
    iput-object v4, v0, Lcom/google/android/exoplayer2/v0$a;->j:[B

    iput-object v2, v0, Lcom/google/android/exoplayer2/v0$a;->k:Ljava/lang/Integer;

    sget-object v1, Lcom/google/android/exoplayer2/v0;->N3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->l:Landroid/net/Uri;

    sget-object v1, Lcom/google/android/exoplayer2/v0;->Y3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->x:Ljava/lang/CharSequence;

    sget-object v1, Lcom/google/android/exoplayer2/v0;->Z3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->y:Ljava/lang/CharSequence;

    sget-object v1, Lcom/google/android/exoplayer2/v0;->a4:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->z:Ljava/lang/CharSequence;

    sget-object v1, Lcom/google/android/exoplayer2/v0;->d4:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->C:Ljava/lang/CharSequence;

    sget-object v1, Lcom/google/android/exoplayer2/v0;->e4:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->D:Ljava/lang/CharSequence;

    sget-object v1, Lcom/google/android/exoplayer2/v0;->g4:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->E:Ljava/lang/CharSequence;

    sget-object v1, Lcom/google/android/exoplayer2/v0;->j4:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->G:Landroid/os/Bundle;

    sget-object v1, Lcom/google/android/exoplayer2/v0;->K3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Lcom/google/android/exoplayer2/s1;->b:Landroidx/compose/ui/text/k0;

    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/k0;->f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/s1;

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->h:Lcom/google/android/exoplayer2/s1;

    :cond_2
    sget-object v1, Lcom/google/android/exoplayer2/v0;->L3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Lcom/google/android/exoplayer2/s1;->b:Landroidx/compose/ui/text/k0;

    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/k0;->f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/s1;

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->i:Lcom/google/android/exoplayer2/s1;

    :cond_3
    sget-object v1, Lcom/google/android/exoplayer2/v0;->O3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->m:Ljava/lang/Integer;

    :cond_4
    sget-object v1, Lcom/google/android/exoplayer2/v0;->P3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->n:Ljava/lang/Integer;

    :cond_5
    sget-object v1, Lcom/google/android/exoplayer2/v0;->Q3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->o:Ljava/lang/Integer;

    :cond_6
    sget-object v1, Lcom/google/android/exoplayer2/v0;->i4:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->p:Ljava/lang/Boolean;

    :cond_7
    sget-object v1, Lcom/google/android/exoplayer2/v0;->R3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->q:Ljava/lang/Boolean;

    :cond_8
    sget-object v1, Lcom/google/android/exoplayer2/v0;->S3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->r:Ljava/lang/Integer;

    :cond_9
    sget-object v1, Lcom/google/android/exoplayer2/v0;->T3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->s:Ljava/lang/Integer;

    :cond_a
    sget-object v1, Lcom/google/android/exoplayer2/v0;->U3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->t:Ljava/lang/Integer;

    :cond_b
    sget-object v1, Lcom/google/android/exoplayer2/v0;->V3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->u:Ljava/lang/Integer;

    :cond_c
    sget-object v1, Lcom/google/android/exoplayer2/v0;->W3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->v:Ljava/lang/Integer;

    :cond_d
    sget-object v1, Lcom/google/android/exoplayer2/v0;->X3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->w:Ljava/lang/Integer;

    :cond_e
    sget-object v1, Lcom/google/android/exoplayer2/v0;->b4:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->A:Ljava/lang/Integer;

    :cond_f
    sget-object v1, Lcom/google/android/exoplayer2/v0;->c4:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/v0$a;->B:Ljava/lang/Integer;

    :cond_10
    sget-object v1, Lcom/google/android/exoplayer2/v0;->h4:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/exoplayer2/v0$a;->F:Ljava/lang/Integer;

    :cond_11
    new-instance p1, Lcom/google/android/exoplayer2/v0;

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/v0;-><init>(Lcom/google/android/exoplayer2/v0$a;)V

    return-object p1
.end method

.method public g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/twitter/database/schema/stickers/d$a;

    invoke-interface {p1}, Lcom/twitter/database/schema/stickers/d$a;->D()Lcom/twitter/database/generated/m2$a;

    return-void
.end method

.method public h(Lcom/google/android/exoplayer2/q;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/exoplayer2/f;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/f;->C0()V

    return-void
.end method

.method public i(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/twitter/util/app/o;

    sget-object v0, Lcom/twitter/util/app/o;->ON_ENTER_FOREGROUND:Lcom/twitter/util/app/o;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/twitter/util/app/o;->ON_ENTER_BACKGROUND:Lcom/twitter/util/app/o;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
