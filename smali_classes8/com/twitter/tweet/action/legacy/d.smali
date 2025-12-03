.class public final synthetic Lcom/twitter/tweet/action/legacy/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/model/core/e;

.field public final synthetic b:Lcom/twitter/tweet/action/legacy/i;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/twitter/analytics/feature/model/m;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/model/core/e;Lcom/twitter/tweet/action/legacy/i;ZLcom/twitter/analytics/feature/model/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/d;->a:Lcom/twitter/model/core/e;

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/d;->b:Lcom/twitter/tweet/action/legacy/i;

    iput-boolean p3, p0, Lcom/twitter/tweet/action/legacy/d;->c:Z

    iput-object p4, p0, Lcom/twitter/tweet/action/legacy/d;->d:Lcom/twitter/analytics/feature/model/m;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 7

    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/d;->a:Lcom/twitter/model/core/e;

    const-string p2, "$tweet"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/tweet/action/legacy/d;->b:Lcom/twitter/tweet/action/legacy/i;

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/d;->d:Lcom/twitter/analytics/feature/model/m;

    const-string v1, "$pinEventScribeLog"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    if-ne p3, v1, :cond_1

    iget-object p3, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p3, p3, Lcom/twitter/model/core/d;->K3:Lcom/twitter/model/communities/b;

    if-eqz p3, :cond_1

    iget-object p3, p3, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    const-string v1, "communityId"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/twitter/tweet/action/legacy/d;->c:Z

    const/4 v2, 0x7

    const-string v3, "getStringId(...)"

    iget-object v4, p2, Lcom/twitter/tweet/action/legacy/i;->c:Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object v5, p2, Lcom/twitter/tweet/action/legacy/i;->f:Lio/reactivex/disposables/b;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->C2()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Lcom/twitter/communities/subsystem/api/repositories/e;->k(Ljava/lang/String;)Lio/reactivex/internal/operators/single/y;

    move-result-object v3

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v3

    new-instance v4, Lcom/twitter/tweet/action/legacy/e;

    invoke-direct {v4, p2, p1, p3}, Lcom/twitter/tweet/action/legacy/e;-><init>(Lcom/twitter/tweet/action/legacy/i;Lcom/twitter/model/core/e;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/android/mediacarousel/carousel/b;

    invoke-direct {p1, v4, v2}, Lcom/twitter/android/mediacarousel/carousel/b;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p3, Lcom/twitter/tweet/action/legacy/f;

    invoke-direct {p3, p2, v1}, Lcom/twitter/tweet/action/legacy/f;-><init>(Lcom/twitter/tweet/action/legacy/i;Z)V

    new-instance p2, Lcom/twitter/bookmarks/data/u;

    const/4 v1, 0x5

    invoke-direct {p2, p3, v1}, Lcom/twitter/bookmarks/data/u;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, p1, p2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v5, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/model/core/e;->C2()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Lcom/twitter/communities/subsystem/api/repositories/e;->P(Ljava/lang/String;)Lio/reactivex/internal/operators/single/y;

    move-result-object v3

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v3

    new-instance v4, Lcom/twitter/tweet/action/legacy/g;

    invoke-direct {v4, p2, p1, p3}, Lcom/twitter/tweet/action/legacy/g;-><init>(Lcom/twitter/tweet/action/legacy/i;Lcom/twitter/model/core/e;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/api/graphql/config/di/b;

    invoke-direct {p1, v4, v2}, Lcom/twitter/api/graphql/config/di/b;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p3, Lcom/twitter/tweet/action/legacy/h;

    invoke-direct {p3, p2, v1}, Lcom/twitter/tweet/action/legacy/h;-><init>(Lcom/twitter/tweet/action/legacy/i;Z)V

    new-instance p2, Lcom/twitter/camera/controller/util/k;

    const/4 v1, 0x6

    invoke-direct {p2, p3, v1}, Lcom/twitter/camera/controller/util/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, p1, p2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v5, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :goto_0
    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_1
    return-void
.end method
