.class public final Lcom/twitter/notifications/badging/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notifications/badging/e;


# instance fields
.field public final a:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Lcom/twitter/notifications/badging/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/notifications/badging/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/user/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/badging/a0;Lcom/twitter/util/di/scope/e;Lcom/twitter/notifications/badging/k;Lcom/twitter/util/user/f;Lcom/google/common/collect/y;)V
    .locals 2
    .param p1    # Lcom/twitter/notifications/badging/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/notifications/badging/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/google/common/collect/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/notifications/badging/g;->a:Lio/reactivex/disposables/b;

    iput-object p3, p0, Lcom/twitter/notifications/badging/g;->c:Lcom/twitter/notifications/badging/k;

    iput-object p4, p0, Lcom/twitter/notifications/badging/g;->d:Lcom/twitter/util/user/f;

    iget-object p1, p1, Lcom/twitter/notifications/badging/a0;->b:Lio/reactivex/subjects/e;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Lcom/twitter/android/liveevent/landing/carousel/v;

    const/4 v1, 0x3

    invoke-direct {p4, p3, v1}, Lcom/twitter/android/liveevent/landing/carousel/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->share()Lio/reactivex/r;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/notifications/badging/g;->b:Lio/reactivex/r;

    new-instance p1, Lcom/twitter/camera/view/util/a;

    const/4 p3, 0x1

    invoke-direct {p1, v0, p3}, Lcom/twitter/camera/view/util/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/notifications/badging/d;

    invoke-interface {p2}, Lcom/twitter/notifications/badging/d;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/twitter/notifications/badging/g;->a(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object p3

    new-instance p4, Lcom/twitter/app/main/timeline/a;

    const/4 p5, 0x2

    invoke-direct {p4, p2, p5}, Lcom/twitter/app/main/timeline/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    iget-object p3, p0, Lcom/twitter/notifications/badging/g;->a:Lio/reactivex/disposables/b;

    invoke-virtual {p3, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lio/reactivex/r;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/r<",
            "Lcom/twitter/notifications/badging/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/notifications/badging/g;->d:Lcom/twitter/util/user/f;

    invoke-interface {v0}, Lcom/twitter/util/user/f;->b()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/notifications/badging/f;

    invoke-direct {v1, p0, p1}, Lcom/twitter/notifications/badging/f;-><init>(Lcom/twitter/notifications/badging/g;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->switchMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lio/reactivex/r;
    .locals 3
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/r<",
            "Lcom/twitter/notifications/badging/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/p;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/p;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/twitter/notifications/badging/g;->b:Lio/reactivex/r;

    invoke-virtual {v1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/remoteconfig/internal/k;

    const/4 v2, 0x3

    invoke-direct {v1, p2, v2}, Lcom/google/firebase/remoteconfig/internal/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/notifications/badging/g;->c:Lcom/twitter/notifications/badging/k;

    invoke-virtual {v1, p1, p2}, Lcom/twitter/notifications/badging/k;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/r;->startWith(Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
