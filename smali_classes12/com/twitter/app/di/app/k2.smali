.class public final Lcom/twitter/app/di/app/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/ocf/settings/i$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$ap$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$ap$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/k2;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$ap$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/onboarding/ocf/settings/i;
    .locals 4

    new-instance v0, Lcom/twitter/onboarding/ocf/settings/i;

    iget-object v1, p0, Lcom/twitter/app/di/app/k2;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$ap$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ap$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$ap;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ap;->S:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/ocf/common/p0;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ap$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$ap;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ap;->O:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ap$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$ap;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ap;->W:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/common/g0$c;

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/twitter/onboarding/ocf/settings/i;-><init>(Landroid/view/View;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/common/g0$c;)V

    return-object v0
.end method
