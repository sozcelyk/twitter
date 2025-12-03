.class public final Lcom/twitter/liveevent/timeline/data/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/liveevent/timeline/data/y$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/liveevent/timeline/data/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/liveevent/timeline/data/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/liveevent/timeline/data/f$a;Lio/reactivex/z;Lcom/twitter/liveevent/timeline/data/s;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/liveevent/timeline/data/f$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/liveevent/timeline/data/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewLifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loaderFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "computationScheduler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "features"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/liveevent/timeline/data/y;->a:Lcom/twitter/app/common/f0;

    iput-object p2, p0, Lcom/twitter/liveevent/timeline/data/y;->b:Lcom/twitter/liveevent/timeline/data/f$a;

    iput-object p3, p0, Lcom/twitter/liveevent/timeline/data/y;->c:Lio/reactivex/z;

    iput-object p4, p0, Lcom/twitter/liveevent/timeline/data/y;->d:Lcom/twitter/liveevent/timeline/data/s;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/twitter/liveevent/timeline/data/y;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Lcom/twitter/liveevent/timeline/data/y$b;

    invoke-direct {p3, p0}, Lcom/twitter/liveevent/timeline/data/y$b;-><init>(Lcom/twitter/liveevent/timeline/data/y;)V

    new-instance p4, Lcom/twitter/app/profiles/header/h;

    const/4 v0, 0x4

    invoke-direct {p4, p3, v0}, Lcom/twitter/app/profiles/header/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/liveevent/timeline/data/y$c;

    invoke-direct {p3, p0}, Lcom/twitter/liveevent/timeline/data/y$c;-><init>(Lcom/twitter/liveevent/timeline/data/y;)V

    new-instance p4, Lcom/twitter/app/profiles/header/i;

    invoke-direct {p4, p3, v0}, Lcom/twitter/app/profiles/header/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance p3, Lcom/twitter/liveevent/timeline/data/x;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p2, p1}, Lcom/twitter/liveevent/timeline/data/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p5, p3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
