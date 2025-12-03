.class public final Lcom/twitter/network/livepipeline/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/network/livepipeline/f$c;,
        Lcom/twitter/network/livepipeline/f$f;,
        Lcom/twitter/network/livepipeline/f$b;,
        Lcom/twitter/network/livepipeline/f$d;,
        Lcom/twitter/network/livepipeline/f$e;,
        Lcom/twitter/network/livepipeline/f$a;
    }
.end annotation


# static fields
.field public static final o:J

.field public static final p:J

.field public static final q:J

.field public static final synthetic r:I


# instance fields
.field public a:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/network/livepipeline/model/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/twitter/network/livepipeline/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/collection/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/x0<",
            "Ljava/lang/String;",
            "Lcom/twitter/network/livepipeline/f$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:J

.field public h:J

.field public i:J

.field public final j:Lcom/twitter/network/livepipeline/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/util/datetime/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public m:Lcom/twitter/network/livepipeline/f$e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public n:Lcom/twitter/network/livepipeline/f$f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/twitter/network/livepipeline/f;->o:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lcom/twitter/network/livepipeline/f;->p:J

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/twitter/network/livepipeline/f;->q:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/async/http/f;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lcom/twitter/network/livepipeline/f;->o:J

    iput-wide v0, p0, Lcom/twitter/network/livepipeline/f;->g:J

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/network/livepipeline/f;->k:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/network/livepipeline/f;->e:Lcom/twitter/async/http/f;

    invoke-virtual {p0}, Lcom/twitter/network/livepipeline/f;->c()Lio/reactivex/subjects/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/network/livepipeline/f;->a:Lio/reactivex/subjects/e;

    new-instance v1, Lcom/twitter/network/livepipeline/q;

    invoke-direct {v1, p1, p2, v0}, Lcom/twitter/network/livepipeline/q;-><init>(Landroid/content/Context;Lcom/twitter/async/http/f;Lio/reactivex/subjects/e;)V

    iput-object v1, p0, Lcom/twitter/network/livepipeline/f;->b:Lcom/twitter/network/livepipeline/q;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/network/livepipeline/f;->d:Landroid/content/Context;

    new-instance p2, Lcom/twitter/network/livepipeline/r;

    new-instance v0, Lcom/twitter/network/livepipeline/d;

    invoke-direct {v0, p0}, Lcom/twitter/network/livepipeline/d;-><init>(Lcom/twitter/network/livepipeline/f;)V

    invoke-direct {p2, p1, v0}, Lcom/twitter/network/livepipeline/r;-><init>(Landroid/content/Context;Lcom/twitter/network/livepipeline/d;)V

    iput-object p2, p0, Lcom/twitter/network/livepipeline/f;->j:Lcom/twitter/network/livepipeline/r;

    new-instance p1, Lcom/twitter/util/collection/x0;

    sget-object p2, Lcom/twitter/util/collection/x0$c;->SOFT:Lcom/twitter/util/collection/x0$c;

    invoke-direct {p1, p2}, Lcom/twitter/util/collection/x0;-><init>(Lcom/twitter/util/collection/x0$c;)V

    iput-object p1, p0, Lcom/twitter/network/livepipeline/f;->c:Lcom/twitter/util/collection/x0;

    invoke-static {}, Lcom/twitter/util/datetime/e;->f()Lcom/twitter/util/datetime/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/network/livepipeline/f;->l:Lcom/twitter/util/datetime/e;

    invoke-static {}, Lcom/twitter/util/user/f;->get()Lcom/twitter/util/user/f;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/user/f;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/liveevent/card/n0;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lcom/twitter/android/liveevent/card/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashSet;)V
    .locals 10
    .param p1    # Ljava/util/HashSet;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/twitter/network/livepipeline/f;->m:Lcom/twitter/network/livepipeline/f$e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/twitter/network/livepipeline/f$e;

    invoke-direct {v0}, Lcom/twitter/network/livepipeline/f$e;-><init>()V

    iput-object v0, p0, Lcom/twitter/network/livepipeline/f;->m:Lcom/twitter/network/livepipeline/f$e;

    :cond_0
    new-instance v0, Lcom/twitter/network/livepipeline/f$f;

    iget-object v1, p0, Lcom/twitter/network/livepipeline/f;->m:Lcom/twitter/network/livepipeline/f$e;

    iget-object v1, v1, Lcom/twitter/network/livepipeline/f$e;->r:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lcom/twitter/network/livepipeline/f$f;-><init>(Lcom/twitter/network/livepipeline/f;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/twitter/network/livepipeline/f;->n:Lcom/twitter/network/livepipeline/f$f;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/twitter/network/livepipeline/f;->b:Lcom/twitter/network/livepipeline/q;

    new-instance v1, Lcom/twitter/network/livepipeline/e;

    invoke-direct {v1, p0}, Lcom/twitter/network/livepipeline/e;-><init>(Lcom/twitter/network/livepipeline/f;)V

    iget-wide v2, p0, Lcom/twitter/network/livepipeline/f;->g:J

    monitor-enter v0

    :try_start_1
    iget-object v4, v0, Lcom/twitter/network/livepipeline/q;->d:Lcom/twitter/network/livepipeline/q$a;

    sget-object v5, Lcom/twitter/network/livepipeline/q$a;->DISCONNECTED:Lcom/twitter/network/livepipeline/q$a;

    if-eq v4, v5, :cond_1

    monitor-exit v0

    goto/16 :goto_4

    :cond_1
    sget-object v4, Lcom/twitter/network/livepipeline/q$a;->CONNECTING:Lcom/twitter/network/livepipeline/q$a;

    iput-object v4, v0, Lcom/twitter/network/livepipeline/q;->d:Lcom/twitter/network/livepipeline/q$a;

    new-instance v4, Lcom/twitter/network/livepipeline/o;

    iget-object v5, v0, Lcom/twitter/network/livepipeline/q;->b:Lio/reactivex/y;

    invoke-direct {v4, v0, v5, v2, v3}, Lcom/twitter/network/livepipeline/o;-><init>(Lcom/twitter/network/livepipeline/q;Lio/reactivex/y;J)V

    iput-object v4, v0, Lcom/twitter/network/livepipeline/q;->a:Lcom/twitter/network/livepipeline/o;

    new-instance v2, Lcom/twitter/network/livepipeline/p;

    invoke-direct {v2, v0}, Lcom/twitter/network/livepipeline/p;-><init>(Lcom/twitter/network/livepipeline/q;)V

    invoke-virtual {v4, v2}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    iget-object v2, v0, Lcom/twitter/network/livepipeline/q;->a:Lcom/twitter/network/livepipeline/o;

    invoke-virtual {v2, v1}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/twitter/network/livepipeline/q;->a:Lcom/twitter/network/livepipeline/o;

    iget-object v3, v3, Lcom/twitter/network/livepipeline/i;->X1:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/twitter/network/livepipeline/q;->e:Lcom/twitter/util/datetime/e;

    invoke-virtual {v1}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v1

    iget-object v3, v0, Lcom/twitter/network/livepipeline/q;->f:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long v6, v1, v6

    const-wide/16 v8, 0x7d0

    cmp-long v3, v6, v8

    if-lez v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lcom/twitter/network/livepipeline/q;->f:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-long/2addr v6, v8

    sub-long/2addr v6, v1

    goto :goto_2

    :cond_4
    :goto_1
    move-wide v6, v4

    :goto_2
    cmp-long v1, v6, v4

    if-lez v1, :cond_5

    iget-object v1, v0, Lcom/twitter/network/livepipeline/q;->a:Lcom/twitter/network/livepipeline/o;

    invoke-static {v1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v3

    invoke-virtual {v1, v6, v7, v2, v3}, Lio/reactivex/a0;->f(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)Lio/reactivex/internal/operators/single/c;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/network/livepipeline/q;->c:Lcom/twitter/async/http/f;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/twitter/android/liveevent/landing/refresh/b;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/liveevent/landing/refresh/b;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v1, v3, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_5
    iget-object v1, v0, Lcom/twitter/network/livepipeline/q;->c:Lcom/twitter/async/http/f;

    iget-object v2, v0, Lcom/twitter/network/livepipeline/q;->a:Lcom/twitter/network/livepipeline/o;

    invoke-virtual {v1, v2}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/twitter/network/livepipeline/f;->g(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    return-void

    :goto_6
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final b(Lcom/twitter/network/livepipeline/j;)Lio/reactivex/r;
    .locals 3
    .param p1    # Lcom/twitter/network/livepipeline/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/network/livepipeline/j;",
            ")",
            "Lio/reactivex/r<",
            "Lcom/twitter/network/livepipeline/model/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object p1, p1, Lcom/twitter/network/livepipeline/j;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/network/livepipeline/f;->c:Lcom/twitter/util/collection/x0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/twitter/network/livepipeline/f;->c:Lcom/twitter/util/collection/x0;

    invoke-virtual {v1, p1}, Lcom/twitter/util/collection/x0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/network/livepipeline/f$c;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/twitter/network/livepipeline/f$c;

    invoke-direct {v1, p0, p1}, Lcom/twitter/network/livepipeline/f$c;-><init>(Lcom/twitter/network/livepipeline/f;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/network/livepipeline/f;->c:Lcom/twitter/util/collection/x0;

    invoke-virtual {v2, p1, v1}, Lcom/twitter/util/collection/x0;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v1, Lcom/twitter/network/livepipeline/f$c;->a:Lio/reactivex/r;

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()Lio/reactivex/subjects/e;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/network/livepipeline/model/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    new-instance v1, Lcom/twitter/network/livepipeline/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/network/livepipeline/a;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    const-class v3, Lcom/twitter/network/livepipeline/model/a;

    invoke-virtual {v1, v3}, Lio/reactivex/r;->cast(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/analytics/service/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0, v0}, Lcom/twitter/analytics/service/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/l;

    invoke-direct {v1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/l;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    const-class v3, Lcom/twitter/network/livepipeline/model/g;

    invoke-virtual {v1, v3}, Lio/reactivex/r;->cast(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/network/livepipeline/b;

    invoke-direct {v3, v2}, Lcom/twitter/network/livepipeline/b;-><init>(I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    new-instance v1, Landroidx/compose/animation/k0;

    invoke-direct {v1}, Landroidx/compose/animation/k0;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/media/av/broadcast/h;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/twitter/media/av/broadcast/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-object v0
.end method

.method public final d(J)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scheduling resubscribe after "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/twitter/network/livepipeline/f;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/Date;

    iget-object v2, p0, Lcom/twitter/network/livepipeline/f;->l:Lcom/twitter/util/datetime/e;

    invoke-virtual {v2}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LivePipeline"

    invoke-static {v1, v0}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/network/livepipeline/f;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v2

    invoke-virtual {v0, p1, p2, v1, v2}, Lio/reactivex/a0;->f(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)Lio/reactivex/internal/operators/single/c;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    new-instance p2, Lcom/twitter/media/av/broadcast/j;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcom/twitter/media/av/broadcast/j;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/twitter/media/av/broadcast/k;

    invoke-direct {v1, v0}, Lcom/twitter/media/av/broadcast/k;-><init>(I)V

    invoke-virtual {p1, p2, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :cond_0
    return-void
.end method

.method public final e(Lcom/twitter/async/operation/b;)Lcom/twitter/network/livepipeline/f$d;
    .locals 3
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/b<",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;)",
            "Lcom/twitter/network/livepipeline/f$d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/network/livepipeline/f;->j:Lcom/twitter/network/livepipeline/r;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/twitter/network/livepipeline/r;->e:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/twitter/network/livepipeline/r;->f:Ljava/util/HashSet;

    iget-object v2, v0, Lcom/twitter/network/livepipeline/r;->d:Ljava/util/HashSet;

    invoke-interface {v1, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    if-nez v1, :cond_2

    const-string p1, "LivePipeline"

    const-string v0, "Should not be connected because there are no active subscriptions"

    invoke-static {p1, v0}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/network/livepipeline/f$d;->NO_SUBSCRIPTION:Lcom/twitter/network/livepipeline/f$d;

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/twitter/async/operation/b;->M()Lcom/twitter/async/operation/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/async/operation/h;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/twitter/async/operation/b;->M()Lcom/twitter/async/operation/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/async/operation/h;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/async/http/i;

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-nez p1, :cond_4

    :cond_3
    const-string p1, "LivePipeline"

    const-string v0, "Should not be connected because the previous stream could not be connected to or failed in an unexpected way"

    invoke-static {p1, v0}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/network/livepipeline/f$d;->OPERATION_FAILURE:Lcom/twitter/network/livepipeline/f$d;

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/twitter/network/livepipeline/f$d;->SHOULD_BE_CONNECTED:Lcom/twitter/network/livepipeline/f$d;

    :goto_2
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final f(Lcom/twitter/network/livepipeline/f$b;Lcom/twitter/network/livepipeline/f$d;)V
    .locals 3
    .param p1    # Lcom/twitter/network/livepipeline/f$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/network/livepipeline/f$d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/network/livepipeline/f;->n:Lcom/twitter/network/livepipeline/f$f;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/twitter/network/livepipeline/f$f;->v:Lcom/twitter/network/livepipeline/f$b;

    iput-object p2, v0, Lcom/twitter/network/livepipeline/f$f;->w:Lcom/twitter/network/livepipeline/f$d;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/network/livepipeline/f;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/network/livepipeline/f;->j:Lcom/twitter/network/livepipeline/r;

    invoke-virtual {v1, p2}, Lcom/twitter/network/livepipeline/r;->a(Lcom/twitter/network/livepipeline/f$d;)V

    iget-object p2, p0, Lcom/twitter/network/livepipeline/f;->b:Lcom/twitter/network/livepipeline/q;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, Lcom/twitter/network/livepipeline/q;->a:Lcom/twitter/network/livepipeline/o;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/twitter/async/operation/b;->H(Z)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lcom/twitter/network/livepipeline/q$a;->DISCONNECTED:Lcom/twitter/network/livepipeline/q$a;

    iput-object v1, p2, Lcom/twitter/network/livepipeline/q;->d:Lcom/twitter/network/livepipeline/q$a;

    iput-object v0, p2, Lcom/twitter/network/livepipeline/q;->a:Lcom/twitter/network/livepipeline/o;

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p2, "LivePipeline"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Client-side termination of stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/network/livepipeline/f;->m:Lcom/twitter/network/livepipeline/f$e;

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/twitter/network/livepipeline/f$a;->p:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lcom/twitter/network/livepipeline/f$a;->p:J

    iget-object v0, v0, Lcom/twitter/network/livepipeline/f$a;->k:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/network/livepipeline/f;->m:Lcom/twitter/network/livepipeline/f$e;

    iget-object v0, v0, Lcom/twitter/network/livepipeline/f$a;->k:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/twitter/network/livepipeline/f;->n:Lcom/twitter/network/livepipeline/f$f;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/twitter/network/livepipeline/f$a;->p:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lcom/twitter/network/livepipeline/f$a;->p:J

    iget-object v0, v0, Lcom/twitter/network/livepipeline/f$a;->k:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/network/livepipeline/f;->n:Lcom/twitter/network/livepipeline/f$f;

    iget-object v0, v0, Lcom/twitter/network/livepipeline/f$a;->k:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
