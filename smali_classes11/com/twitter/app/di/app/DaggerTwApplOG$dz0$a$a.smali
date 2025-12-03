.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$dz0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/unifiedlanding/implementation/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$dz0$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$dz0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$dz0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dz0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$dz0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/android/unifiedlanding/implementation/g;
    .locals 12

    new-instance v11, Lcom/twitter/android/unifiedlanding/implementation/g;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dz0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$dz0$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$dz0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;->e0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/android/unifiedlanding/implementation/c;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$dz0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;->g0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/android/unifiedlanding/implementation/toolbar/b;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;->Q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/app/common/inject/state/g;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/util/di/scope/e;

    invoke-static {v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;)Landroidx/fragment/app/d0;

    move-result-object v6

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/c;->c(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v7

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/os/Bundle;

    invoke-static {v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;)Lcom/twitter/util/rx/s;

    move-result-object v9

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$dz0;->f0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/twitter/android/unifiedlanding/implementation/toolbar/a;

    move-object v0, v11

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/twitter/android/unifiedlanding/implementation/g;-><init>(Landroid/view/View;Lcom/twitter/android/unifiedlanding/implementation/c;Lcom/twitter/android/unifiedlanding/implementation/toolbar/b;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/util/di/scope/e;Landroidx/fragment/app/d0;Landroid/content/Intent;Landroid/os/Bundle;Lcom/twitter/util/rx/s;Lcom/twitter/android/unifiedlanding/implementation/toolbar/a;)V

    return-object v11
.end method
