.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$hq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/liveevent/landing/hero/di/SlateHeroObjectGraph$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "hq0"
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$q00;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$s00;

.field public e:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q00;Lcom/twitter/app/di/app/DaggerTwApplOG$s00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hq0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hq0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hq0;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$q00;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hq0;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$s00;

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/FrameLayout;)Lcom/twitter/android/liveevent/landing/hero/di/HeroObjectGraph$Builder;
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hq0;->e:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final build()Lcom/twitter/android/liveevent/landing/hero/di/HeroObjectGraph;
    .locals 8

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hq0;->e:Landroid/view/ViewGroup;

    const-class v1, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$iq0;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hq0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hq0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hq0;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$q00;

    iget-object v6, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hq0;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$s00;

    iget-object v7, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hq0;->e:Landroid/view/ViewGroup;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/twitter/app/di/app/DaggerTwApplOG$iq0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q00;Lcom/twitter/app/di/app/DaggerTwApplOG$s00;Landroid/view/ViewGroup;)V

    return-object v0
.end method
