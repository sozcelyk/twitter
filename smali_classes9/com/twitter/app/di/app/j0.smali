.class public final Lcom/twitter/app/di/app/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/communities/detail/e$e;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/j0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/communities/detail/e;
    .locals 17

    new-instance v15, Lcom/twitter/communities/detail/e;

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/twitter/app/di/app/j0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$sc;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->G:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/ui/navigation/f;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$sc;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->H:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/ui/color/core/c;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$sc;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->K:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/communities/detail/a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$sc;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->L:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/ui/util/a0;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$sc;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/communities/detail/di/view/a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$sc;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->O:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/communities/detail/di/view/b;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Zl:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/communities/subsystem/api/eventobserver/f;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$sc;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->Z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/communities/detail/b;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$sc;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->g0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/communities/detail/header/utils/e;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$sc;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->h0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/communities/detail/header/utils/j;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$sc;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->i0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/communities/detail/header/utils/d;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Yl:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/communities/subsystem/api/repositories/b;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sc$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$sc;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sc;->j0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object v0, v15

    move-object/from16 v1, p1

    move/from16 v14, v16

    invoke-direct/range {v0 .. v14}, Lcom/twitter/communities/detail/e;-><init>(Landroid/view/View;Lcom/twitter/ui/navigation/f;Lcom/twitter/ui/color/core/c;Lcom/twitter/communities/detail/a;Lcom/twitter/ui/util/a0;Lcom/twitter/communities/detail/di/view/a;Lcom/twitter/communities/detail/di/view/b;Lcom/twitter/communities/subsystem/api/eventobserver/f;Lcom/twitter/communities/detail/b;Lcom/twitter/communities/detail/header/utils/e;Lcom/twitter/communities/detail/header/utils/j;Lcom/twitter/communities/detail/header/utils/d;Lcom/twitter/communities/subsystem/api/repositories/b;Z)V

    return-object v15
.end method
