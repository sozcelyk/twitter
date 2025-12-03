.class public final Lcom/twitter/android/metrics/ttft/j;
.super Lcom/twitter/android/metrics/ttft/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/metrics/ttft/j$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/android/metrics/ttft/j$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final f:Lcom/twitter/util/datetime/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:J

.field public final h:Lcom/twitter/android/metrics/ttft/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/metrics/ttft/j$a;

    invoke-direct {v0}, Lcom/twitter/android/metrics/ttft/j$a;-><init>()V

    sput-object v0, Lcom/twitter/android/metrics/ttft/j;->Companion:Lcom/twitter/android/metrics/ttft/j$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/analytics/pct/l;Lcom/twitter/analytics/pct/e;Lio/reactivex/subjects/b;Lcom/twitter/util/datetime/e;JLcom/twitter/android/metrics/ttft/b;)V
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
    .param p4    # Lcom/twitter/util/datetime/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/android/metrics/ttft/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v4, 0x0

    const-string v0, "tracer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventObservable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "systemClock"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefetchOffsetHandler"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "home-timeline-api-time-to-first-request"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/twitter/android/metrics/ttft/h;-><init>(Ljava/lang/String;Lcom/twitter/analytics/pct/l;Lcom/twitter/analytics/pct/e;Lcom/twitter/analytics/pct/g;ZLio/reactivex/subjects/b;)V

    iput-object p4, p0, Lcom/twitter/android/metrics/ttft/j;->f:Lcom/twitter/util/datetime/e;

    iput-wide p5, p0, Lcom/twitter/android/metrics/ttft/j;->g:J

    iput-object p7, p0, Lcom/twitter/android/metrics/ttft/j;->h:Lcom/twitter/android/metrics/ttft/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/android/metrics/s;)V
    .locals 13
    .param p1    # Lcom/twitter/android/metrics/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/twitter/android/metrics/s$k;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/twitter/android/metrics/ttft/j;->h:Lcom/twitter/android/metrics/ttft/b;

    iget-boolean v0, p1, Lcom/twitter/android/metrics/ttft/b;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/twitter/android/metrics/ttft/b;->e:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, p1, Lcom/twitter/android/metrics/ttft/b;->c:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/twitter/android/metrics/ttft/j;->f:Lcom/twitter/util/datetime/e;

    invoke-virtual {p1}, Lcom/twitter/util/datetime/e;->c()J

    move-result-wide v0

    :goto_0
    move-wide v8, v0

    iget-boolean p1, p0, Lcom/twitter/android/metrics/ttft/j;->i:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/twitter/android/metrics/ttft/h;->a:Lcom/twitter/analytics/pct/l;

    const-string v3, "home-timeline-api-time-to-first-request"

    iget-object v4, p0, Lcom/twitter/android/metrics/ttft/h;->b:Lcom/twitter/analytics/pct/e;

    const/4 v5, 0x0

    iget-wide v6, p0, Lcom/twitter/android/metrics/ttft/j;->g:J

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe0

    invoke-static/range {v2 .. v12}, Lcom/twitter/analytics/pct/l;->b(Lcom/twitter/analytics/pct/l;Ljava/lang/String;Lcom/twitter/analytics/pct/e;Lcom/twitter/analytics/pct/g;JJLcom/twitter/analytics/pct/a;Ljava/lang/Long;I)Lcom/twitter/analytics/pct/internal/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/android/metrics/ttft/j;->i:Z

    :cond_3
    :goto_1
    return-void
.end method
