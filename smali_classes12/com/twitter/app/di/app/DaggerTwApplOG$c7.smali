.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$c7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/di/app/ji;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c7"
.end annotation


# instance fields
.field public a:Landroid/app/Application;

.field public b:Ljava/lang/Long;


# virtual methods
.method public final a(Landroid/app/Application;)Lcom/twitter/app/di/app/DaggerTwApplOG$c7;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c7;->a:Landroid/app/Application;

    return-object p0
.end method

.method public final b()Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c7;->a:Landroid/app/Application;

    const-class v1, Landroid/app/Application;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c7;->b:Ljava/lang/Long;

    const-class v1, Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c7;->a:Landroid/app/Application;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c7;->b:Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;-><init>(Landroid/app/Application;Ljava/lang/Long;)V

    return-object v0
.end method

.method public final c(J)Lcom/twitter/app/di/app/DaggerTwApplOG$c7;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c7;->b:Ljava/lang/Long;

    return-object p0
.end method
