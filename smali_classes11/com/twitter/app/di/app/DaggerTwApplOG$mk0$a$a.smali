.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$mk0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/ui/core/schedule/multi/settings/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$mk0$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$mk0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$mk0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$mk0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$mk0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/rooms/ui/core/schedule/multi/settings/c;
    .locals 9

    new-instance v8, Lcom/twitter/rooms/ui/core/schedule/multi/settings/c;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$mk0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$mk0$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$mk0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$mk0;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$mk0;->y8()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$mk0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/app/common/account/s;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$mk0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$mk0;

    invoke-static {v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$mk0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$mk0;)Landroidx/fragment/app/d0;

    move-result-object v4

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$mk0;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/app/common/fragment/a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$mk0;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/app/common/y;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$mk0;->C:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/twitter/rooms/subsystem/api/providers/i;

    move-object v0, v8

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/twitter/rooms/ui/core/schedule/multi/settings/c;-><init>(Landroid/view/View;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/account/s;Landroidx/fragment/app/d0;Lcom/twitter/app/common/fragment/a;Lcom/twitter/app/common/y;Lcom/twitter/rooms/subsystem/api/providers/i;)V

    return-object v8
.end method
