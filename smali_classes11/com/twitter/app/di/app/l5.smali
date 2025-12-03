.class public final Lcom/twitter/app/di/app/l5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/ocf/settings/z0$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$g80$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$g80$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/l5;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$g80$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/onboarding/ocf/settings/z0;
    .locals 4

    new-instance v0, Lcom/twitter/onboarding/ocf/settings/z0;

    iget-object v1, p0, Lcom/twitter/app/di/app/l5;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$g80$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$g80$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$g80;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$g80;->R:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/ocf/common/p0;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$g80$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$g80;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$g80;->k:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$g80$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$g80;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$g80;->S:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/di/f;

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/twitter/onboarding/ocf/settings/z0;-><init>(Landroid/view/View;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/util/di/scope/e;Lcom/twitter/onboarding/ocf/di/f;)V

    return-object v0
.end method
