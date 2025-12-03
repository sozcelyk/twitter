.class public final Lcom/twitter/ui/list/linger/g;
.super Lcom/twitter/util/rx/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/rx/i<",
        "Ljava/util/List<",
        "Lcom/twitter/analytics/feature/model/p1;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic c:Lcom/twitter/analytics/common/g;

.field public final synthetic d:Lcom/twitter/ui/list/linger/f;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/list/linger/f;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/list/linger/g;->d:Lcom/twitter/ui/list/linger/f;

    iput-object p2, p0, Lcom/twitter/ui/list/linger/g;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/ui/list/linger/g;->c:Lcom/twitter/analytics/common/g;

    invoke-direct {p0}, Lcom/twitter/util/rx/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/twitter/ui/list/linger/g;->d:Lcom/twitter/ui/list/linger/f;

    iget-object v1, v0, Lcom/twitter/ui/list/linger/f;->c:Lcom/twitter/util/object/k;

    iget-object v2, p0, Lcom/twitter/ui/list/linger/g;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v1, v2}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/m;

    iget-object v3, p0, Lcom/twitter/ui/list/linger/g;->c:Lcom/twitter/analytics/common/g;

    invoke-virtual {v1, v3}, Lcom/twitter/analytics/model/g;->r(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v1, p1}, Lcom/twitter/analytics/model/g;->i(Ljava/util/List;)V

    iget-object v3, v0, Lcom/twitter/ui/list/linger/f;->d:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    iget v4, v0, Lcom/twitter/ui/list/linger/f;->e:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    float-to-int v4, v4

    iput v4, v1, Lcom/twitter/analytics/model/g;->I:I

    iget-object v4, v0, Lcom/twitter/ui/list/linger/f;->f:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v5, v0, Lcom/twitter/ui/list/linger/f;->f:Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    float-to-int v3, v4

    iput v3, v1, Lcom/twitter/analytics/model/g;->J:I

    :cond_0
    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/feature/model/p1;

    new-instance v4, Lcom/twitter/analytics/debug/c$a;

    invoke-direct {v4}, Lcom/twitter/analytics/debug/c$a;-><init>()V

    iput-object v3, v4, Lcom/twitter/analytics/debug/c$a;->a:Lcom/twitter/analytics/feature/model/p1;

    iget-wide v5, v3, Lcom/twitter/analytics/feature/model/p1;->a:J

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/debug/c;

    const-class v4, Lcom/twitter/analytics/debug/b;

    monitor-enter v4

    :try_start_0
    sget-object v5, Lcom/twitter/analytics/debug/b;->b:Lcom/twitter/analytics/debug/b;

    if-nez v5, :cond_1

    new-instance v5, Lcom/twitter/analytics/debug/b;

    invoke-direct {v5}, Lcom/twitter/analytics/debug/b;-><init>()V

    sput-object v5, Lcom/twitter/analytics/debug/b;->b:Lcom/twitter/analytics/debug/b;

    const-class v5, Lcom/twitter/analytics/debug/b;

    invoke-static {v5}, Lcom/twitter/util/test/c;->a(Ljava/lang/Class;)V

    :cond_1
    sget-object v5, Lcom/twitter/analytics/debug/b;->b:Lcom/twitter/analytics/debug/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v4, v5, Lcom/twitter/analytics/debug/b;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v4, v3}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, v0, Lcom/twitter/ui/list/linger/f;->b:Lcom/twitter/ui/list/linger/c$a;

    invoke-interface {p1}, Lcom/twitter/ui/list/linger/c$a;->f()Ljava/util/Collection;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lcom/twitter/communities/json/typeconverters/d1;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/twitter/communities/json/typeconverters/d1;-><init>(I)V

    sget-object v4, Lcom/twitter/util/collection/q;->a:[Ljava/lang/String;

    new-instance v4, Lcom/twitter/util/functional/f0;

    invoke-direct {v4, p1, v3}, Lcom/twitter/util/functional/f0;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    :goto_1
    invoke-virtual {v4}, Lcom/twitter/util/functional/f0;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v4}, Lcom/twitter/util/functional/a;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/twitter/ui/list/linger/e;

    invoke-direct {p1, v0, v2, v1}, Lcom/twitter/ui/list/linger/e;-><init>(Lcom/twitter/ui/list/linger/f;Lcom/twitter/util/user/UserIdentifier;Ljava/util/ArrayList;)V

    invoke-static {p1}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    iget-object p1, v0, Lcom/twitter/ui/list/linger/f;->a:Lcom/twitter/ui/list/linger/i;

    iget-object v0, p1, Lcom/twitter/ui/list/linger/i;->c:Lcom/twitter/ui/list/linger/c$a;

    invoke-interface {v0}, Lcom/twitter/ui/list/linger/c$a;->g()V

    iget-object p1, p1, Lcom/twitter/ui/list/linger/i;->b:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_4
    return-void
.end method
