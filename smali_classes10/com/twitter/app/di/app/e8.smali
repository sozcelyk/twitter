.class public final Lcom/twitter/app/di/app/e8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/ui/utils/fragmentsheet/e$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/e8;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/rooms/ui/utils/fragmentsheet/e;
    .locals 12

    new-instance v11, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;

    iget-object v0, p0, Lcom/twitter/app/di/app/e8;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;)Landroidx/fragment/app/d0;

    move-result-object v4

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->N:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/fragment/a;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Tm:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/rooms/subsystem/api/dispatchers/o1;

    iget-object v7, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->O:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/app/common/dialog/o;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->t:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/twitter/app/common/navigation/a;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->P:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/twitter/ui/components/dialog/h;

    move-object v0, v11

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;-><init>(Landroid/view/View;Lcom/twitter/app/common/inject/k;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/d0;Lcom/twitter/app/common/fragment/a;Lcom/twitter/rooms/subsystem/api/dispatchers/o1;Lcom/twitter/app/common/dialog/o;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/app/common/navigation/a;Lcom/twitter/ui/components/dialog/h;)V

    return-object v11
.end method
