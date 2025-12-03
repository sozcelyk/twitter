.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$mx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/av/di/TwitterAVPlayerObjectGraph$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "mx0"
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public b:Lcom/twitter/media/av/player/a;

.field public c:Lcom/twitter/media/av/player/w;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$mx0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/av/player/a;)Lcom/twitter/app/di/app/DaggerTwApplOG$mx0;
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$mx0;->b:Lcom/twitter/media/av/player/a;

    return-object p0
.end method

.method public final b()Lcom/twitter/media/av/di/app/AVPlayerObjectGraph;
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$mx0;->b:Lcom/twitter/media/av/player/a;

    const-class v1, Lcom/twitter/media/av/player/a;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$mx0;->c:Lcom/twitter/media/av/player/w;

    const-class v1, Lcom/twitter/media/av/player/w;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$mx0;->b:Lcom/twitter/media/av/player/a;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$mx0;->c:Lcom/twitter/media/av/player/w;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$mx0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    invoke-direct {v0, v3, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/media/av/player/a;Lcom/twitter/media/av/player/w;)V

    return-object v0
.end method
