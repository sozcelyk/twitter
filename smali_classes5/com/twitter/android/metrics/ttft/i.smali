.class public final Lcom/twitter/android/metrics/ttft/i;
.super Lcom/twitter/android/metrics/ttft/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/metrics/ttft/i$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/android/metrics/ttft/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/metrics/ttft/i$a;

    invoke-direct {v0}, Lcom/twitter/android/metrics/ttft/i$a;-><init>()V

    sput-object v0, Lcom/twitter/android/metrics/ttft/i;->Companion:Lcom/twitter/android/metrics/ttft/i$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/analytics/pct/l;Lcom/twitter/analytics/pct/e;Lio/reactivex/subjects/b;)V
    .locals 7
    .param p1    # Lcom/twitter/analytics/pct/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/pct/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/subjects/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v4, 0x0

    const-string v0, "tracer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventObservable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "home-timeline-api-prefetch"

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/twitter/android/metrics/ttft/h;-><init>(Ljava/lang/String;Lcom/twitter/analytics/pct/l;Lcom/twitter/analytics/pct/e;Lcom/twitter/analytics/pct/g;ZLio/reactivex/subjects/b;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/android/metrics/s;)V
    .locals 2
    .param p1    # Lcom/twitter/android/metrics/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "lifecycleEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/android/metrics/s$q;

    iget-object v1, p0, Lcom/twitter/android/metrics/ttft/h;->e:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/twitter/analytics/pct/internal/e;->start()Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/android/metrics/s$p;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    sget-object p1, Lcom/twitter/analytics/pct/h;->FAILURE:Lcom/twitter/analytics/pct/h;

    invoke-virtual {v1, p1}, Lcom/twitter/analytics/pct/internal/e;->X(Lcom/twitter/analytics/pct/h;)Z

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/android/metrics/s$n;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/twitter/analytics/pct/internal/b;->stop()Z

    goto :goto_0

    :cond_2
    instance-of p1, p1, Lcom/twitter/android/metrics/s$w;

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    sget-object p1, Lcom/twitter/analytics/pct/h;->ABORT:Lcom/twitter/analytics/pct/h;

    invoke-virtual {v1, p1}, Lcom/twitter/analytics/pct/internal/e;->X(Lcom/twitter/analytics/pct/h;)Z

    :cond_3
    :goto_0
    return-void
.end method
