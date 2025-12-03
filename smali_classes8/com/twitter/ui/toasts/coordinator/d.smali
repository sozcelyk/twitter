.class public final Lcom/twitter/ui/toasts/coordinator/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/toasts/coordinator/d$a;,
        Lcom/twitter/ui/toasts/coordinator/d$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/ui/toasts/coordinator/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/twitter/ui/toasts/coordinator/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Lcom/twitter/ui/toasts/coordinator/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/toasts/coordinator/d$a;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/coordinator/d$a;-><init>()V

    sput-object v0, Lcom/twitter/ui/toasts/coordinator/d;->Companion:Lcom/twitter/ui/toasts/coordinator/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v0

    const-string v1, "computation(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/twitter/ui/toasts/coordinator/d;->a:Lio/reactivex/z;

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/ui/toasts/coordinator/d;->d:Lcom/twitter/util/rx/k;

    return-void
.end method

.method public static final a(Lcom/twitter/ui/toasts/coordinator/d;Lcom/twitter/ui/toasts/coordinator/a;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/twitter/ui/toasts/coordinator/a;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/toasts/coordinator/d$b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iget-wide v0, p1, Lcom/twitter/ui/toasts/coordinator/a;->a:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget v3, Lio/reactivex/h;->a:I

    if-eqz v2, :cond_4

    const-string v3, "scheduler is null"

    iget-object v4, p0, Lcom/twitter/ui/toasts/coordinator/d;->a:Lio/reactivex/z;

    if-eqz v4, :cond_3

    new-instance v5, Lio/reactivex/internal/operators/flowable/o0;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-direct {v5, v0, v1, v2, v4}, Lio/reactivex/internal/operators/flowable/o0;-><init>(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)V

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v5, Lio/reactivex/internal/operators/flowable/f;

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, Lio/reactivex/internal/operators/flowable/l0;

    invoke-direct {v2, v5, v0, v1}, Lio/reactivex/internal/operators/flowable/l0;-><init>(Lio/reactivex/internal/operators/flowable/o0;Lio/reactivex/z;Z)V

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v0

    sget v1, Lio/reactivex/h;->a:I

    invoke-virtual {v2, v0, v1}, Lio/reactivex/h;->d(Lio/reactivex/z;I)Lio/reactivex/internal/operators/flowable/w;

    move-result-object v0

    new-instance v1, Lcom/twitter/ui/toasts/coordinator/l;

    invoke-direct {v1, p0, p1}, Lcom/twitter/ui/toasts/coordinator/l;-><init>(Lcom/twitter/ui/toasts/coordinator/d;Lcom/twitter/ui/toasts/coordinator/a;)V

    new-instance p1, Lcom/twitter/common/ui/e;

    const/4 v2, 0x3

    invoke-direct {p1, v1, v2}, Lcom/twitter/common/ui/e;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lcom/twitter/account/api/c;

    const/16 v2, 0x9

    sget-object v3, Lcom/twitter/ui/toasts/coordinator/m;->f:Lcom/twitter/ui/toasts/coordinator/m;

    invoke-direct {v1, v3, v2}, Lcom/twitter/account/api/c;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v2, Lio/reactivex/internal/operators/flowable/r;->INSTANCE:Lio/reactivex/internal/operators/flowable/r;

    if-eqz v2, :cond_1

    new-instance v3, Lio/reactivex/internal/subscribers/c;

    invoke-direct {v3, p1, v1, v2}, Lio/reactivex/internal/subscribers/c;-><init>(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/internal/operators/flowable/r;)V

    invoke-virtual {v0, v3}, Lio/reactivex/h;->e(Lio/reactivex/k;)V

    iget-object p0, p0, Lcom/twitter/ui/toasts/coordinator/d;->d:Lcom/twitter/util/rx/k;

    invoke-virtual {p0, v3}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "onSubscribe is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "unit is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    return-void
.end method

.method public static final b(Lcom/twitter/ui/toasts/coordinator/d;Lcom/twitter/ui/toasts/coordinator/a;Lcom/twitter/ui/toasts/h$b;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/ui/toasts/coordinator/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/coordinator/d$b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/twitter/ui/toasts/coordinator/d$b;->b(Lcom/twitter/ui/toasts/h$b;)V

    :cond_0
    iget-object p0, p0, Lcom/twitter/ui/toasts/coordinator/d;->d:Lcom/twitter/util/rx/k;

    invoke-virtual {p0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/ui/toasts/coordinator/d;->b:Lcom/twitter/ui/toasts/coordinator/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/ui/toasts/coordinator/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/twitter/ui/toasts/coordinator/d;->c:Lcom/twitter/ui/toasts/coordinator/a;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/twitter/ui/toasts/coordinator/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    const/4 v0, 0x0

    if-eqz v1, :cond_4

    move-object v1, v0

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lcom/twitter/ui/toasts/coordinator/d;->c:Lcom/twitter/ui/toasts/coordinator/a;

    :goto_4
    iput-object v1, p0, Lcom/twitter/ui/toasts/coordinator/d;->b:Lcom/twitter/ui/toasts/coordinator/a;

    iput-object v0, p0, Lcom/twitter/ui/toasts/coordinator/d;->c:Lcom/twitter/ui/toasts/coordinator/a;

    :cond_5
    return-void
.end method

.method public final declared-synchronized d(Lcom/twitter/ui/toasts/e;Lcom/twitter/ui/toasts/h$b;)V
    .locals 2
    .param p1    # Lcom/twitter/ui/toasts/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/toasts/h$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismissReason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/twitter/ui/toasts/coordinator/d;->e(Lcom/twitter/ui/toasts/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/twitter/ui/toasts/coordinator/d;->b:Lcom/twitter/ui/toasts/coordinator/a;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/twitter/ui/toasts/coordinator/b;->c:Lcom/twitter/ui/toasts/coordinator/b;

    new-instance v1, Lcom/twitter/ui/toasts/coordinator/e;

    invoke-direct {v1, p0, p2}, Lcom/twitter/ui/toasts/coordinator/e;-><init>(Lcom/twitter/ui/toasts/coordinator/d;Lcom/twitter/ui/toasts/h$b;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/ui/toasts/coordinator/a;->a(Lcom/twitter/ui/toasts/coordinator/r;Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/twitter/ui/toasts/coordinator/d;->c:Lcom/twitter/ui/toasts/coordinator/a;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/twitter/ui/toasts/coordinator/a;->b:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/ui/toasts/coordinator/d$b;

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object v0, p0, Lcom/twitter/ui/toasts/coordinator/d;->c:Lcom/twitter/ui/toasts/coordinator/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e(Lcom/twitter/ui/toasts/e;)Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/toasts/coordinator/d;->b:Lcom/twitter/ui/toasts/coordinator/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/ui/toasts/coordinator/a;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/toasts/coordinator/d$b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/twitter/util/errorreporter/c;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/twitter/ui/toasts/coordinator/d;->b:Lcom/twitter/ui/toasts/coordinator/a;

    const-string v1, "null"

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/ui/toasts/coordinator/a;->c:Lcom/twitter/ui/toasts/coordinator/q;

    if-nez p1, :cond_1

    :cond_0
    move-object p1, v1

    :cond_1
    const-string v2, "active_message_state"

    invoke-virtual {v0, p1, v2}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/ui/toasts/coordinator/d;->c:Lcom/twitter/ui/toasts/coordinator/a;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/twitter/ui/toasts/coordinator/a;->c:Lcom/twitter/ui/toasts/coordinator/q;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p1

    :cond_3
    :goto_0
    const-string p1, "waiting_message_state"

    invoke-virtual {v0, v1, p1}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    return-void
.end method

.method public final declared-synchronized g(Lcom/twitter/ui/toasts/e;)V
    .locals 2
    .param p1    # Lcom/twitter/ui/toasts/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/twitter/ui/toasts/coordinator/d;->e(Lcom/twitter/ui/toasts/e;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/ui/toasts/coordinator/d;->b:Lcom/twitter/ui/toasts/coordinator/a;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/twitter/ui/toasts/coordinator/t;->c:Lcom/twitter/ui/toasts/coordinator/t;

    new-instance v1, Lcom/twitter/ui/toasts/coordinator/h;

    invoke-direct {v1, p0}, Lcom/twitter/ui/toasts/coordinator/h;-><init>(Lcom/twitter/ui/toasts/coordinator/d;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/ui/toasts/coordinator/a;->a(Lcom/twitter/ui/toasts/coordinator/r;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    const-string p1, "onShown called for non-active message"

    invoke-virtual {p0, p1}, Lcom/twitter/ui/toasts/coordinator/d;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
