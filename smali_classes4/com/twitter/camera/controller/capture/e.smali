.class public final Lcom/twitter/camera/controller/capture/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/camera/controller/capture/rotation/a;Lcom/twitter/camera/model/root/a;Lcom/twitter/camera/mvvm/precapture/modeswitch/j;Lcom/twitter/camera/mvvm/precapture/camerahardware/b;Lcom/twitter/camera/controller/shutter/f;Lcom/twitter/util/di/scope/e;)V
    .locals 4
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/camera/controller/capture/rotation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/camera/model/root/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/camera/mvvm/precapture/modeswitch/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/camera/mvvm/precapture/camerahardware/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/camera/controller/shutter/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/controller/capture/e;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object p2, p0, Lcom/twitter/camera/controller/capture/e;->b:Lcom/twitter/analytics/feature/model/n1;

    new-instance p1, Lio/reactivex/disposables/b;

    const/4 p2, 0x5

    new-array p2, p2, [Lio/reactivex/disposables/c;

    invoke-interface {p3}, Lcom/twitter/camera/controller/capture/rotation/a;->c()Lio/reactivex/r;

    move-result-object p3

    new-instance v0, Lcom/twitter/camera/controller/capture/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/camera/controller/capture/b;-><init>(I)V

    invoke-virtual {p3, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p3

    invoke-virtual {p3}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p3

    const-wide/16 v2, 0x1

    invoke-virtual {p3, v2, v3}, Lio/reactivex/r;->skip(J)Lio/reactivex/r;

    move-result-object p3

    new-instance v0, Landroidx/media3/exoplayer/drm/a;

    invoke-direct {v0, p4}, Landroidx/media3/exoplayer/drm/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p3

    new-instance p4, Lcom/twitter/android/metrics/m;

    const/4 v0, 0x2

    invoke-direct {p4, p0, v0}, Lcom/twitter/android/metrics/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p3

    aput-object p3, p2, v1

    invoke-interface {p5}, Lcom/twitter/camera/mvvm/precapture/modeswitch/j;->g4()Lio/reactivex/r;

    move-result-object p3

    invoke-virtual {p3, v2, v3}, Lio/reactivex/r;->skip(J)Lio/reactivex/r;

    move-result-object p3

    new-instance p4, Lcom/twitter/android/metrics/n;

    invoke-direct {p4, p0, v0}, Lcom/twitter/android/metrics/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p3

    const/4 p4, 0x1

    aput-object p3, p2, p4

    invoke-interface {p6}, Lcom/twitter/camera/mvvm/precapture/camerahardware/b;->e()Lio/reactivex/subjects/e;

    move-result-object p3

    new-instance p5, Lcom/twitter/camera/controller/capture/c;

    invoke-direct {p5, p0, v1}, Lcom/twitter/camera/controller/capture/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p3

    aput-object p3, p2, v0

    invoke-interface {p6}, Lcom/twitter/camera/mvvm/precapture/camerahardware/b;->i()Lio/reactivex/subjects/e;

    move-result-object p3

    new-instance p5, Lcom/twitter/android/liveevent/landing/composer/a;

    invoke-direct {p5, p0, p4}, Lcom/twitter/android/liveevent/landing/composer/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p3

    const/4 p4, 0x3

    aput-object p3, p2, p4

    invoke-virtual {p7}, Lcom/twitter/camera/controller/shutter/f;->e()Lio/reactivex/r;

    move-result-object p3

    new-instance p4, Lcom/twitter/android/liveevent/landing/composer/b;

    invoke-direct {p4, p0, v0}, Lcom/twitter/android/liveevent/landing/composer/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p3

    const/4 p4, 0x4

    aput-object p3, p2, p4

    invoke-direct {p1, p2}, Lio/reactivex/disposables/b;-><init>([Lio/reactivex/disposables/c;)V

    new-instance p2, Lcom/twitter/camera/controller/capture/d;

    invoke-direct {p2, p1, v1}, Lcom/twitter/camera/controller/capture/d;-><init>(Lio/reactivex/disposables/b;I)V

    invoke-virtual {p8, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/e;->b:Lcom/twitter/analytics/feature/model/n1;

    iget-object v0, v0, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    const-string v1, "newscamera"

    const-string v2, "capture"

    invoke-static {v0, v1, v2, p1, p2}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    return-object p1
.end method
