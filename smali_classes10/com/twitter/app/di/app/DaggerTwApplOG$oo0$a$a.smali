.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$oo0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/settings/search/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$oo0$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$oo0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$oo0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$oo0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$oo0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/app/settings/search/p;
    .locals 8

    new-instance v7, Lcom/twitter/app/settings/search/p;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$oo0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$oo0$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$oo0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$oo0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$oo0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/ui/adapters/p;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$oo0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$oo0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$oo0;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/ui/adapters/itembinders/g;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$oo0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$oo0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$oo0;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/app/common/y;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$oo0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$oo0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$oo0;->y:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lio/reactivex/subjects/e;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$oo0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$oo0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$oo0;->e:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/twitter/util/di/scope/e;

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/settings/search/p;-><init>(Landroid/view/View;Lcom/twitter/ui/adapters/p;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/app/common/y;Lio/reactivex/subjects/e;Lcom/twitter/util/di/scope/e;)V

    return-object v7
.end method
