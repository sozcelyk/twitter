.class public final Lcom/twitter/onboarding/ocf/common/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/onboarding/ocf/common/h1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/r;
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

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/common/k1;Lcom/twitter/onboarding/ocf/common/k1;Lcom/twitter/util/di/scope/e;)V
    .locals 5
    .param p1    # Lcom/twitter/onboarding/ocf/common/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/onboarding/ocf/common/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/onboarding/ocf/common/f;

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/onboarding/ocf/common/f;-><init>(Lio/reactivex/z;)V

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/common/p1;->a:Lcom/twitter/onboarding/ocf/common/h1;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/common/l1;->h()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/common/l1;->g()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v2, p1}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    new-instance v2, Lcom/twitter/onboarding/ocf/common/n1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/twitter/onboarding/ocf/common/n1;-><init>(I)V

    invoke-virtual {p1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p2}, Lcom/twitter/onboarding/ocf/common/l1;->h()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {p2}, Lcom/twitter/onboarding/ocf/common/l1;->g()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v2, p2}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p2

    new-instance v2, Lcom/twitter/onboarding/ocf/common/o1;

    invoke-direct {v2, v3}, Lcom/twitter/onboarding/ocf/common/o1;-><init>(I)V

    invoke-virtual {p2, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p2

    invoke-virtual {p2}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p2

    new-instance v2, Lcom/twitter/business/textinput/f;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lcom/twitter/business/textinput/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v2}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/communities/di/user/a;

    const/16 v2, 0x9

    invoke-direct {p2, v0, v2}, Lcom/twitter/communities/di/user/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/onboarding/ocf/common/y1;

    const/4 v0, 0x0

    invoke-direct {p2, v3, v0}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    sget-object p2, Lcom/jakewharton/rx/a;->a:Lcom/jakewharton/rx/a;

    invoke-virtual {p1, p2}, Lio/reactivex/r;->compose(Lio/reactivex/x;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1, v1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/common/p1;->b:Lio/reactivex/r;

    new-instance p2, Lcom/twitter/android/av/video/j0;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lcom/twitter/android/av/video/j0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/twitter/app/authorizeapp/g;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Lcom/twitter/app/authorizeapp/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
