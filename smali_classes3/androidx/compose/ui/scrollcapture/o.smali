.class public final Landroidx/compose/ui/scrollcapture/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/d8;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/x91;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/x91;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/x91;-><init>()V

    sput-object v0, Landroidx/compose/ui/scrollcapture/o;->a:Lcom/google/android/gms/internal/ads/x91;

    return-void
.end method

.method public static c(JLjava/util/concurrent/atomic/AtomicLong;)J
    .locals 5

    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    return-wide v2

    :cond_1
    invoke-static {v0, v1, p0, p1}, Landroidx/compose/ui/scrollcapture/o;->e(JJ)J

    move-result-wide v2

    invoke-virtual {p2, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    return-wide v0
.end method

.method public static d(JLjava/util/concurrent/atomic/AtomicLong;)J
    .locals 5

    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    return-wide v2

    :cond_1
    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    return-wide v2

    :cond_2
    invoke-static {v0, v1, p0, p1}, Landroidx/compose/ui/scrollcapture/o;->e(JJ)J

    move-result-wide v2

    invoke-virtual {p2, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    return-wide v0
.end method

.method public static e(JJ)J
    .locals 0

    add-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long p2, p0, p2

    if-gez p2, :cond_0

    const-wide p0, 0x7fffffffffffffffL

    :cond_0
    return-wide p0
.end method

.method public static f(JLjava/util/concurrent/atomic/AtomicLong;)V
    .locals 8

    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    sub-long v2, v0, p0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gez v6, :cond_2

    new-instance v6, Ljava/lang/IllegalStateException;

    const-string v7, "More produced than requested: "

    invoke-static {v7, v2, v3}, Landroidx/appcompat/widget/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lio/reactivex/plugins/a;->b(Ljava/lang/Throwable;)V

    move-wide v2, v4

    :cond_2
    invoke-virtual {p2, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static g(JLjava/util/concurrent/atomic/AtomicLong;)J
    .locals 8

    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    return-wide v2

    :cond_1
    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    return-wide v2

    :cond_2
    sub-long v2, v0, p0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gez v6, :cond_3

    new-instance v6, Ljava/lang/IllegalStateException;

    const-string v7, "More produced than requested: "

    invoke-static {v7, v2, v3}, Landroidx/appcompat/widget/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lio/reactivex/plugins/a;->b(Ljava/lang/Throwable;)V

    move-wide v2, v4

    :cond_3
    invoke-virtual {p2, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide v2
.end method

.method public static final h(Landroidx/compose/ui/semantics/r;ILandroidx/compose/ui/scrollcapture/m$a;)V
    .locals 8

    new-instance v0, Landroidx/compose/runtime/collection/b;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/ui/semantics/r;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1}, Landroidx/compose/ui/semantics/r;->g(ZZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    iget v2, v0, Landroidx/compose/runtime/collection/b;->c:I

    invoke-virtual {v0, v2, p0}, Landroidx/compose/runtime/collection/b;->e(ILjava/util/List;)V

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result p0

    if-eqz p0, :cond_9

    iget p0, v0, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v2, 0x1

    sub-int/2addr p0, v2

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/b;->p(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/semantics/r;

    invoke-static {p0}, Landroidx/compose/ui/platform/q4;->f(Landroidx/compose/ui/semantics/r;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Landroidx/compose/ui/semantics/v;->j:Landroidx/compose/ui/semantics/b0;

    iget-object v4, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    invoke-virtual {v4, v3}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/r;->c()Landroidx/compose/ui/node/e1;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Landroidx/compose/ui/layout/z;->c(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/geometry/h;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/ui/unit/p;->b(Landroidx/compose/ui/geometry/h;)Landroidx/compose/ui/unit/o;

    move-result-object v5

    iget v6, v5, Landroidx/compose/ui/unit/o;->a:I

    iget v7, v5, Landroidx/compose/ui/unit/o;->c:I

    if-ge v6, v7, :cond_3

    iget v6, v5, Landroidx/compose/ui/unit/o;->b:I

    iget v7, v5, Landroidx/compose/ui/unit/o;->d:I

    if-lt v6, v7, :cond_2

    goto :goto_1

    :cond_2
    move v6, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v6, v2

    :goto_2
    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    sget-object v6, Landroidx/compose/ui/semantics/k;->e:Landroidx/compose/ui/semantics/b0;

    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/p;

    sget-object v7, Landroidx/compose/ui/semantics/v;->q:Landroidx/compose/ui/semantics/b0;

    invoke-static {v4, v7}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/semantics/j;

    if-eqz v6, :cond_5

    if-eqz v4, :cond_5

    iget-object v4, v4, Landroidx/compose/ui/semantics/j;->b:Lkotlin/jvm/functions/a;

    invoke-interface {v4}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    if-lez v4, :cond_5

    move v4, v2

    goto :goto_3

    :cond_5
    move v4, v1

    :goto_3
    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    add-int/2addr v2, p1

    new-instance v4, Landroidx/compose/ui/scrollcapture/n;

    invoke-direct {v4, p0, v2, v5, v3}, Landroidx/compose/ui/scrollcapture/n;-><init>(Landroidx/compose/ui/semantics/r;ILandroidx/compose/ui/unit/o;Landroidx/compose/ui/node/e1;)V

    invoke-virtual {p2, v4}, Landroidx/compose/ui/scrollcapture/m$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2, p2}, Landroidx/compose/ui/scrollcapture/o;->h(Landroidx/compose/ui/semantics/r;ILandroidx/compose/ui/scrollcapture/m$a;)V

    goto :goto_4

    :cond_7
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, Landroidx/compose/ui/internal/a;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_8
    :goto_4
    move v2, v1

    :goto_5
    if-eqz v2, :cond_0

    invoke-virtual {p0, v1, v1, v1}, Landroidx/compose/ui/semantics/r;->g(ZZZ)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public static i()Lcom/google/android/gms/internal/ads/kb0;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->d5:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->c:Lcom/google/android/gms/internal/ads/kb0;

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->c5:Lcom/google/android/gms/internal/ads/wq;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->e:Lcom/google/android/gms/internal/ads/kb0;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/e8;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This should never be called."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
