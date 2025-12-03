.class public final synthetic Landroidx/compose/ui/graphics/colorspace/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/colorspace/j;
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Lcom/twitter/media/av/ui/listener/v$a;
.implements Lcom/twitter/onboarding/ocf/common/d$a;
.implements Lcom/twitter/app/legacy/list/e$c;
.implements Lio/reactivex/functions/p;
.implements Lio/reactivex/o;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/colorspace/p;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/internal/operators/maybe/d$a;)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/p;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/camera/controller/location/n;

    const/4 v1, 0x2

    new-array v1, v1, [Lio/reactivex/disposables/c;

    iget-object v2, v0, Lcom/twitter/camera/controller/location/n;->g:Lio/reactivex/subjects/e;

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object v2

    new-instance v5, Lcom/twitter/android/av/chrome/j1;

    const/4 v6, 0x1

    invoke-direct {v5, p1, v6}, Lcom/twitter/android/av/chrome/j1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v1, v5

    invoke-virtual {v0}, Lcom/twitter/camera/controller/location/n;->z0()Lio/reactivex/r;

    move-result-object v2

    new-instance v5, Landroidx/compose/ui/graphics/colorspace/e;

    invoke-direct {v5}, Landroidx/compose/ui/graphics/colorspace/e;-><init>()V

    invoke-virtual {v2, v5}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/av/chrome/l1;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, Lcom/twitter/android/av/chrome/l1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    aput-object p1, v1, v6

    iget-object p1, v0, Lcom/twitter/camera/controller/location/n;->h:Lio/reactivex/disposables/b;

    invoke-virtual {p1, v1}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/p;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/onboarding/core/permissionstep/a;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/android/onboarding/core/permissionstep/a;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/p;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/profiles/timeline/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/navigation/subscriptions/SubscriptionsSignUpContentViewArgs;

    sget-object v2, Lcom/twitter/navigation/subscriptions/ReferringPage$Highlights;->INSTANCE:Lcom/twitter/navigation/subscriptions/ReferringPage$Highlights;

    invoke-direct {v1, v2}, Lcom/twitter/navigation/subscriptions/SubscriptionsSignUpContentViewArgs;-><init>(Lcom/twitter/navigation/subscriptions/ReferringPage;)V

    iget-object v0, v0, Lcom/twitter/app/profiles/timeline/k;->M3:Lcom/twitter/app/common/y;

    invoke-interface {v0, v1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/p;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/chrome/m1;

    invoke-virtual {v0}, Lcom/twitter/android/av/chrome/m1;->a()V

    return-void
.end method

.method public final i(D)D
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/p;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/graphics/colorspace/v;

    iget-object v1, v0, Landroidx/compose/ui/graphics/colorspace/v;->n:Landroidx/compose/ui/graphics/colorspace/j;

    iget v2, v0, Landroidx/compose/ui/graphics/colorspace/v;->e:F

    float-to-double v5, v2

    iget v0, v0, Landroidx/compose/ui/graphics/colorspace/v;->f:F

    float-to-double v7, v0

    move-wide v3, p1

    invoke-static/range {v3 .. v8}, Lkotlin/ranges/m;->j(DDD)D

    move-result-wide p1

    invoke-interface {v1, p1, p2}, Landroidx/compose/ui/graphics/colorspace/j;->i(D)D

    move-result-wide p1

    return-wide p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/p;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/m1;

    check-cast p1, Lcom/google/android/exoplayer2/o1$c;

    sget v1, Lcom/google/android/exoplayer2/g0;->b4:I

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->i:Lcom/google/android/exoplayer2/trackselection/w;

    iget-object v0, v0, Lcom/google/android/exoplayer2/trackselection/w;->d:Lcom/google/android/exoplayer2/d2;

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/o1$c;->h1(Lcom/google/android/exoplayer2/d2;)V

    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/p;->a:Ljava/lang/Object;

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
