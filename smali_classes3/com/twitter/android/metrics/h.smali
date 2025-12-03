.class public final Lcom/twitter/android/metrics/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lcom/twitter/metrics/framerate/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/app/common/f0;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/android/metrics/h;->d:Lcom/twitter/util/rx/k;

    iput-object p1, p0, Lcom/twitter/android/metrics/h;->a:Landroid/app/Activity;

    new-instance p1, Lcom/twitter/metrics/framerate/g;

    const-class v0, Lcom/twitter/metrics/framerate/h;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/twitter/metrics/framerate/h;->c:Lcom/twitter/metrics/framerate/h;

    if-nez v1, :cond_0

    new-instance v1, Lcom/twitter/metrics/framerate/h;

    invoke-direct {v1}, Lcom/twitter/metrics/framerate/h;-><init>()V

    sput-object v1, Lcom/twitter/metrics/framerate/h;->c:Lcom/twitter/metrics/framerate/h;

    const-class v1, Lcom/twitter/metrics/framerate/h;

    invoke-static {v1}, Lcom/twitter/util/test/c;->a(Ljava/lang/Class;)V

    :cond_0
    sget-object v1, Lcom/twitter/metrics/framerate/h;->c:Lcom/twitter/metrics/framerate/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-direct {p1, v1}, Lcom/twitter/metrics/framerate/g;-><init>(Lcom/twitter/metrics/framerate/h;)V

    iput-object p1, p0, Lcom/twitter/android/metrics/h;->c:Lcom/twitter/metrics/framerate/g;

    invoke-interface {p2}, Lcom/twitter/util/di/scope/c;->a()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/metrics/g;

    invoke-direct {p2, p0}, Lcom/twitter/android/metrics/g;-><init>(Lcom/twitter/android/metrics/h;)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/y;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
