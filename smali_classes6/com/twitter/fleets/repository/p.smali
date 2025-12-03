.class public final Lcom/twitter/fleets/repository/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/fleets/repository/p$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/fleets/repository/p$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:J


# instance fields
.field public final a:Lcom/twitter/fleets/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/fleets/repository/p$c;

    invoke-direct {v0}, Lcom/twitter/fleets/repository/p$c;-><init>()V

    sput-object v0, Lcom/twitter/fleets/repository/p;->Companion:Lcom/twitter/fleets/repository/p$c;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/twitter/fleets/repository/p;->f:J

    return-void
.end method

.method public constructor <init>(Lcom/twitter/fleets/a;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/f0;)V
    .locals 5
    .param p1    # Lcom/twitter/fleets/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/fleets/repository/p;->a:Lcom/twitter/fleets/a;

    iput-object p3, p0, Lcom/twitter/fleets/repository/p;->b:Lcom/twitter/app/common/f0;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/fleets/repository/p;->c:Lio/reactivex/disposables/b;

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/fleets/repository/p;->d:Lio/reactivex/disposables/b;

    invoke-static {}, Landroidx/compose/foundation/contextmenu/i;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Lio/reactivex/disposables/c;

    invoke-interface {p3}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/fleets/repository/p$a;

    invoke-direct {v3, p0}, Lcom/twitter/fleets/repository/p$a;-><init>(Lcom/twitter/fleets/repository/p;)V

    new-instance v4, Lcom/twitter/analytics/sequencenumber/manager/g;

    invoke-direct {v4, v3, v0}, Lcom/twitter/analytics/sequencenumber/manager/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-interface {p3}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object p3

    new-instance v2, Lcom/twitter/fleets/repository/p$b;

    invoke-direct {v2, p0}, Lcom/twitter/fleets/repository/p$b;-><init>(Lcom/twitter/fleets/repository/p;)V

    new-instance v3, Lcom/twitter/camera/controller/capture/v;

    invoke-direct {v3, v2, v0}, Lcom/twitter/camera/controller/capture/v;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p3, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p3

    const/4 v0, 0x1

    aput-object p3, v1, v0

    invoke-virtual {p1, v1}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    :cond_0
    new-instance p1, Lcom/twitter/analytics/sequencenumber/manager/i;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3}, Lcom/twitter/analytics/sequencenumber/manager/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/app/database/collection/c;Z)V
    .locals 9
    .param p1    # Lcom/twitter/app/database/collection/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-static {}, Lcom/twitter/util/datetime/e;->f()Lcom/twitter/util/datetime/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/twitter/fleets/repository/p;->e:J

    sub-long/2addr v0, v2

    sget-wide v2, Lcom/twitter/fleets/repository/p;->f:J

    cmp-long p2, v0, v2

    if-lez p2, :cond_3

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/twitter/model/common/collection/h;->getSize()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Lcom/twitter/app/database/collection/c;->j(I)Lcom/twitter/database/legacy/cursor/b;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-wide v3, v3, Lcom/twitter/database/legacy/cursor/b;->q:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/m0;

    sget-object v0, Lcom/twitter/fleets/repository/q;->f:Lcom/twitter/fleets/repository/q;

    const/4 v2, 0x4

    invoke-direct {p2, v0, v2}, Landroidx/media3/exoplayer/analytics/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->flatMapIterable(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/fleets/repository/r;

    invoke-direct {p2, p0}, Lcom/twitter/fleets/repository/r;-><init>(Lcom/twitter/fleets/repository/p;)V

    new-instance v0, Lcom/twitter/app/sensitivemedia/g;

    invoke-direct {v0, p2, v2}, Lcom/twitter/app/sensitivemedia/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/sensitivemedia/h;

    sget-object v0, Lcom/twitter/fleets/repository/s;->f:Lcom/twitter/fleets/repository/s;

    invoke-direct {p2, v0, v2}, Lcom/twitter/app/sensitivemedia/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Lcom/twitter/fleets/repository/m;

    sget-object v2, Lcom/twitter/fleets/repository/t;->f:Lcom/twitter/fleets/repository/t;

    invoke-direct {v0, v2, v1}, Lcom/twitter/fleets/repository/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/r;->collectInto(Ljava/lang/Object;Lio/reactivex/functions/b;)Lio/reactivex/a0;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/common/util/d0;

    sget-object v0, Lcom/twitter/fleets/repository/u;->f:Lcom/twitter/fleets/repository/u;

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Lcom/twitter/app/common/util/d0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lio/reactivex/internal/operators/maybe/i;

    invoke-direct {v3, p1, p2}, Lio/reactivex/internal/operators/maybe/i;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/p;)V

    new-instance p1, Lcom/twitter/fleets/repository/v;

    invoke-direct {p1, p0}, Lcom/twitter/fleets/repository/v;-><init>(Lcom/twitter/fleets/repository/p;)V

    new-instance v4, Lcom/twitter/app/profiles/header/i;

    const/4 p2, 0x3

    invoke-direct {v4, p1, p2}, Lcom/twitter/app/profiles/header/i;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/maybe/w;

    sget-object v6, Lio/reactivex/internal/functions/a;->d:Lio/reactivex/internal/functions/a$k;

    sget-object v8, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$j;

    move-object v2, p1

    move-object v5, v6

    move-object v7, v8

    invoke-direct/range {v2 .. v8}, Lio/reactivex/internal/operators/maybe/w;-><init>(Lio/reactivex/p;Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;Lio/reactivex/functions/a;)V

    new-instance p2, Lcom/twitter/fleets/repository/p$e;

    invoke-direct {p2, p0}, Lcom/twitter/fleets/repository/p$e;-><init>(Lcom/twitter/fleets/repository/p;)V

    sget-object v0, Lio/reactivex/rxkotlin/c;->c:Lio/reactivex/rxkotlin/c$a;

    sget-object v1, Lcom/twitter/fleets/repository/p$d;->f:Lcom/twitter/fleets/repository/p$d;

    const-string v2, "onError"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onComplete"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lio/reactivex/rxkotlin/c;->a(Lkotlin/jvm/functions/l;)Lio/reactivex/functions/g;

    move-result-object p2

    invoke-static {v1}, Lio/reactivex/rxkotlin/c;->c(Lkotlin/jvm/functions/l;)Lio/reactivex/functions/g;

    move-result-object v1

    invoke-static {v0}, Lio/reactivex/rxkotlin/c;->b(Lkotlin/jvm/functions/a;)Lio/reactivex/functions/a;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v0}, Lio/reactivex/l;->i(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/fleets/repository/p;->c:Lio/reactivex/disposables/b;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_3
    return-void
.end method
