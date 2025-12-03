.class public final Lcom/twitter/android/metrics/ttft/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/android/metrics/s;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/metrics/ttft/b;


# direct methods
.method public constructor <init>(Lcom/twitter/android/metrics/ttft/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/metrics/ttft/a;->f:Lcom/twitter/android/metrics/ttft/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/android/metrics/s;

    instance-of v0, p1, Lcom/twitter/android/metrics/s$q;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/android/metrics/ttft/a;->f:Lcom/twitter/android/metrics/ttft/b;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/twitter/android/metrics/ttft/b;->a:Lcom/twitter/util/datetime/e;

    invoke-virtual {v0}, Lcom/twitter/util/datetime/e;->c()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/twitter/android/metrics/ttft/b;->c:J

    iput-boolean v1, v2, Lcom/twitter/android/metrics/ttft/b;->d:Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/android/metrics/s$n;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-boolean v3, v2, Lcom/twitter/android/metrics/ttft/b;->d:Z

    iput-boolean v1, v2, Lcom/twitter/android/metrics/ttft/b;->e:Z

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/android/metrics/s$p;

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_2

    iput-boolean v3, v2, Lcom/twitter/android/metrics/ttft/b;->d:Z

    iput-wide v4, v2, Lcom/twitter/android/metrics/ttft/b;->c:J

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/android/metrics/s$m;

    if-eqz v0, :cond_3

    iput-boolean v3, v2, Lcom/twitter/android/metrics/ttft/b;->e:Z

    iput-wide v4, v2, Lcom/twitter/android/metrics/ttft/b;->c:J

    :cond_3
    :goto_0
    iget-object v0, v2, Lcom/twitter/android/metrics/ttft/b;->b:Lio/reactivex/subjects/b;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
