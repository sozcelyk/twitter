.class public final Lcom/twitter/ui/toasts/presenter/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/toasts/presenter/a;


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/toasts/presenter/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/ui/toasts/manager/f;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/util/e;Lcom/twitter/ui/toasts/presenter/d;Lcom/twitter/util/di/scope/e;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/toasts/manager/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/util/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/toasts/presenter/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppMessageManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityLifecycle"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewResolver"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/toasts/presenter/c;->a:Landroid/app/Activity;

    iput-object p5, p0, Lcom/twitter/ui/toasts/presenter/c;->b:Lcom/twitter/ui/toasts/presenter/d;

    invoke-interface {p3}, Lcom/twitter/util/di/scope/c;->a()Lio/reactivex/r;

    move-result-object p3

    new-instance p5, Lcom/twitter/tweetview/screenshot/core/share/d;

    const/4 v0, 0x1

    sget-object v1, Lcom/twitter/ui/toasts/presenter/c$a;->f:Lcom/twitter/ui/toasts/presenter/c$a;

    invoke-direct {p5, v1, v0}, Lcom/twitter/tweetview/screenshot/core/share/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p3, p5}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p3

    const-string p5, "filter(...)"

    invoke-static {p3, p5}, Lcom/google/android/exoplayer2/extractor/ts/f0;->b(Lio/reactivex/r;Ljava/lang/String;)Lcom/twitter/util/rx/k;

    move-result-object p5

    new-instance v0, Lcom/twitter/ui/toasts/presenter/c$c;

    invoke-direct {v0, p5}, Lcom/twitter/ui/toasts/presenter/c$c;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p3, v0}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p3

    new-instance v0, Lcom/twitter/ui/toasts/presenter/c$d;

    invoke-direct {v0, p2, p0}, Lcom/twitter/ui/toasts/presenter/c$d;-><init>(Lcom/twitter/ui/toasts/manager/f;Lcom/twitter/ui/toasts/presenter/c;)V

    new-instance v1, Lcom/twitter/util/rx/a$a4;

    invoke-direct {v1, v0}, Lcom/twitter/util/rx/a$a4;-><init>(Lcom/twitter/ui/toasts/presenter/c$d;)V

    invoke-virtual {p3, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p3

    invoke-virtual {p5, p3}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-interface {p4, p1}, Lcom/twitter/app/common/util/e;->u(Landroid/app/Activity;)Lcom/twitter/app/common/util/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/util/e;->c()Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/ui/toasts/presenter/c$b;

    invoke-direct {p3, p2, p0}, Lcom/twitter/ui/toasts/presenter/c$b;-><init>(Lcom/twitter/ui/toasts/manager/f;Lcom/twitter/ui/toasts/presenter/c;)V

    new-instance p2, Lcom/twitter/app/common/inject/d;

    const/4 p4, 0x6

    invoke-direct {p2, p3, p4}, Lcom/twitter/app/common/inject/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p6}, Lcom/twitter/util/rx/a;->a(Lio/reactivex/disposables/c;Lcom/twitter/util/rx/m;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/toasts/presenter/c;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    return v0
.end method

.method public final b(Lcom/twitter/ui/toasts/presenter/e;Landroid/view/View;)Lcom/twitter/ui/toasts/a;
    .locals 6
    .param p1    # Lcom/twitter/ui/toasts/presenter/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/twitter/ui/toasts/presenter/c;->b:Lcom/twitter/ui/toasts/presenter/d;

    iget-object p2, p2, Lcom/twitter/ui/toasts/presenter/d;->a:Lkotlin/s;

    invoke-virtual {p2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getValue(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup;

    :cond_0
    sget-object v0, Lcom/twitter/ui/toasts/h;->Companion:Lcom/twitter/ui/toasts/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "messageData"

    iget-object p1, p1, Lcom/twitter/ui/toasts/presenter/e;->a:Lcom/twitter/ui/toasts/model/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/ui/toasts/model/d;

    const-string v1, "getContext(...)"

    const-string v2, "No suitable parent found from the given view. Please provide a valid view."

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/twitter/ui/toasts/k;->Companion:Lcom/twitter/ui/toasts/k$a;

    check-cast p1, Lcom/twitter/ui/toasts/model/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, Lcom/twitter/ui/toasts/util/b;->a(Landroid/view/View;Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lcom/twitter/ui/toasts/ui/f;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, v3, v4}, Lcom/twitter/ui/toasts/ui/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v0, p1}, Lcom/twitter/ui/toasts/ui/f;->z(Lcom/twitter/ui/toasts/model/d;)V

    new-instance v1, Lcom/twitter/ui/toasts/k;

    invoke-direct {v1, p2, v0, p1}, Lcom/twitter/ui/toasts/k;-><init>(Landroid/widget/FrameLayout;Lcom/twitter/ui/toasts/ui/h;Lcom/twitter/ui/toasts/model/a;)V

    goto/16 :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    instance-of v0, p1, Lcom/twitter/ui/toasts/model/e;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/twitter/ui/toasts/k;->Companion:Lcom/twitter/ui/toasts/k$a;

    check-cast p1, Lcom/twitter/ui/toasts/model/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, Lcom/twitter/ui/toasts/util/b;->a(Landroid/view/View;Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lcom/twitter/ui/toasts/ui/g;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, v3, v4}, Lcom/twitter/ui/toasts/ui/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v0, p1}, Lcom/twitter/ui/toasts/ui/h;->y(Lcom/twitter/ui/toasts/model/a;)V

    new-instance v1, Lcom/twitter/ui/toasts/k;

    invoke-direct {v1, p2, v0, p1}, Lcom/twitter/ui/toasts/k;-><init>(Landroid/widget/FrameLayout;Lcom/twitter/ui/toasts/ui/h;Lcom/twitter/ui/toasts/model/a;)V

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    instance-of v0, p1, Lcom/twitter/ui/toasts/model/f;

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, Lcom/twitter/ui/toasts/model/f;

    instance-of v0, v0, Lcom/twitter/ui/toasts/model/c;

    if-eqz v0, :cond_10

    sget-object v0, Lcom/twitter/ui/toasts/nudges/a;->Companion:Lcom/twitter/ui/toasts/nudges/a$a;

    check-cast p1, Lcom/twitter/ui/toasts/model/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, Lcom/twitter/ui/toasts/util/b;->a(Landroid/view/View;Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;

    move-result-object p2

    if-eqz p2, :cond_f

    sget-object v0, Lcom/twitter/ui/toasts/di/NudgeToastApplicationSubgraph;->Companion:Lcom/twitter/ui/toasts/di/NudgeToastApplicationSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v2, Lcom/twitter/ui/toasts/di/NudgeToastApplicationSubgraph;

    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/app/g;

    check-cast v0, Lcom/twitter/ui/toasts/di/NudgeToastApplicationSubgraph;

    invoke-interface {v0}, Lcom/twitter/ui/toasts/di/NudgeToastApplicationSubgraph;->A6()Lcom/google/common/collect/r0;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/common/collect/r0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/object/k;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "create(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/ui/toasts/ui/c;

    new-instance v2, Lcom/twitter/ui/toasts/ui/e;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5, v0}, Lcom/twitter/ui/toasts/ui/e;-><init>(Landroid/content/Context;Lcom/twitter/ui/toasts/ui/c;)V

    invoke-virtual {v2, p1}, Lcom/twitter/ui/toasts/ui/a;->y(Lcom/twitter/ui/toasts/model/a;)V

    iget-object v0, v2, Lcom/twitter/ui/toasts/ui/e;->q:Lcom/twitter/ui/toasts/ui/c;

    invoke-interface {v0, p1}, Lcom/twitter/ui/toasts/ui/c;->a(Lcom/twitter/ui/toasts/model/c;)V

    new-instance v1, Lcom/twitter/ui/toasts/ui/d;

    invoke-direct {v1, v2}, Lcom/twitter/ui/toasts/ui/d;-><init>(Lcom/twitter/ui/toasts/ui/e;)V

    invoke-interface {v0, v1}, Lcom/twitter/ui/toasts/ui/c;->c(Lcom/twitter/ui/toasts/ui/d;)V

    new-instance v1, Lcom/twitter/ui/toasts/nudges/a;

    invoke-direct {v1, p2, v2, p1}, Lcom/twitter/ui/toasts/nudges/a;-><init>(Landroid/widget/FrameLayout;Lcom/twitter/ui/toasts/ui/e;Lcom/twitter/ui/toasts/model/c;)V

    :goto_0
    iget-object p1, v1, Lcom/twitter/ui/toasts/a;->c:Lcom/twitter/ui/toasts/model/a;

    invoke-interface {p1}, Lcom/twitter/ui/toasts/model/a;->e()Landroid/view/View$OnClickListener;

    move-result-object p2

    const/4 v0, 0x1

    if-nez p2, :cond_6

    invoke-interface {p1}, Lcom/twitter/ui/toasts/model/a;->d()Landroid/view/View$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    move p1, v4

    goto :goto_2

    :cond_6
    :goto_1
    move p1, v0

    :goto_2
    if-eqz p1, :cond_7

    iget-object p1, v1, Lcom/twitter/ui/toasts/a;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/accessibility/api/d;->d(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    move v4, v0

    :cond_7
    if-eqz v4, :cond_8

    const-wide/16 p1, 0x2710

    goto :goto_3

    :cond_8
    iget-object p1, v1, Lcom/twitter/ui/toasts/a;->c:Lcom/twitter/ui/toasts/model/a;

    invoke-interface {p1}, Lcom/twitter/ui/toasts/model/a;->b()Lcom/twitter/ui/toasts/h$c;

    move-result-object p1

    iget-wide p1, p1, Lcom/twitter/ui/toasts/h$c;->a:J

    :goto_3
    iget-object v0, v1, Lcom/twitter/ui/toasts/a;->h:Lcom/twitter/ui/toasts/coordinator/d;

    iget-object v2, v1, Lcom/twitter/ui/toasts/a;->i:Lcom/twitter/ui/toasts/e;

    monitor-enter v0

    :try_start_0
    const-string v4, "message"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/ui/toasts/coordinator/d;->c()V

    iget-object v4, v0, Lcom/twitter/ui/toasts/coordinator/d;->b:Lcom/twitter/ui/toasts/coordinator/a;

    if-nez v4, :cond_9

    new-instance v4, Lcom/twitter/ui/toasts/coordinator/a;

    invoke-direct {v4, v2, p1, p2}, Lcom/twitter/ui/toasts/coordinator/a;-><init>(Lcom/twitter/ui/toasts/e;J)V

    iput-object v4, v0, Lcom/twitter/ui/toasts/coordinator/d;->b:Lcom/twitter/ui/toasts/coordinator/a;

    iput-object v3, v0, Lcom/twitter/ui/toasts/coordinator/d;->c:Lcom/twitter/ui/toasts/coordinator/a;

    invoke-virtual {v0}, Lcom/twitter/ui/toasts/coordinator/d;->c()V

    iget-object p1, v0, Lcom/twitter/ui/toasts/coordinator/d;->b:Lcom/twitter/ui/toasts/coordinator/a;

    if-eqz p1, :cond_d

    sget-object p2, Lcom/twitter/ui/toasts/coordinator/z;->c:Lcom/twitter/ui/toasts/coordinator/z;

    new-instance v2, Lcom/twitter/ui/toasts/coordinator/p;

    invoke-direct {v2, v0}, Lcom/twitter/ui/toasts/coordinator/p;-><init>(Lcom/twitter/ui/toasts/coordinator/d;)V

    invoke-virtual {p1, p2, v2}, Lcom/twitter/ui/toasts/coordinator/a;->a(Lcom/twitter/ui/toasts/coordinator/r;Lkotlin/jvm/functions/l;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v2}, Lcom/twitter/ui/toasts/coordinator/d;->e(Lcom/twitter/ui/toasts/e;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object p1, v0, Lcom/twitter/ui/toasts/coordinator/d;->b:Lcom/twitter/ui/toasts/coordinator/a;

    if-eqz p1, :cond_d

    sget-object p2, Lcom/twitter/ui/toasts/coordinator/c;->c:Lcom/twitter/ui/toasts/coordinator/c;

    new-instance v2, Lcom/twitter/ui/toasts/coordinator/n;

    invoke-direct {v2, v0}, Lcom/twitter/ui/toasts/coordinator/n;-><init>(Lcom/twitter/ui/toasts/coordinator/d;)V

    invoke-virtual {p1, p2, v2}, Lcom/twitter/ui/toasts/coordinator/a;->a(Lcom/twitter/ui/toasts/coordinator/r;Lkotlin/jvm/functions/l;)V

    goto :goto_4

    :cond_a
    iget-object v4, v0, Lcom/twitter/ui/toasts/coordinator/d;->b:Lcom/twitter/ui/toasts/coordinator/a;

    if-eqz v4, :cond_b

    iget-object v5, v0, Lcom/twitter/ui/toasts/coordinator/d;->c:Lcom/twitter/ui/toasts/coordinator/a;

    if-nez v5, :cond_b

    new-instance v3, Lcom/twitter/ui/toasts/coordinator/a;

    invoke-direct {v3, v2, p1, p2}, Lcom/twitter/ui/toasts/coordinator/a;-><init>(Lcom/twitter/ui/toasts/e;J)V

    iput-object v3, v0, Lcom/twitter/ui/toasts/coordinator/d;->c:Lcom/twitter/ui/toasts/coordinator/a;

    iget-object p1, v0, Lcom/twitter/ui/toasts/coordinator/d;->b:Lcom/twitter/ui/toasts/coordinator/a;

    if-eqz p1, :cond_d

    sget-object p2, Lcom/twitter/ui/toasts/coordinator/y;->c:Lcom/twitter/ui/toasts/coordinator/y;

    new-instance v2, Lcom/twitter/ui/toasts/coordinator/o;

    invoke-direct {v2, v0}, Lcom/twitter/ui/toasts/coordinator/o;-><init>(Lcom/twitter/ui/toasts/coordinator/d;)V

    invoke-virtual {p1, p2, v2}, Lcom/twitter/ui/toasts/coordinator/a;->a(Lcom/twitter/ui/toasts/coordinator/r;Lkotlin/jvm/functions/l;)V

    goto :goto_4

    :cond_b
    if-eqz v4, :cond_c

    iget-object p1, v0, Lcom/twitter/ui/toasts/coordinator/d;->c:Lcom/twitter/ui/toasts/coordinator/a;

    if-eqz p1, :cond_c

    invoke-virtual {v2}, Lcom/twitter/ui/toasts/e;->c()V

    goto :goto_4

    :cond_c
    iput-object v3, v0, Lcom/twitter/ui/toasts/coordinator/d;->b:Lcom/twitter/ui/toasts/coordinator/a;

    iput-object v3, v0, Lcom/twitter/ui/toasts/coordinator/d;->c:Lcom/twitter/ui/toasts/coordinator/a;

    iget-object p1, v0, Lcom/twitter/ui/toasts/coordinator/d;->d:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    :goto_4
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Could not find factory"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/twitter/ui/toasts/presenter/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/ui/toasts/presenter/c;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/twitter/ui/toasts/presenter/c;->a:Landroid/app/Activity;

    :cond_1
    iget-object p1, p0, Lcom/twitter/ui/toasts/presenter/c;->a:Landroid/app/Activity;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/toasts/presenter/c;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
