.class public final synthetic Landroidx/camera/core/impl/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/f1$a;
.implements Lcom/twitter/media/av/model/f0$a;
.implements Lcom/twitter/media/av/player/mediaplayer/support/m$b;
.implements Landroidx/media3/extractor/k$a$a;
.implements Lcom/google/android/exoplayer2/j$a;
.implements Lio/reactivex/functions/p;
.implements Lcom/google/android/exoplayer2/mediacodec/m;
.implements Lcom/twitter/util/functional/e;
.implements Lio/reactivex/functions/o;


# direct methods
.method public static e(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$yf;Lcom/twitter/app/di/app/DaggerTwApplOG$ag;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$ag$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$ag$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$yf;Lcom/twitter/app/di/app/DaggerTwApplOG$ag;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$oz;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$oz$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$oz$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$oz;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uh0;Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uh0;Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$h21;Lcom/twitter/app/di/app/DaggerTwApplOG$j21;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$j21$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$j21$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$h21;Lcom/twitter/app/di/app/DaggerTwApplOG$j21;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {p2, p3}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p4}, Landroidx/compose/runtime/m;->Z(Z)V

    return-object p1
.end method


# virtual methods
.method public a(J)Lcom/twitter/media/av/model/f0;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/tweetview/core/m;

    .line 1
    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    return-object p1
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/android/media/imageeditor/EditImageFragment;

    check-cast p2, Lcom/twitter/media/filters/Filters;

    .line 2
    iget-boolean v0, p1, Lcom/twitter/android/media/imageeditor/EditImageFragment;->g4:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_3

    .line 3
    invoke-virtual {p2}, Lcom/twitter/media/filters/Filters;->d()V

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    .line 4
    invoke-static {}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->Z0()V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p1, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    if-eqz v0, :cond_2

    .line 6
    iget-object v1, v0, Lcom/twitter/android/media/imageeditor/m;->i:Lcom/twitter/media/filters/Filters;

    if-nez v1, :cond_2

    .line 7
    iget-object v1, v0, Lcom/twitter/android/media/imageeditor/m;->d:Lcom/twitter/android/media/stickers/StickerFilteredImageView;

    invoke-virtual {v1, p2}, Lcom/twitter/media/ui/image/q;->setFilters(Lcom/twitter/media/filters/Filters;)V

    .line 8
    iput-object p2, v0, Lcom/twitter/android/media/imageeditor/m;->i:Lcom/twitter/media/filters/Filters;

    .line 9
    iget-object v0, p1, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {v0}, Lcom/twitter/android/media/imageeditor/m;->g()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    .line 10
    iget-object p1, p1, Lcom/twitter/android/media/imageeditor/EditImageFragment;->V2:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 0

    return-void
.end method

.method public c(ZLjava/lang/String;Z)Ljava/util/List;
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil;->e(ZLjava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public d()Ljava/lang/reflect/Constructor;
    .locals 5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "androidx.media3.decoder.flac.FlacLibrary"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    const-string v4, "isAvailable"

    invoke-virtual {v1, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.media3.decoder.flac.FlacExtractor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroidx/media3/extractor/o;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    :cond_0
    return-object v4
.end method

.method public f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;
    .locals 5

    sget-object v0, Lcom/google/android/exoplayer2/c2;->a:Lcom/google/android/exoplayer2/c2$a;

    sget-object v0, Lcom/google/android/exoplayer2/c2$d;->y2:Landroidx/compose/animation/b;

    sget-object v1, Lcom/google/android/exoplayer2/c2;->b:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/google/android/exoplayer2/util/c;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/c2;->a(Lcom/google/android/exoplayer2/j$a;Landroid/os/IBinder;)Lcom/google/common/collect/q0;

    move-result-object v0

    sget-object v1, Lcom/google/android/exoplayer2/c2$b;->m:Landroidx/media3/extractor/j;

    sget-object v2, Lcom/google/android/exoplayer2/c2;->c:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/google/android/exoplayer2/util/c;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/c2;->a(Lcom/google/android/exoplayer2/j$a;Landroid/os/IBinder;)Lcom/google/common/collect/q0;

    move-result-object v1

    sget-object v2, Lcom/google/android/exoplayer2/c2;->d:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    new-instance v2, Lcom/google/android/exoplayer2/c2$c;

    if-nez p1, :cond_1

    iget p1, v0, Lcom/google/common/collect/q0;->d:I

    new-array v3, p1, [I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p1, :cond_0

    aput v4, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :cond_1
    invoke-direct {v2, v0, v1, p1}, Lcom/google/android/exoplayer2/c2$c;-><init>(Lcom/google/common/collect/q0;Lcom/google/common/collect/q0;[I)V

    return-object v2
.end method

.method public h(Lcom/google/android/exoplayer2/q;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/google/android/exoplayer2/o1;->stop()V

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
