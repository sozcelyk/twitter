.class public final synthetic Lcom/twitter/edit/implementation/di/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/inject/a;


# instance fields
.field public final synthetic a:Lcom/twitter/util/di/scope/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/util/di/scope/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/edit/implementation/di/a;->a:Lcom/twitter/util/di/scope/e;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/twitter/edit/implementation/di/a;->a:Lcom/twitter/util/di/scope/e;

    const-string v1, "$releaseCompletable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/edit/a;->Companion:Lcom/twitter/edit/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/edit/a$a;->a()Lcom/twitter/edit/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/edit/a;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lio/reactivex/disposables/b;

    invoke-direct {v1}, Lio/reactivex/disposables/b;-><init>()V

    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/database/legacy/draft/e;->U(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/draft/e;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/camera/camera2/internal/c1;

    invoke-direct {v3, v2}, Landroidx/camera/camera2/internal/c1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lio/reactivex/internal/operators/single/b;

    invoke-direct {v2, v3}, Lio/reactivex/internal/operators/single/b;-><init>(Lio/reactivex/d0;)V

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v2

    new-instance v3, Lcom/twitter/communities/detail/about/m;

    const/4 v4, 0x2

    sget-object v5, Lcom/twitter/edit/implementation/di/d;->f:Lcom/twitter/edit/implementation/di/d;

    invoke-direct {v3, v5, v4}, Lcom/twitter/communities/detail/about/m;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v4, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v2, v3, v4}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v2, Lcom/twitter/communities/subsystem/repositories/q;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/twitter/communities/subsystem/repositories/q;-><init>(Lio/reactivex/disposables/b;I)V

    invoke-virtual {v0, v2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
