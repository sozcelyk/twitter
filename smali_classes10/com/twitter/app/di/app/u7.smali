.class public final Lcom/twitter/app/di/app/u7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/ui/core/consumptionpreview/e$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$ah0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$ah0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/u7;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$ah0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/rooms/ui/core/consumptionpreview/e;
    .locals 2

    new-instance v0, Lcom/twitter/rooms/ui/core/consumptionpreview/e;

    iget-object v1, p0, Lcom/twitter/app/di/app/u7;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$ah0$a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ah0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$ah0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ah0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1, p1}, Lcom/twitter/rooms/ui/core/consumptionpreview/e;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    return-object v0
.end method
