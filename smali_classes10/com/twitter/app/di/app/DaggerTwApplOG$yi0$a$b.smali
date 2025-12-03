.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$yi0$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/ui/core/schedule/multi/s$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$yi0$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$yi0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$yi0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$yi0$a$b;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$yi0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/rooms/ui/core/schedule/multi/s;
    .locals 10

    new-instance v9, Lcom/twitter/rooms/ui/core/schedule/multi/s;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$yi0$a$b;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$yi0$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$yi0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$yi0;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$yi0;->y8()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$yi0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$yi0;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$yi0;->t:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$yi0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Lm:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/rooms/subsystem/api/dispatchers/b0;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$yi0;->K:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/rooms/ui/core/schedule/details/x0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$yi0;->M:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/twitter/rooms/creation/schedule/g;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$yi0;->O:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/ui/components/dialog/h;

    move-object v0, v9

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/twitter/rooms/ui/core/schedule/multi/s;-><init>(Landroid/view/View;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/y;Lcom/twitter/rooms/subsystem/api/dispatchers/b0;Lcom/twitter/rooms/ui/core/schedule/details/x0;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/creation/schedule/g;Lcom/twitter/ui/components/dialog/h;)V

    return-object v9
.end method
