.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$j21$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/onboarding/core/web/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$j21$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$j21$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$j21$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$j21$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$j21$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/android/onboarding/core/web/d;
    .locals 9

    new-instance v8, Lcom/twitter/android/onboarding/core/web/d;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$j21$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$j21$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$j21$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$j21;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$j21;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/onboarding/ocf/common/a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$j21$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$h21;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$h21;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/model/onboarding/subtask/webmodal/d;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$j21$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$j21;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$j21;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$j21$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$j21;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$j21;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$j21$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$j21;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$j21;->Q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/android/onboarding/core/web/h;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$j21$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->l4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/twitter/util/config/d;

    move-object v0, v8

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/twitter/android/onboarding/core/web/d;-><init>(Landroid/view/View;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/model/onboarding/subtask/webmodal/d;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/android/onboarding/core/web/h;Lcom/twitter/util/config/d;)V

    return-object v8
.end method
