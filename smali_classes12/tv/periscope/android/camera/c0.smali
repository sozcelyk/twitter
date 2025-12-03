.class public final Ltv/periscope/android/camera/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/camera/e;


# virtual methods
.method public final a(Landroid/content/Context;)Ltv/periscope/android/camera/b;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_camera2_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ltv/periscope/android/camera/camera2/a;

    invoke-direct {v0, p1}, Ltv/periscope/android/camera/camera2/a;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ltv/periscope/android/camera/j0;

    invoke-direct {v0}, Ltv/periscope/android/camera/j0;-><init>()V

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "using "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ltv/periscope/android/camera/b;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DefaultCameraFactory"

    invoke-static {v1, p1}, Landroidx/compose/runtime/changelist/h;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
