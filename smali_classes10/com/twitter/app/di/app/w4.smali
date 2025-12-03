.class public final Lcom/twitter/app/di/app/w4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/ocf/settings/i$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$qz$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$qz$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/w4;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$qz$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/onboarding/ocf/settings/i;
    .locals 4

    new-instance v0, Lcom/twitter/onboarding/ocf/settings/i;

    iget-object v1, p0, Lcom/twitter/app/di/app/w4;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$qz$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$qz$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$qz;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->b0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/ocf/common/p0;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$qz$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$qz;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->M:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$qz$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$qz;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->d0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/common/g0$c;

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/twitter/onboarding/ocf/settings/i;-><init>(Landroid/view/View;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/common/g0$c;)V

    return-object v0
.end method
