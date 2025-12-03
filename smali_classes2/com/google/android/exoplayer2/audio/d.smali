.class public final synthetic Lcom/google/android/exoplayer2/audio/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/j$a;
.implements Lcom/google/firebase/platforminfo/g$a;
.implements Lcom/twitter/media/av/player/mediaplayer/support/m$b;


# direct methods
.method public static a(Lcom/twitter/model/dm/ConversationId;II)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, p1

    mul-int/2addr p0, p2

    return p0
.end method

.method public static b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ob;Lcom/twitter/app/di/app/DaggerTwApplOG$qb;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qb$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qb$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ob;Lcom/twitter/app/di/app/DaggerTwApplOG$qb;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$xv;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$xv$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$xv$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$xv;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$wd0;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wd0$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wd0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$wd0;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$jy0;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$jy0$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$jy0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$jy0;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;
    .locals 9

    sget-object v0, Lcom/google/android/exoplayer2/audio/e;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    sget-object v0, Lcom/google/android/exoplayer2/audio/e;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    sget-object v0, Lcom/google/android/exoplayer2/audio/e;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    move v6, v0

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    sget-object v0, Lcom/google/android/exoplayer2/audio/e;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    move v7, v0

    goto :goto_3

    :cond_3
    move v7, v3

    :goto_3
    sget-object v0, Lcom/google/android/exoplayer2/audio/e;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    :cond_4
    move v8, v2

    new-instance p1, Lcom/google/android/exoplayer2/audio/e;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/exoplayer2/audio/e;-><init>(IIIII)V

    return-object p1
.end method

.method public h(Lcom/google/android/exoplayer2/q;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/exoplayer2/f;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/f;->W()V

    return-void
.end method

.method public i(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method
