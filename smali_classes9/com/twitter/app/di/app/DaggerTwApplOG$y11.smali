.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$y11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/av/dock/di/VodDockObjectGraph$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y11"
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public c:Lcom/twitter/media/av/model/datasource/a;

.field public d:Lcom/twitter/android/av/video/r0;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y11;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y11;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/android/av/video/r0;)Lcom/twitter/app/di/app/DaggerTwApplOG$y11;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y11;->d:Lcom/twitter/android/av/video/r0;

    return-object p0
.end method

.method public final b()Lcom/twitter/android/av/dock/di/dock/VideoDockObjectGraph;
    .locals 5

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y11;->c:Lcom/twitter/media/av/model/datasource/a;

    const-class v1, Lcom/twitter/media/av/model/datasource/a;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y11;->d:Lcom/twitter/android/av/video/r0;

    const-class v1, Lcom/twitter/android/av/video/r0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y11;->c:Lcom/twitter/media/av/model/datasource/a;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y11;->d:Lcom/twitter/android/av/video/r0;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y11;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y11;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/android/av/video/r0;)V

    return-object v0
.end method
