.class public final Lkotlinx/coroutines/rx2/d;
.super Lio/reactivex/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/rx2/d$a;
    }
.end annotation


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final c:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/n2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private volatile synthetic workerCounter$volatile:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lkotlinx/coroutines/rx2/d;

    const-string v1, "workerCounter$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/rx2/d;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/f0;)V
    .locals 2
    .param p1    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lio/reactivex/z;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/rx2/d;->c:Lkotlinx/coroutines/f0;

    invoke-static {}, Landroidx/compose/ui/geometry/g;->d()Lkotlinx/coroutines/n2;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/coroutines/rx2/d;->d:Lkotlinx/coroutines/n2;

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lkotlin/coroutines/f$a;->a(Lkotlin/coroutines/f;Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/rx2/d;->e:Lkotlinx/coroutines/internal/c;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lkotlinx/coroutines/rx2/d;->workerCounter$volatile:J

    return-void
.end method


# virtual methods
.method public final b()Lio/reactivex/z$c;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/rx2/d$a;

    sget-object v1, Lkotlinx/coroutines/rx2/d;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v3, p0, Lkotlinx/coroutines/rx2/d;->d:Lkotlinx/coroutines/n2;

    iget-object v4, p0, Lkotlinx/coroutines/rx2/d;->c:Lkotlinx/coroutines/f0;

    invoke-direct {v0, v1, v2, v4, v3}, Lkotlinx/coroutines/rx2/d$a;-><init>(JLkotlinx/coroutines/f0;Lkotlinx/coroutines/n2;)V

    return-object v0
.end method

.method public final d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/c;
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    new-instance p4, Lkotlinx/coroutines/rx2/a;

    invoke-direct {p4, p0}, Lkotlinx/coroutines/rx2/a;-><init>(Lkotlinx/coroutines/rx2/d;)V

    iget-object v0, p0, Lkotlinx/coroutines/rx2/d;->e:Lkotlinx/coroutines/internal/c;

    invoke-static {v0, p1, p2, p3, p4}, Lkotlinx/coroutines/rx2/u;->a(Lkotlinx/coroutines/j0;Ljava/lang/Runnable;JLkotlin/jvm/functions/l;)Lio/reactivex/disposables/c;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/rx2/d;->c:Lkotlinx/coroutines/f0;

    invoke-virtual {v0}, Lkotlinx/coroutines/f0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
