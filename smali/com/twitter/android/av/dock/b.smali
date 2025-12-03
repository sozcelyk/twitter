.class public final Lcom/twitter/android/av/dock/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/android/av/dock/di/VodDockObjectGraph$Builder;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$y11;)V
    .locals 0
    .param p1    # Lcom/twitter/app/di/app/DaggerTwApplOG$y11;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/dock/b;->a:Lcom/twitter/android/av/dock/di/VodDockObjectGraph$Builder;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/android/av/video/r0;Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/util/collection/l0;
    .locals 2
    .param p1    # Lcom/twitter/android/av/video/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/model/datasource/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/android/av/video/r0;",
            "Lcom/twitter/media/av/model/datasource/a;",
            ")",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/android/av/video/g0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p2}, Lcom/twitter/media/av/model/datasource/a;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/twitter/model/util/a;->g(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lcom/twitter/media/av/model/datasource/a;->getType()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object p1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/twitter/android/av/dock/b;->a:Lcom/twitter/android/av/dock/di/VodDockObjectGraph$Builder;

    invoke-interface {v0, p1}, Lcom/twitter/android/av/dock/di/VodDockObjectGraph$Builder;->a(Lcom/twitter/android/av/video/r0;)Lcom/twitter/app/di/app/DaggerTwApplOG$y11;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lcom/twitter/app/di/app/DaggerTwApplOG$y11;->c:Lcom/twitter/media/av/model/datasource/a;

    invoke-virtual {p1}, Lcom/twitter/app/di/app/DaggerTwApplOG$y11;->b()Lcom/twitter/android/av/dock/di/dock/VideoDockObjectGraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/android/av/dock/di/dock/VideoDockObjectGraph;->A4()Lcom/twitter/android/av/video/g0;

    move-result-object p1

    new-instance p2, Lcom/twitter/util/collection/l0;

    invoke-direct {p2, p1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method
