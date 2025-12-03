.class public final Lcom/twitter/onboarding/ocf/common/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Ljava/lang/String;",
            "Lcom/twitter/onboarding/ocf/common/y1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/onboarding/ocf/common/h1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Lcom/twitter/onboarding/ocf/common/y1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILcom/twitter/repository/common/datasource/t;Lcom/twitter/onboarding/ocf/common/l1;Lcom/twitter/onboarding/ocf/common/x1;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V
    .locals 4
    .param p2    # Lcom/twitter/repository/common/datasource/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/ocf/common/l1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/onboarding/ocf/common/x1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lcom/twitter/onboarding/ocf/common/w1;->a:Lcom/twitter/repository/common/datasource/t;

    .line 6
    iput-object p3, p0, Lcom/twitter/onboarding/ocf/common/w1;->b:Lcom/twitter/onboarding/ocf/common/h1;

    .line 7
    iput-object p6, p0, Lcom/twitter/onboarding/ocf/common/w1;->d:Lio/reactivex/z;

    .line 8
    invoke-virtual {p3}, Lcom/twitter/onboarding/ocf/common/l1;->h()Lio/reactivex/r;

    move-result-object p2

    .line 9
    invoke-virtual {p3}, Lcom/twitter/onboarding/ocf/common/l1;->g()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p2

    .line 10
    new-instance v0, Landroidx/appcompat/widget/m;

    invoke-direct {v0}, Landroidx/appcompat/widget/m;-><init>()V

    .line 11
    invoke-virtual {p2, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p2

    new-instance v0, Lcom/twitter/onboarding/ocf/common/u1;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, Lcom/twitter/onboarding/ocf/common/u1;-><init>(Ljava/lang/Object;I)V

    .line 12
    invoke-virtual {p2, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p2

    int-to-long v2, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    invoke-virtual {p2, v2, v3, p1, p6}, Lio/reactivex/r;->debounce(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/onboarding/ocf/common/v1;

    invoke-direct {p2, p0, p4}, Lcom/twitter/onboarding/ocf/common/v1;-><init>(Lcom/twitter/onboarding/ocf/common/w1;Lcom/twitter/onboarding/ocf/common/x1;)V

    .line 15
    invoke-virtual {p1, p2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    .line 16
    invoke-static {p1}, Lio/reactivex/r;->switchOnNext(Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    .line 18
    sget-object p2, Lcom/jakewharton/rx/a;->a:Lcom/jakewharton/rx/a;

    invoke-virtual {p1, p2}, Lio/reactivex/r;->compose(Lio/reactivex/x;)Lio/reactivex/r;

    move-result-object p1

    .line 19
    invoke-virtual {p1, p5}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/common/w1;->c:Lio/reactivex/r;

    .line 20
    new-instance p2, Lcom/twitter/camera/view/root/r;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/twitter/camera/view/root/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    .line 21
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/twitter/analytics/tracking/b;

    invoke-direct {p2, v1, p1}, Lcom/twitter/analytics/tracking/b;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {p7, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/repository/common/datasource/t;Lcom/twitter/onboarding/ocf/common/l1;Lcom/twitter/onboarding/ocf/common/x1;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V
    .locals 8
    .param p1    # Lcom/twitter/repository/common/datasource/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/onboarding/ocf/common/l1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/ocf/common/x1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 22
    invoke-direct/range {v0 .. v7}, Lcom/twitter/onboarding/ocf/common/w1;-><init>(ILcom/twitter/repository/common/datasource/t;Lcom/twitter/onboarding/ocf/common/l1;Lcom/twitter/onboarding/ocf/common/x1;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/repository/common/datasource/t;Lcom/twitter/onboarding/ocf/common/l1;Lcom/twitter/util/di/scope/e;)V
    .locals 7
    .param p1    # Lcom/twitter/repository/common/datasource/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/onboarding/ocf/common/l1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    new-instance v3, Lcom/twitter/onboarding/ocf/common/f;

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/twitter/onboarding/ocf/common/f;-><init>(Lio/reactivex/z;)V

    .line 2
    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v4

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/twitter/onboarding/ocf/common/w1;-><init>(Lcom/twitter/repository/common/datasource/t;Lcom/twitter/onboarding/ocf/common/l1;Lcom/twitter/onboarding/ocf/common/x1;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)Lio/reactivex/r;
    .locals 5
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Lio/reactivex/r<",
            "Lcom/twitter/onboarding/ocf/common/y1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/onboarding/ocf/common/y1;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/common/w1;->d:Lio/reactivex/z;

    const-wide/16 v3, 0xfa

    invoke-virtual {v0, v3, v4, v1, v2}, Lio/reactivex/r;->delay(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/common/w1;->a:Lcom/twitter/repository/common/datasource/t;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/r;->mergeWith(Lio/reactivex/e0;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Landroidx/room/util/c;

    invoke-direct {v0}, Landroidx/room/util/c;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->takeUntil(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lcom/twitter/onboarding/ocf/common/y1;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v1}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
