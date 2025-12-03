.class public final synthetic Landroidx/appcompat/graphics/drawable/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/drm/q$c;
.implements Lcom/google/android/exoplayer2/j$a;
.implements Lio/reactivex/functions/p;


# direct methods
.method public static b(FFFF)F
    .locals 0

    sub-float/2addr p0, p1

    mul-float/2addr p0, p2

    add-float/2addr p0, p3

    return p0
.end method

.method public static c(JJLandroidx/compose/runtime/l;)J
    .locals 7

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v4

    move-wide v0, p0

    move-wide v2, p2

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide p0

    return-wide p0
.end method

.method public static d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    new-instance p0, Lcom/twitter/weaver/di/retained/a;

    invoke-direct {p0, p3, p4}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-object p0
.end method

.method public static e(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$e50;Lcom/twitter/app/di/app/DaggerTwApplOG$g50;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$g50$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$g50$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$e50;Lcom/twitter/app/di/app/DaggerTwApplOG$g50;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$om;Lcom/twitter/app/di/app/DaggerTwApplOG$mm;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$mm$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$mm$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$om;Lcom/twitter/app/di/app/DaggerTwApplOG$mm;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$yo0;Lcom/twitter/app/di/app/DaggerTwApplOG$ap0;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$ap0$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$ap0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$yo0;Lcom/twitter/app/di/app/DaggerTwApplOG$ap0;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1, p2}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/UUID;)Landroidx/media3/exoplayer/drm/q;
    .locals 2

    :try_start_0
    new-instance v0, Landroidx/media3/exoplayer/drm/t;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/drm/t;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;-><init>(Ljava/lang/Exception;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;-><init>(Ljava/lang/Exception;)V

    throw v1
    :try_end_1
    .catch Landroidx/media3/exoplayer/drm/UnsupportedDrmException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to instantiate a FrameworkMediaDrm for uuid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FrameworkMediaDrm"

    invoke-static {v0, p1}, Landroidx/media3/common/util/n;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroidx/media3/exoplayer/drm/o;

    invoke-direct {v0}, Landroidx/media3/exoplayer/drm/o;-><init>()V

    :goto_0
    return-object v0
.end method

.method public f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;
    .locals 6

    new-instance v0, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    if-eqz p1, :cond_0

    const-class v1, Lcom/google/android/exoplayer2/util/d;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    sget v2, Lcom/google/android/exoplayer2/util/p0;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    sget-object v1, Lcom/google/android/exoplayer2/o0;->V2:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/exoplayer2/o0;->H2:Lcom/google/android/exoplayer2/o0;

    iget-object v3, v2, Lcom/google/android/exoplayer2/o0;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iput-object v1, v0, Lcom/google/android/exoplayer2/o0$a;->a:Ljava/lang/String;

    sget-object v1, Lcom/google/android/exoplayer2/o0;->E3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v2, Lcom/google/android/exoplayer2/o0;->b:Ljava/lang/String;

    :goto_1
    iput-object v1, v0, Lcom/google/android/exoplayer2/o0$a;->b:Ljava/lang/String;

    sget-object v1, Lcom/google/android/exoplayer2/o0;->F3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v2, Lcom/google/android/exoplayer2/o0;->c:Ljava/lang/String;

    :goto_2
    iput-object v1, v0, Lcom/google/android/exoplayer2/o0$a;->c:Ljava/lang/String;

    sget-object v1, Lcom/google/android/exoplayer2/o0;->G3:Ljava/lang/String;

    iget v3, v2, Lcom/google/android/exoplayer2/o0;->d:I

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/o0$a;->d:I

    sget-object v1, Lcom/google/android/exoplayer2/o0;->H3:Ljava/lang/String;

    iget v3, v2, Lcom/google/android/exoplayer2/o0;->e:I

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/o0$a;->e:I

    sget-object v1, Lcom/google/android/exoplayer2/o0;->I3:Ljava/lang/String;

    iget v3, v2, Lcom/google/android/exoplayer2/o0;->f:I

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/o0$a;->f:I

    sget-object v1, Lcom/google/android/exoplayer2/o0;->J3:Ljava/lang/String;

    iget v3, v2, Lcom/google/android/exoplayer2/o0;->g:I

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/o0$a;->g:I

    sget-object v1, Lcom/google/android/exoplayer2/o0;->K3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, v2, Lcom/google/android/exoplayer2/o0;->i:Ljava/lang/String;

    :goto_3
    iput-object v1, v0, Lcom/google/android/exoplayer2/o0$a;->h:Ljava/lang/String;

    sget-object v1, Lcom/google/android/exoplayer2/o0;->L3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/metadata/a;

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    iget-object v1, v2, Lcom/google/android/exoplayer2/o0;->j:Lcom/google/android/exoplayer2/metadata/a;

    :goto_4
    iput-object v1, v0, Lcom/google/android/exoplayer2/o0$a;->i:Lcom/google/android/exoplayer2/metadata/a;

    sget-object v1, Lcom/google/android/exoplayer2/o0;->M3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    iget-object v1, v2, Lcom/google/android/exoplayer2/o0;->k:Ljava/lang/String;

    :goto_5
    iput-object v1, v0, Lcom/google/android/exoplayer2/o0$a;->j:Ljava/lang/String;

    sget-object v1, Lcom/google/android/exoplayer2/o0;->N3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    iget-object v1, v2, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    :goto_6
    iput-object v1, v0, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    sget-object v1, Lcom/google/android/exoplayer2/o0;->O3:Ljava/lang/String;

    iget v3, v2, Lcom/google/android/exoplayer2/o0;->m:I

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/o0$a;->l:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/google/android/exoplayer2/o0;->P3:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x24

    invoke-static {v3, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v4

    if-nez v4, :cond_9

    iput-object v1, v0, Lcom/google/android/exoplayer2/o0$a;->m:Ljava/util/List;

    sget-object v1, Lcom/google/android/exoplayer2/o0;->Q3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/drm/c;

    iput-object v1, v0, Lcom/google/android/exoplayer2/o0$a;->n:Lcom/google/android/exoplayer2/drm/c;

    sget-object v1, Lcom/google/android/exoplayer2/o0;->R3:Ljava/lang/String;

    iget-wide v3, v2, Lcom/google/android/exoplayer2/o0;->p:J

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/google/android/exoplayer2/o0$a;->o:J

    sget-object v1, Lcom/google/android/exoplayer2/o0;->S3:Ljava/lang/String;

    iget v3, v2, Lcom/google/android/exoplayer2/o0;->q:I

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/o0$a;->p:I

    sget-object v1, Lcom/google/android/exoplayer2/o0;->T3:Ljava/lang/String;

    iget v3, v2, Lcom/google/android/exoplayer2/o0;->r:I

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/o0$a;->q:I

    sget-object v1, Lcom/google/android/exoplayer2/o0;->U3:Ljava/lang/String;

    iget v3, v2, Lcom/google/android/exoplayer2/o0;->s:F

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/o0$a;->r:F

    sget-object v1, Lcom/google/android/exoplayer2/o0;->V3:Ljava/lang/String;

    iget v3, v2, Lcom/google/android/exoplayer2/o0;->x:I

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/o0$a;->s:I

    sget-object v1, Lcom/google/android/exoplayer2/o0;->W3:Ljava/lang/String;

    iget v3, v2, Lcom/google/android/exoplayer2/o0;->y:F

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/o0$a;->t:F

    sget-object v1, Lcom/google/android/exoplayer2/o0;->X3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/o0$a;->u:[B

    sget-object v1, Lcom/google/android/exoplayer2/o0;->Y3:Ljava/lang/String;

    iget v3, v2, Lcom/google/android/exoplayer2/o0;->L:I

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/o0$a;->v:I

    sget-object v1, Lcom/google/android/exoplayer2/o0;->Z3:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v3, Lcom/google/android/exoplayer2/video/c;->k:Lcom/google/android/exoplayer2/video/b;

    invoke-virtual {v3, v1}, Lcom/google/android/exoplayer2/video/b;->f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/video/c;

    iput-object v1, v0, Lcom/google/android/exoplayer2/o0$a;->w:Lcom/google/android/exoplayer2/video/c;

    :cond_8
    sget-object v1, Lcom/google/android/exoplayer2/o0;->a4:Ljava/lang/String;

    iget v3, v2, Lcom/google/android/exoplayer2/o0;->Q:I

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/o0$a;->x:I

    sget-object v1, Lcom/google/android/exoplayer2/o0;->b4:Ljava/lang/String;

    iget v3, v2, Lcom/google/android/exoplayer2/o0;->X:I

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/o0$a;->y:I

    sget-object v1, Lcom/google/android/exoplayer2/o0;->c4:Ljava/lang/String;

    iget v3, v2, Lcom/google/android/exoplayer2/o0;->Y:I

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/o0$a;->z:I

    sget-object v1, Lcom/google/android/exoplayer2/o0;->d4:Ljava/lang/String;

    iget v3, v2, Lcom/google/android/exoplayer2/o0;->Z:I

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/o0$a;->A:I

    sget-object v1, Lcom/google/android/exoplayer2/o0;->e4:Ljava/lang/String;

    iget v3, v2, Lcom/google/android/exoplayer2/o0;->x1:I

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/o0$a;->B:I

    sget-object v1, Lcom/google/android/exoplayer2/o0;->f4:Ljava/lang/String;

    iget v3, v2, Lcom/google/android/exoplayer2/o0;->y1:I

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/o0$a;->C:I

    sget-object v1, Lcom/google/android/exoplayer2/o0;->h4:Ljava/lang/String;

    iget v3, v2, Lcom/google/android/exoplayer2/o0;->V1:I

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/o0$a;->D:I

    sget-object v1, Lcom/google/android/exoplayer2/o0;->i4:Ljava/lang/String;

    iget v3, v2, Lcom/google/android/exoplayer2/o0;->X1:I

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/o0$a;->E:I

    sget-object v1, Lcom/google/android/exoplayer2/o0;->g4:Ljava/lang/String;

    iget v2, v2, Lcom/google/android/exoplayer2/o0;->x2:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lcom/google/android/exoplayer2/o0$a;->F:I

    new-instance p1, Lcom/google/android/exoplayer2/o0;

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    return-object p1

    :cond_9
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_7
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/twitter/tweetview/core/m;

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->z:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
