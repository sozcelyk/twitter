.class public final Lcom/twitter/app/di/app/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/dm/search/tabs/h$c;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$yj$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$yj$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/r1;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$yj$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/app/dm/search/tabs/h;
    .locals 12

    new-instance v11, Lcom/twitter/app/dm/search/tabs/h;

    iget-object v0, p0, Lcom/twitter/app/di/app/r1;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$yj$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$yj$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$yj;

    invoke-static {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$yj;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$yj;)Landroidx/fragment/app/d0;

    move-result-object v2

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$yj$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$yj;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$yj;->E:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/app/dm/search/tabs/d;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$yj;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/ui/adapters/p;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$yj;->G:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lio/reactivex/r;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$yj;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$yj$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$yj$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/content/res/Resources;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$yj;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/ui/adapters/itembinders/l$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$yj;->a1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/ui/adapters/itembinders/g;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$yj;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/util/di/scope/e;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$yj;->A:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object v0, v11

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/twitter/app/dm/search/tabs/h;-><init>(Landroid/view/View;Landroidx/fragment/app/d0;Lcom/twitter/app/dm/search/tabs/d;Lcom/twitter/ui/adapters/p;Lio/reactivex/r;Landroid/content/res/Resources;Lcom/twitter/ui/adapters/itembinders/l$a;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;Z)V

    return-object v11
.end method
