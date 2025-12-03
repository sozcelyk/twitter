.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$o6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o6"
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$n6;

.field public d:Lcom/twitter/app/common/inject/view/e0;

.field public e:Ltv/periscope/android/view/RootDragLayout;

.field public f:Lcom/twitter/media/av/player/n;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$n6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o6;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o6;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o6;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$n6;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/app/common/inject/view/e0;)Lcom/twitter/app/common/inject/view/ViewObjectGraph$Builder;
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o6;->d:Lcom/twitter/app/common/inject/view/e0;

    return-object p0
.end method

.method public final b()Lcom/twitter/app/di/app/DaggerTwApplOG$p6;
    .locals 9

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o6;->d:Lcom/twitter/app/common/inject/view/e0;

    const-class v1, Lcom/twitter/app/common/inject/view/e0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o6;->e:Ltv/periscope/android/view/RootDragLayout;

    const-class v1, Ltv/periscope/android/view/RootDragLayout;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o6;->f:Lcom/twitter/media/av/player/n;

    const-class v1, Lcom/twitter/media/av/player/n;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o6;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o6;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o6;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$n6;

    iget-object v6, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o6;->d:Lcom/twitter/app/common/inject/view/e0;

    iget-object v7, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o6;->e:Ltv/periscope/android/view/RootDragLayout;

    iget-object v8, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o6;->f:Lcom/twitter/media/av/player/n;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$n6;Lcom/twitter/app/common/inject/view/e0;Ltv/periscope/android/view/RootDragLayout;Lcom/twitter/media/av/player/n;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/twitter/app/common/inject/view/ViewObjectGraph;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$o6;->b()Lcom/twitter/app/di/app/DaggerTwApplOG$p6;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/twitter/app/di/app/DaggerTwApplOG$p6;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$o6;->b()Lcom/twitter/app/di/app/DaggerTwApplOG$p6;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ltv/periscope/android/view/RootDragLayout;)Lcom/twitter/app/di/app/DaggerTwApplOG$o6;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o6;->e:Ltv/periscope/android/view/RootDragLayout;

    return-object p0
.end method
