.class public final Lcom/twitter/metrics/db/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/database/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/metrics/db/q$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/metrics/db/q$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:I

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/metrics/db/q$c;

    invoke-direct {v0}, Lcom/twitter/metrics/db/q$c;-><init>()V

    sput-object v0, Lcom/twitter/metrics/db/q;->Companion:Lcom/twitter/metrics/db/q$c;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/app/n;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V
    .locals 2
    .param p1    # Lcom/twitter/util/app/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "applicationLifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioScheduler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/twitter/metrics/db/q$e;->f:Lcom/twitter/metrics/db/q$e;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/metrics/db/q;->a:Lkotlin/s;

    sget-object v0, Lcom/twitter/metrics/db/q$d;->f:Lcom/twitter/metrics/db/q$d;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/metrics/db/q;->b:Lkotlin/s;

    invoke-interface {p1}, Lcom/twitter/util/app/n;->z()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/metrics/db/q$a;

    invoke-direct {v1, p0, p2, p1}, Lcom/twitter/metrics/db/q$a;-><init>(Lcom/twitter/metrics/db/q;Lio/reactivex/z;Lcom/twitter/util/app/n;)V

    new-instance p1, Lcom/twitter/android/hydra/invite/k;

    const/4 p2, 0x4

    invoke-direct {p1, v1, p2}, Lcom/twitter/android/hydra/invite/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/metrics/db/q$b;

    invoke-direct {p2, p0}, Lcom/twitter/metrics/db/q$b;-><init>(Lcom/twitter/metrics/db/q;)V

    new-instance v0, Lcom/twitter/communities/invite/a;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lcom/twitter/communities/invite/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance p2, Lcom/twitter/metrics/db/p;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1, p0}, Lcom/twitter/metrics/db/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lcom/twitter/metrics/db/q;->c:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/twitter/metrics/db/q;->c:I

    iget v1, p0, Lcom/twitter/metrics/db/q;->d:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/twitter/metrics/db/q;->d:I

    return-void
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Lcom/twitter/metrics/db/q;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/twitter/metrics/db/q;->c:I

    return-void
.end method
