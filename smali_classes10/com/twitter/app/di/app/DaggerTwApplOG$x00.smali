.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$x00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/liveevent/di/dock/LiveEventVodDockObjectGraph$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "x00"
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public c:Lcom/twitter/media/av/model/datasource/a;

.field public d:Lcom/twitter/android/liveevent/video/f;

.field public e:Lcom/twitter/android/lex/analytics/a;

.field public f:Lcom/twitter/model/liveevent/LiveEventConfiguration;

.field public g:Lcom/twitter/android/av/video/r0;

.field public h:Lcom/twitter/model/core/e;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x00;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x00;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    return-void
.end method


# virtual methods
.method public final b()Lcom/twitter/android/av/dock/di/dock/VideoDockObjectGraph;
    .locals 10

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x00;->c:Lcom/twitter/media/av/model/datasource/a;

    const-class v1, Lcom/twitter/media/av/model/datasource/a;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x00;->d:Lcom/twitter/android/liveevent/video/f;

    const-class v1, Lcom/twitter/android/liveevent/video/f;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x00;->e:Lcom/twitter/android/lex/analytics/a;

    const-class v1, Lcom/twitter/android/lex/analytics/a;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x00;->f:Lcom/twitter/model/liveevent/LiveEventConfiguration;

    const-class v1, Lcom/twitter/model/liveevent/LiveEventConfiguration;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x00;->g:Lcom/twitter/android/av/video/r0;

    const-class v1, Lcom/twitter/android/av/video/r0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x00;->h:Lcom/twitter/model/core/e;

    const-class v1, Lcom/twitter/model/core/e;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$y00;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x00;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x00;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x00;->c:Lcom/twitter/media/av/model/datasource/a;

    iget-object v6, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x00;->d:Lcom/twitter/android/liveevent/video/f;

    iget-object v7, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x00;->e:Lcom/twitter/android/lex/analytics/a;

    iget-object v8, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x00;->f:Lcom/twitter/model/liveevent/LiveEventConfiguration;

    iget-object v9, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x00;->g:Lcom/twitter/android/av/video/r0;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/twitter/app/di/app/DaggerTwApplOG$y00;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/android/liveevent/video/f;Lcom/twitter/android/lex/analytics/a;Lcom/twitter/model/liveevent/LiveEventConfiguration;Lcom/twitter/android/av/video/r0;)V

    return-object v0
.end method
