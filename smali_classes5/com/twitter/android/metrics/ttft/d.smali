.class public final Lcom/twitter/android/metrics/ttft/d;
.super Lcom/twitter/android/metrics/ttft/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/metrics/ttft/d$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/android/metrics/ttft/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public f:Z

.field public final g:Lcom/twitter/android/metrics/ttft/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/metrics/ttft/d$a;

    invoke-direct {v0}, Lcom/twitter/android/metrics/ttft/d$a;-><init>()V

    sput-object v0, Lcom/twitter/android/metrics/ttft/d;->Companion:Lcom/twitter/android/metrics/ttft/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/analytics/pct/l;Lcom/twitter/analytics/pct/g;Lio/reactivex/subjects/b;)V
    .locals 7
    .param p1    # Lcom/twitter/analytics/pct/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/pct/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/subjects/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v3, 0x0

    const-string v0, "tracer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventObservable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "home-timeline-response-cache-merge"

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/twitter/android/metrics/ttft/h;-><init>(Ljava/lang/String;Lcom/twitter/analytics/pct/l;Lcom/twitter/analytics/pct/e;Lcom/twitter/analytics/pct/g;ZLio/reactivex/subjects/b;)V

    new-instance p1, Lcom/twitter/android/metrics/ttft/c;

    invoke-direct {p1}, Lcom/twitter/android/metrics/ttft/c;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/metrics/ttft/d;->g:Lcom/twitter/android/metrics/ttft/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/android/metrics/s;)V
    .locals 3
    .param p1    # Lcom/twitter/android/metrics/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/twitter/android/metrics/ttft/d;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/twitter/android/metrics/ttft/d;->g:Lcom/twitter/android/metrics/ttft/c;

    invoke-virtual {v0, p1}, Lcom/twitter/android/metrics/ttft/c;->a(Lcom/twitter/android/metrics/s;)V

    instance-of v1, p1, Lcom/twitter/android/metrics/s$g;

    iget-object v2, p0, Lcom/twitter/android/metrics/ttft/h;->e:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/twitter/android/metrics/s$g;

    iget-object v0, v0, Lcom/twitter/android/metrics/ttft/c;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/android/metrics/s$g;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/twitter/analytics/pct/internal/e;->start()Z

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/twitter/android/metrics/s$f;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/twitter/android/metrics/s$f;

    iget-object v0, v0, Lcom/twitter/android/metrics/ttft/c;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/android/metrics/s$f;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/twitter/analytics/pct/internal/b;->stop()Z

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/android/metrics/ttft/d;->f:Z

    :cond_3
    :goto_0
    return-void
.end method
