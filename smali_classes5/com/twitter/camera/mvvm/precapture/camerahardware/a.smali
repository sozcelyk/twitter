.class public final Lcom/twitter/camera/mvvm/precapture/camerahardware/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/camera/view/root/c;


# instance fields
.field public final a:Lcom/twitter/camera/mvvm/precapture/camerahardware/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/camera/view/capture/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/camera/view/capture/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/camera/mvvm/precapture/modeswitch/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/camera/mvvm/precapture/camerahardware/e;Lcom/twitter/camera/view/capture/f;Lcom/twitter/camera/view/capture/g;Lcom/twitter/camera/mvvm/precapture/modeswitch/j;Lio/reactivex/z;)V
    .locals 0
    .param p1    # Lcom/twitter/camera/mvvm/precapture/camerahardware/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/camera/view/capture/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/camera/view/capture/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/camera/mvvm/precapture/modeswitch/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/a;->a:Lcom/twitter/camera/mvvm/precapture/camerahardware/e;

    iput-object p2, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/a;->b:Lcom/twitter/camera/view/capture/f;

    iput-object p3, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/a;->c:Lcom/twitter/camera/view/capture/g;

    iput-object p4, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/a;->f:Lcom/twitter/camera/mvvm/precapture/modeswitch/j;

    iput-object p5, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/a;->d:Lio/reactivex/z;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/a;->e:Lio/reactivex/disposables/b;

    return-void
.end method


# virtual methods
.method public final X()V
    .locals 8

    const/4 v0, 0x5

    new-array v0, v0, [Lio/reactivex/disposables/c;

    iget-object v1, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/a;->c:Lcom/twitter/camera/view/capture/g;

    invoke-interface {v1}, Ltv/periscope/android/ui/broadcaster/c;->e()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/account/api/w;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/twitter/account/api/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-interface {v1}, Lcom/twitter/camera/view/capture/g;->r()Lio/reactivex/subjects/b;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/a;->a:Lcom/twitter/camera/mvvm/precapture/camerahardware/e;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/twitter/android/metrics/t;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v6}, Lcom/twitter/android/metrics/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    aput-object v2, v0, v4

    iget-object v2, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/a;->b:Lcom/twitter/camera/view/capture/f;

    iget-object v2, v2, Lcom/twitter/camera/view/capture/f;->d:Lio/reactivex/subjects/e;

    new-instance v5, Lcom/twitter/camera/controller/capture/g;

    invoke-direct {v5, p0, v4}, Lcom/twitter/camera/controller/capture/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    aput-object v2, v0, v6

    invoke-interface {v3}, Lcom/twitter/camera/mvvm/precapture/camerahardware/b;->e()Lio/reactivex/subjects/e;

    move-result-object v2

    iget-object v5, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/a;->d:Lio/reactivex/z;

    invoke-virtual {v2, v5}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v2

    new-instance v7, Lcom/twitter/camera/controller/capture/h;

    invoke-direct {v7, p0, v4}, Lcom/twitter/camera/controller/capture/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v0, v4

    invoke-interface {v3}, Lcom/twitter/camera/mvvm/precapture/camerahardware/e;->b()Lio/reactivex/r;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/a;->f:Lcom/twitter/camera/mvvm/precapture/modeswitch/j;

    invoke-interface {v3}, Lcom/twitter/camera/mvvm/precapture/modeswitch/j;->g4()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Landroidx/datastore/preferences/protobuf/r0;

    invoke-direct {v4}, Landroidx/datastore/preferences/protobuf/r0;-><init>()V

    invoke-static {v2, v3, v4}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v2, v5}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/liveevent/landing/composer/e;

    invoke-direct {v3, v1, v6}, Lcom/twitter/android/liveevent/landing/composer/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/a;->e:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/a;->e:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void
.end method
