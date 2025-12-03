.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$x01$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/feature/subscriptions/settings/common/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$x01$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$x01$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$x01$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x01$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$x01$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/feature/subscriptions/settings/common/a;
    .locals 5

    new-instance v0, Lcom/twitter/feature/subscriptions/settings/common/a;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x01$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$x01$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$x01$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$x01;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$x01;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/fragment/a;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$x01$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$x01;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$x01;->c:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-static {v4}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v4

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$x01;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v4, v3}, Lcom/twitter/android/av/dock/di/dock/b;->o(Lcom/twitter/app/common/inject/k;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/d0;

    move-result-object v3

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$x01$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$v01;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v01;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/feature/subscriptions/settings/common/c;

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/twitter/feature/subscriptions/settings/common/a;-><init>(Landroid/view/View;Lcom/twitter/app/common/fragment/a;Landroidx/fragment/app/d0;Lcom/twitter/feature/subscriptions/settings/common/c;)V

    return-object v0
.end method
