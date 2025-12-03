.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$cm$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/drafts/implementation/list/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$cm$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$cm$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$cm$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$cm$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$cm$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/drafts/implementation/list/h;
    .locals 10

    new-instance v9, Lcom/twitter/drafts/implementation/list/h;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$cm$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$cm$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cm$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$cm;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$cm;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cm$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$cm;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cm;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/drafts/implementation/list/u;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cm;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/app/common/y;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cm;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cm;->d:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v5}, Lcom/twitter/android/av/dock/di/dock/b;->o(Lcom/twitter/app/common/inject/k;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/d0;

    move-result-object v5

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cm;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/drafts/implementation/list/e;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cm;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/ui/adapters/l;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cm;->r:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/app/common/activity/b;

    move-object v0, v9

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/twitter/drafts/implementation/list/h;-><init>(Landroid/view/View;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/drafts/implementation/list/u;Lcom/twitter/app/common/y;Landroidx/fragment/app/d0;Lcom/twitter/drafts/implementation/list/e;Lcom/twitter/ui/adapters/l;Lcom/twitter/app/common/activity/b;)V

    return-object v9
.end method
