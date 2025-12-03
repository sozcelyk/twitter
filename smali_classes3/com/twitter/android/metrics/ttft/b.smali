.class public final Lcom/twitter/android/metrics/ttft/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/metrics/ttft/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/android/metrics/ttft/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/datetime/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/android/metrics/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:J

.field public d:Z

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/metrics/ttft/b$a;

    invoke-direct {v0}, Lcom/twitter/android/metrics/ttft/b$a;-><init>()V

    sput-object v0, Lcom/twitter/android/metrics/ttft/b;->Companion:Lcom/twitter/android/metrics/ttft/b$a;

    return-void
.end method

.method public constructor <init>(Lio/reactivex/subjects/b;Lcom/twitter/util/datetime/e;Lcom/twitter/util/di/scope/e;)V
    .locals 2
    .param p1    # Lio/reactivex/subjects/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/datetime/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "systemClock"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/android/metrics/ttft/b;->a:Lcom/twitter/util/datetime/e;

    new-instance p2, Lio/reactivex/subjects/b;

    invoke-direct {p2}, Lio/reactivex/subjects/b;-><init>()V

    iput-object p2, p0, Lcom/twitter/android/metrics/ttft/b;->b:Lio/reactivex/subjects/b;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/twitter/android/metrics/ttft/b;->c:J

    new-instance p2, Lcom/twitter/android/metrics/ttft/a;

    invoke-direct {p2, p0}, Lcom/twitter/android/metrics/ttft/a;-><init>(Lcom/twitter/android/metrics/ttft/b;)V

    new-instance v0, Lcom/twitter/android/liveevent/player/vod/l;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lcom/twitter/android/liveevent/player/vod/l;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3}, Lcom/twitter/util/rx/a;->a(Lio/reactivex/disposables/c;Lcom/twitter/util/rx/m;)V

    return-void
.end method
