.class public Lcom/twitter/onboarding/ocf/loading/OcfStartFlowActivity;
.super Lcom/twitter/app/common/inject/k;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/ocf/util/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/app/common/inject/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 9

    invoke-super {p0}, Lcom/twitter/app/common/base/h;->onResume()V

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/u;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/u;->C()Lcom/twitter/app/common/o;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/loading/b;

    new-instance v1, Lcom/twitter/onboarding/ocf/loading/c;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/onboarding/ocf/loading/c;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/twitter/onboarding/ocf/loading/c;->e()Lcom/twitter/onboarding/ocf/y;

    move-result-object v2

    invoke-virtual {v1}, Lcom/twitter/onboarding/ocf/loading/c;->d()Lcom/twitter/model/onboarding/r;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/twitter/onboarding/ocf/loading/b;->k2(Lcom/twitter/model/onboarding/r;)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/loading/b;->g:Lcom/twitter/onboarding/ocf/z;

    invoke-interface {v1, v2}, Lcom/twitter/onboarding/ocf/z;->a(Lcom/twitter/onboarding/ocf/y;)Lio/reactivex/internal/operators/single/w;

    move-result-object v3

    iget v1, v0, Lcom/twitter/onboarding/ocf/loading/b;->l:I

    if-lez v1, :cond_1

    int-to-long v4, v1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, v0, Lcom/twitter/onboarding/ocf/loading/b;->j:Lio/reactivex/z;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lio/reactivex/a0;->s(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;Lio/reactivex/internal/operators/single/n;)Lio/reactivex/internal/operators/single/d0;

    move-result-object v1

    new-instance v3, Landroidx/media3/exoplayer/analytics/m0;

    const/16 v4, 0xa

    invoke-direct {v3, v2, v4}, Landroidx/media3/exoplayer/analytics/m0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lio/reactivex/internal/operators/single/z;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v3, v5}, Lio/reactivex/internal/operators/single/z;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;Lcom/twitter/communities/search/b1$c;)V

    move-object v3, v4

    :cond_1
    new-instance v1, Lcom/twitter/client/sync/d;

    const/4 v4, 0x2

    invoke-direct {v1, v4, v0, v2}, Lcom/twitter/client/sync/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v3, v1, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/loading/b;->i:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Missing flow name or flow token"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/twitter/app/common/inject/k;->finish()V

    :goto_0
    return-void
.end method
