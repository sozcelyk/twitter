.class public final Lcom/twitter/onboarding/ocf/signup/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/onboarding/ocf/signup/z$a;,
        Lcom/twitter/onboarding/ocf/signup/z$b;
    }
.end annotation


# static fields
.field public static final g:Lcom/twitter/onboarding/ocf/signup/z$b;


# instance fields
.field public final a:Lcom/twitter/onboarding/ocf/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/onboarding/ocf/signup/z$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/observables/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/observables/a<",
            "Lcom/twitter/onboarding/ocf/signup/z$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/disposables/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/disposables/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/onboarding/ocf/signup/z$b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/onboarding/ocf/signup/z$b;-><init>(ZLcom/twitter/util/collection/y0;)V

    sput-object v0, Lcom/twitter/onboarding/ocf/signup/z;->g:Lcom/twitter/onboarding/ocf/signup/z$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/onboarding/ocf/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V
    .locals 5
    .param p1    # Lcom/twitter/onboarding/ocf/z;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v0, p0, Lcom/twitter/onboarding/ocf/signup/z;->b:Lio/reactivex/subjects/e;

    new-instance v1, Lio/reactivex/subjects/e;

    invoke-direct {v1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v1, p0, Lcom/twitter/onboarding/ocf/signup/z;->c:Lio/reactivex/subjects/e;

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/signup/z;->a:Lcom/twitter/onboarding/ocf/z;

    invoke-static {}, Lio/reactivex/subjects/f;->e()Lio/reactivex/subjects/f;

    move-result-object v2

    const-string v3, "signup"

    invoke-static {v3}, Landroidx/media3/effect/o0;->b(Ljava/lang/String;)Lcom/twitter/onboarding/ocf/y$a;

    move-result-object v3

    const-string v4, "splash_screen"

    iput-object v4, v3, Lcom/twitter/onboarding/ocf/y$a;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/onboarding/ocf/y;

    invoke-interface {p1, v3}, Lcom/twitter/onboarding/ocf/z;->a(Lcom/twitter/onboarding/ocf/y;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object p1

    new-instance v3, Lcom/twitter/util/rx/j0;

    invoke-direct {v3, v2}, Lcom/twitter/util/rx/j0;-><init>(Lio/reactivex/subjects/f;)V

    invoke-virtual {p1, v3}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object p1

    check-cast p1, Lio/reactivex/disposables/c;

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/signup/z;->f:Lio/reactivex/disposables/c;

    new-instance p1, Lcom/twitter/onboarding/ocf/signup/y;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v3}, Lcom/twitter/onboarding/ocf/signup/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lio/reactivex/r;->defer(Ljava/util/concurrent/Callable;)Lio/reactivex/r;

    move-result-object p1

    new-instance v3, Lcom/twitter/onboarding/ocf/signup/z$a;

    invoke-direct {v3, v2, p1}, Lcom/twitter/onboarding/ocf/signup/z$a;-><init>(Lio/reactivex/subjects/f;Lio/reactivex/r;)V

    invoke-static {v3}, Lio/reactivex/r;->defer(Ljava/util/concurrent/Callable;)Lio/reactivex/r;

    move-result-object p1

    const-wide/16 v2, 0xa

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v4, p2}, Lio/reactivex/r;->timeout(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/media/monetization/a;

    const/4 v2, 0x1

    invoke-direct {p2, v2}, Lcom/twitter/media/monetization/a;-><init>(I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->onErrorReturn(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/broadcast/di/view/p;

    const/4 v3, 0x3

    invoke-direct {p2, v3}, Lcom/twitter/android/broadcast/di/view/p;-><init>(I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/notifications/badging/j0;

    invoke-direct {p2, p1, v2}, Lcom/twitter/notifications/badging/j0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, Lio/reactivex/r;->switchMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1, v1}, Lio/reactivex/r;->mergeWith(Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1, v2}, Lio/reactivex/r;->replay(I)Lio/reactivex/observables/a;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/signup/z;->d:Lio/reactivex/observables/a;

    invoke-virtual {p1}, Lio/reactivex/observables/a;->d()Lio/reactivex/disposables/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/signup/z;->e:Lio/reactivex/disposables/c;

    new-instance p1, Lcom/twitter/app/users/f;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/twitter/app/users/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
