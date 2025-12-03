.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$eh0$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/ui/core/creation/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$eh0$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$eh0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$eh0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$eh0$a$b;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$eh0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/rooms/ui/core/creation/c;
    .locals 11

    new-instance v10, Lcom/twitter/rooms/ui/core/creation/c;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$eh0$a$b;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$eh0$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$eh0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$eh0;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$eh0;->y8()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$eh0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$eh0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$ch0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$ch0;->n:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/rooms/subsystem/api/dispatchers/m;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/account/s;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$eh0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$eh0;

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$eh0;->C:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/ui/components/dialog/h;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$eh0;->K:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/twitter/rooms/nux/p;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R3:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/rooms/audiospace/metrics/d;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Xl:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/twitter/communities/subsystem/api/eventobserver/b;

    move-object v0, v10

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/twitter/rooms/ui/core/creation/c;-><init>(Landroid/view/View;Lcom/twitter/app/common/inject/k;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/subsystem/api/dispatchers/m;Lcom/twitter/app/common/account/s;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/rooms/nux/p;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/communities/subsystem/api/eventobserver/b;)V

    return-object v10
.end method
