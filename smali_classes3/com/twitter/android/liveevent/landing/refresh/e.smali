.class public final Lcom/twitter/android/liveevent/landing/refresh/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/landing/refresh/e$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/liveevent/timeline/data/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/android/liveevent/landing/scribe/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/android/liveevent/landing/timeline/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Lcom/twitter/android/liveevent/landing/refresh/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/landing/hero/x;Lcom/twitter/android/liveevent/landing/r;Lcom/twitter/liveevent/timeline/data/f;Lcom/twitter/liveevent/timeline/data/d;Lcom/twitter/android/liveevent/landing/timeline/i;Lcom/twitter/android/liveevent/landing/scribe/d;Lcom/twitter/util/di/scope/e;)V
    .locals 2
    .param p1    # Lcom/twitter/android/liveevent/landing/hero/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/landing/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/liveevent/timeline/data/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/liveevent/timeline/data/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/android/liveevent/landing/timeline/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/android/liveevent/landing/scribe/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/android/liveevent/landing/refresh/e;->d:Lio/reactivex/disposables/b;

    sget-object v1, Lcom/twitter/android/liveevent/landing/refresh/e$a;->C0:Lcom/twitter/android/liveevent/landing/refresh/e$a$a;

    iput-object v1, p0, Lcom/twitter/android/liveevent/landing/refresh/e;->e:Lcom/twitter/android/liveevent/landing/refresh/e$a;

    iput-object p3, p0, Lcom/twitter/android/liveevent/landing/refresh/e;->a:Lcom/twitter/liveevent/timeline/data/f;

    iput-object p5, p0, Lcom/twitter/android/liveevent/landing/refresh/e;->c:Lcom/twitter/android/liveevent/landing/timeline/i;

    iput-object p6, p0, Lcom/twitter/android/liveevent/landing/refresh/e;->b:Lcom/twitter/android/liveevent/landing/scribe/d;

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/hero/x;->a:Lio/reactivex/subjects/b;

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    invoke-interface {p2}, Lcom/twitter/android/liveevent/landing/r;->a()Lio/reactivex/internal/operators/observable/f1;

    move-result-object p2

    new-instance p3, Landroidx/compose/ui/input/pointer/q;

    invoke-direct {p3}, Landroidx/compose/ui/input/pointer/q;-><init>()V

    invoke-static {p1, p2, p3}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/liveevent/landing/refresh/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/twitter/android/liveevent/landing/refresh/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object p1, p4, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    new-instance p2, Lcom/twitter/android/liveevent/landing/refresh/b;

    invoke-direct {p2, p0, p3}, Lcom/twitter/android/liveevent/landing/refresh/b;-><init>(Ljava/lang/Object;I)V

    new-instance p4, Lcom/twitter/android/liveevent/landing/refresh/c;

    invoke-direct {p4, p0, p3}, Lcom/twitter/android/liveevent/landing/refresh/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance p1, Lcom/twitter/android/liveevent/landing/refresh/d;

    invoke-direct {p1, p0, p3}, Lcom/twitter/android/liveevent/landing/refresh/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p7, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
