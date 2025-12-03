.class public final Lcom/twitter/app/di/app/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/dm/search/page/h$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$uj$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$uj$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/m1;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$uj$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/app/dm/search/page/h;
    .locals 11

    new-instance v10, Lcom/twitter/app/dm/search/page/h;

    iget-object v0, p0, Lcom/twitter/app/di/app/m1;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$uj$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$uj$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$uj;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$uj;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/app/dm/search/b;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$uj$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$uj;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$uj;->G:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/ui/adapters/p;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$uj$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$uj;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$uj;->H:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lio/reactivex/r;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$uj$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$uj;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$uj;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/ui/adapters/itembinders/l$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$uj$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$uj;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$uj;->b1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/ui/adapters/itembinders/g;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$uj$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$uj;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$uj;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/util/di/scope/e;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$uj$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/util/android/a0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$uj$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$sj;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sj;->l:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object v0, v10

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/twitter/app/dm/search/page/h;-><init>(Landroid/view/View;Lcom/twitter/app/dm/search/b;Lcom/twitter/ui/adapters/p;Lio/reactivex/r;Lcom/twitter/ui/adapters/itembinders/l$a;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/android/a0;Z)V

    return-object v10
.end method
