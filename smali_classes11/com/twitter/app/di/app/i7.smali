.class public final Lcom/twitter/app/di/app/i7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/audiospace/nudge/h$b;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/i7;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/rooms/audiospace/nudge/h;
    .locals 8

    new-instance v7, Lcom/twitter/rooms/audiospace/nudge/h;

    iget-object v0, p0, Lcom/twitter/app/di/app/i7;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/rooms/audiospace/e;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/app/common/y;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->D:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/twitter/ui/components/dialog/h;

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/twitter/rooms/audiospace/nudge/h;-><init>(Landroid/view/View;Lcom/twitter/app/common/inject/k;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/audiospace/e;Lcom/twitter/app/common/y;Lcom/twitter/ui/components/dialog/h;)V

    return-object v7
.end method
