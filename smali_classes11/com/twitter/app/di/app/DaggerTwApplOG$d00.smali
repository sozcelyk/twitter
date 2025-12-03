.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$d00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/business/moduleconfiguration/overview/di/LinkModulePreviewItemObjectGraph$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d00"
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$u30;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$w30;

.field public e:Lcom/twitter/ui/adapters/inject/e;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$u30;Lcom/twitter/app/di/app/DaggerTwApplOG$w30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d00;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d00;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d00;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$u30;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d00;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$w30;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/adapters/inject/e;)Lcom/twitter/ui/adapters/inject/ItemObjectGraph$Builder;
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d00;->e:Lcom/twitter/ui/adapters/inject/e;

    return-object p0
.end method

.method public final build()Lcom/twitter/ui/adapters/inject/ItemObjectGraph;
    .locals 8

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d00;->e:Lcom/twitter/ui/adapters/inject/e;

    const-class v1, Lcom/twitter/ui/adapters/inject/e;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e00;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d00;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d00;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d00;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$u30;

    iget-object v6, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d00;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$w30;

    iget-object v7, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d00;->e:Lcom/twitter/ui/adapters/inject/e;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/twitter/app/di/app/DaggerTwApplOG$e00;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$u30;Lcom/twitter/app/di/app/DaggerTwApplOG$w30;Lcom/twitter/ui/adapters/inject/e;)V

    return-object v0
.end method
