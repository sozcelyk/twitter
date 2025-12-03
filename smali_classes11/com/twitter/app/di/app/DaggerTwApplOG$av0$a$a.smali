.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$av0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/tipjar/terms/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$av0$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$av0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$av0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$av0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$av0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/tipjar/terms/d;
    .locals 8

    new-instance v7, Lcom/twitter/tipjar/terms/d;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$av0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$av0$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$av0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$av0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$av0;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/tipjar/terms/b;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$av0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$av0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$av0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/creator/ui/info/j;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$av0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$av0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$av0;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/app/Activity;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$av0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$av0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$av0;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/creator/ui/info/k;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$av0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ai:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/twitter/creator/ui/info/a;

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/twitter/tipjar/terms/d;-><init>(Landroid/view/View;Lcom/twitter/tipjar/terms/b;Lcom/twitter/creator/ui/info/j;Landroid/app/Activity;Lcom/twitter/creator/ui/info/k;Lcom/twitter/creator/ui/info/a;)V

    return-object v7
.end method
