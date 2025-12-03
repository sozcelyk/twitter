.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$pn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/inject/view/ViewObjectGraph$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "pn"
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$on;

.field public d:Lcom/twitter/app/common/inject/view/e0;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$on;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$pn;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$pn;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$pn;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$on;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/app/common/inject/view/e0;)Lcom/twitter/app/common/inject/view/ViewObjectGraph$Builder;
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$pn;->d:Lcom/twitter/app/common/inject/view/e0;

    return-object p0
.end method

.method public final build()Lcom/twitter/app/common/inject/view/ViewObjectGraph;
    .locals 5

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$pn;->d:Lcom/twitter/app/common/inject/view/e0;

    const-class v1, Lcom/twitter/app/common/inject/view/e0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qn;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$pn;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$on;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$pn;->d:Lcom/twitter/app/common/inject/view/e0;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$pn;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$pn;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$qn;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$on;Lcom/twitter/app/common/inject/view/e0;)V

    return-object v0
.end method
