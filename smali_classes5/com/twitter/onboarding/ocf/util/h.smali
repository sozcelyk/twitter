.class public final Lcom/twitter/onboarding/ocf/util/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/ocf/util/b;


# instance fields
.field public final a:Lcom/twitter/app/common/util/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/errorreporter/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/util/e;Lio/reactivex/z;Lcom/twitter/util/errorreporter/e;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/util/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/errorreporter/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "activityLifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/util/h;->a:Lcom/twitter/app/common/util/e;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/util/h;->b:Lio/reactivex/z;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/util/h;->c:Lcom/twitter/util/errorreporter/e;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/maybe/c;
    .locals 4
    .param p1    # Lio/reactivex/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/util/h;->a:Lcom/twitter/app/common/util/e;

    invoke-interface {v0}, Lcom/twitter/app/common/util/e;->f()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/alttext/h;

    const/4 v2, 0x7

    sget-object v3, Lcom/twitter/onboarding/ocf/util/d;->f:Lcom/twitter/onboarding/ocf/util/d;

    invoke-direct {v1, v3, v2}, Lcom/twitter/app/alttext/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/onboarding/ocf/util/c;

    const/4 v2, 0x0

    sget-object v3, Lcom/twitter/onboarding/ocf/util/e;->f:Lcom/twitter/onboarding/ocf/util/e;

    invoke-direct {v1, v3, v2}, Lcom/twitter/onboarding/ocf/util/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->firstElement()Lio/reactivex/l;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/util/h;->b:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/l;->k(Lio/reactivex/z;)Lio/reactivex/internal/operators/maybe/x;

    move-result-object v0

    new-instance v2, Lio/reactivex/internal/operators/maybe/f0;

    invoke-direct {v2, v0, v1}, Lio/reactivex/internal/operators/maybe/f0;-><init>(Lio/reactivex/internal/operators/maybe/x;Lio/reactivex/z;)V

    new-instance v0, Lcom/twitter/onboarding/ocf/util/f;

    invoke-direct {v0, p1}, Lcom/twitter/onboarding/ocf/util/f;-><init>(Lio/reactivex/functions/a;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/v;

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, Lcom/twitter/analytics/feature/model/v;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lcom/twitter/onboarding/ocf/util/g;

    invoke-direct {v0, p0}, Lcom/twitter/onboarding/ocf/util/g;-><init>(Lcom/twitter/onboarding/ocf/util/h;)V

    new-instance v1, Lcom/twitter/android/explore/locations/c;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3}, Lcom/twitter/android/explore/locations/c;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v0, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$j;

    invoke-virtual {v2, p1, v1, v0}, Lio/reactivex/l;->i(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object p1

    check-cast p1, Lio/reactivex/internal/operators/maybe/c;

    return-object p1
.end method
