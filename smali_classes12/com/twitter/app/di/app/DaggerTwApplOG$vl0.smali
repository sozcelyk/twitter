.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$vl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/unifiedlanding/sample/plugin/implementation/header/di/SamplePageHeaderObjectGraph$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "vl0"
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$bz0;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;

.field public e:Lcom/twitter/model/page/c;

.field public f:Landroid/view/ViewGroup;

.field public g:Lcom/twitter/util/di/scope/e;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$bz0;Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vl0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vl0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vl0;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$bz0;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vl0;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/page/c;)Lcom/twitter/app/di/app/DaggerTwApplOG$vl0;
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vl0;->e:Lcom/twitter/model/page/c;

    return-object p0
.end method

.method public final b()Lcom/twitter/app/di/app/DaggerTwApplOG$wl0;
    .locals 10

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vl0;->e:Lcom/twitter/model/page/c;

    const-class v1, Lcom/twitter/model/page/c;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vl0;->f:Landroid/view/ViewGroup;

    const-class v1, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vl0;->g:Lcom/twitter/util/di/scope/e;

    const-class v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vl0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vl0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vl0;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$bz0;

    iget-object v6, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vl0;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;

    iget-object v7, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vl0;->e:Lcom/twitter/model/page/c;

    iget-object v8, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vl0;->f:Landroid/view/ViewGroup;

    iget-object v9, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vl0;->g:Lcom/twitter/util/di/scope/e;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/twitter/app/di/app/DaggerTwApplOG$wl0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$bz0;Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;Lcom/twitter/model/page/c;Landroid/view/ViewGroup;Lcom/twitter/util/di/scope/e;)V

    return-object v0
.end method
