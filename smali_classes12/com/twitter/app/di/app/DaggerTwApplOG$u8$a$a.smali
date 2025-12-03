.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$u8$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/channels/details/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$u8$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$u8$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$u8$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$u8$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$u8$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/channels/details/d;
    .locals 14

    new-instance v13, Lcom/twitter/channels/details/d;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$u8$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$u8$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$u8$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$u8;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$u8;->z8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$u8$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$u8;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$u8;->w:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/navigation/d;

    invoke-static {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$u8;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$u8;)Landroidx/fragment/app/d0;

    move-result-object v4

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$u8$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$s8;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->q:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/menu/common/a;

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$u8$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v6, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/ui/toasts/manager/e;

    iget-object v7, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$u8;->x:Ldagger/internal/a;

    invoke-virtual {v7}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/app/common/y;

    iget-object v8, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$u8;->y:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/ui/util/a0;

    invoke-static {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$u8;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$u8;)Lcom/twitter/util/rx/s;

    move-result-object v9

    iget-object v10, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$u8;->e:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/util/di/scope/e;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$u8;->z:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/onboarding/gating/c;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$u8$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/twitter/onboarding/gating/a;

    move-object v0, v13

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, p1

    invoke-direct/range {v0 .. v12}, Lcom/twitter/channels/details/d;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/ui/navigation/d;Landroidx/fragment/app/d0;Lcom/twitter/menu/common/a;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/app/common/y;Landroid/view/View;Lcom/twitter/ui/util/a0;Lcom/twitter/util/rx/s;Lcom/twitter/util/di/scope/e;Lcom/twitter/onboarding/gating/c;Lcom/twitter/onboarding/gating/a;)V

    return-object v13
.end method
