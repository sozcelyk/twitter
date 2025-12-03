.class public final Lcom/twitter/android/metrics/ttft/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Z

.field public c:Z


# virtual methods
.method public final a(Lcom/twitter/android/metrics/s;)V
    .locals 3
    .param p1    # Lcom/twitter/android/metrics/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/android/metrics/s$q;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/android/metrics/s$q;

    iget-object p1, p1, Lcom/twitter/android/metrics/s$q;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/android/metrics/ttft/c;->a:Ljava/lang/String;

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lcom/twitter/android/metrics/s$n;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/android/metrics/s$p;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/twitter/android/metrics/ttft/c;->b:Z

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lcom/twitter/android/metrics/s$l;

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/twitter/android/metrics/ttft/c;->b:Z

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lcom/twitter/android/metrics/s$k;

    if-eqz v0, :cond_4

    iput-boolean v1, p0, Lcom/twitter/android/metrics/ttft/c;->c:Z

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lcom/twitter/android/metrics/s$d;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    instance-of v1, p1, Lcom/twitter/android/metrics/s$e;

    :goto_1
    if-eqz v1, :cond_6

    iput-boolean v2, p0, Lcom/twitter/android/metrics/ttft/c;->c:Z

    goto :goto_2

    :cond_6
    instance-of v0, p1, Lcom/twitter/android/metrics/s$j;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/twitter/android/metrics/ttft/c;->c:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/twitter/android/metrics/ttft/c;->b:Z

    if-nez v0, :cond_7

    check-cast p1, Lcom/twitter/android/metrics/s$j;

    iget-object p1, p1, Lcom/twitter/android/metrics/s$j;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/android/metrics/ttft/c;->a:Ljava/lang/String;

    :cond_7
    :goto_2
    return-void
.end method
