.class public final synthetic Lcom/twitter/android/liveevent/landing/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/legacy/list/e$c;
.implements Lio/reactivex/functions/p;
.implements Lcom/twitter/ui/text/b$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/g;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/twitter/model/core/entity/z0;)V
    .locals 7

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/g;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/ui/text/q;

    check-cast p1, Lcom/twitter/model/core/entity/d0;

    iget-object v1, v0, Lcom/twitter/ui/text/q;->c:Lcom/twitter/analytics/feature/model/m;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/twitter/ui/text/q;->d:Lcom/twitter/analytics/feature/model/n1;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    const/4 v3, 0x3

    iput v3, v2, Lcom/twitter/analytics/feature/model/p1;->c:I

    iget-wide v3, p1, Lcom/twitter/model/core/entity/d0;->e:J

    iput-wide v3, v2, Lcom/twitter/analytics/feature/model/p1;->a:J

    iget-object v3, p1, Lcom/twitter/model/core/entity/d0;->f:Ljava/lang/String;

    iput-object v3, v2, Lcom/twitter/analytics/feature/model/p1;->b:Ljava/lang/String;

    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v3, v2}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-virtual {v3, v1}, Lcom/twitter/analytics/model/g;->g(Lcom/twitter/analytics/model/e;)V

    iget-object v2, v1, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    iget-object v4, v1, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/analytics/model/e;->f:Ljava/lang/String;

    const-string v5, "mention"

    const-string v6, "click"

    invoke-static {v2, v4, v1, v5, v6}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {v3}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/twitter/ui/text/q;->b:Lcom/twitter/ui/text/p;

    iget-wide v1, p1, Lcom/twitter/model/core/entity/d0;->e:J

    invoke-interface {v0, v1, v2}, Lcom/twitter/ui/text/p;->a(J)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/g;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/liveevent/landing/q;

    iget-object v1, v0, Lcom/twitter/android/liveevent/landing/q;->H3:Lcom/twitter/android/liveevent/landing/hero/x;

    iget-object v1, v1, Lcom/twitter/android/liveevent/landing/hero/x;->c:Lcom/twitter/android/liveevent/landing/hero/y;

    iget-object v1, v1, Lcom/twitter/android/liveevent/landing/hero/y;->a:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v2}, Lcom/google/android/material/appbar/AppBarLayout;->f(ZZZ)V

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/landing/q;->I4()V

    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/g;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/l;

    const-string v1, "$tmp0"

    const-string v2, "p0"

    invoke-static {v0, v1, p1, v2, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
