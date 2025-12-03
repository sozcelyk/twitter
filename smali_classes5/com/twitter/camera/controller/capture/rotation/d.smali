.class public final Lcom/twitter/camera/controller/capture/rotation/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/camera/controller/capture/rotation/a;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/camera/controller/capture/rotation/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/android/p;Lcom/twitter/camera/controller/capture/rotation/f;Lcom/twitter/camera/model/a;Lcom/twitter/app/common/f0;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/android/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/camera/controller/capture/rotation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/camera/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/controller/capture/rotation/d;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/twitter/camera/controller/capture/rotation/d;->b:Lcom/twitter/camera/controller/capture/rotation/f;

    iget-object p3, p4, Lcom/twitter/camera/model/a;->a:Lcom/twitter/media/util/f1;

    instance-of p3, p3, Lcom/twitter/media/util/f1$d;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_1

    iget-object p3, p4, Lcom/twitter/camera/model/a;->b:Lcom/twitter/media/util/a0;

    instance-of p3, p3, Lcom/twitter/media/util/a0$d;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p3, v1

    :goto_1
    iput-boolean p3, p0, Lcom/twitter/camera/controller/capture/rotation/d;->d:Z

    invoke-static {p1}, Lcom/twitter/util/android/p;->a(Landroid/content/Context;)I

    move-result p1

    rsub-int p1, p1, 0x168

    invoke-static {p1}, Lcom/twitter/util/ui/m0;->k(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/subjects/b;->e(Ljava/lang/Object;)Lio/reactivex/subjects/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/camera/controller/capture/rotation/d;->c:Lio/reactivex/subjects/b;

    iget-object p3, p2, Lcom/twitter/util/android/p;->b:Lcom/twitter/util/android/p$a;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/OrientationEventListener;->disable()V

    :cond_2
    new-instance p3, Lcom/twitter/camera/controller/capture/rotation/b;

    invoke-direct {p3, p1}, Lcom/twitter/camera/controller/capture/rotation/b;-><init>(Lio/reactivex/subjects/b;)V

    iget-object p1, p2, Lcom/twitter/util/android/p;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    const/4 p3, 0x3

    new-array p4, p3, [Lio/reactivex/disposables/c;

    invoke-interface {p5}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/liveevent/landing/scribe/b;

    invoke-direct {v3, p2, v1}, Lcom/twitter/android/liveevent/landing/scribe/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    aput-object v2, p4, v0

    invoke-interface {p5}, Lcom/twitter/app/common/f0;->C()Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/android/av/chrome/l0;

    invoke-direct {v2, p2, p3}, Lcom/twitter/android/av/chrome/l0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    aput-object p2, p4, v1

    invoke-interface {p5}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Lcom/twitter/android/liveevent/landing/scribe/e;

    invoke-direct {p3, p1, v1}, Lcom/twitter/android/liveevent/landing/scribe/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, p4, p3

    invoke-virtual {p1, p4}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return-void
.end method


# virtual methods
.method public final b()Ltv/periscope/android/camera/a;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/rotation/d;->c:Lio/reactivex/subjects/b;

    invoke-virtual {v0}, Lio/reactivex/subjects/b;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/twitter/camera/controller/capture/rotation/a;->e(I)Z

    move-result v0

    invoke-static {}, Ltv/periscope/android/camera/k0;->a()Ltv/periscope/android/camera/a$a;

    move-result-object v1

    sget-object v2, Lcom/twitter/camera/controller/util/h;->a:Lcom/twitter/util/math/k;

    iget v3, v2, Lcom/twitter/util/math/k;->a:I

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "android_video_max_upload_newscam_enabled"

    invoke-virtual {v4, v6, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    iget v2, v2, Lcom/twitter/util/math/k;->b:I

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v5, "android_video_max_upload_width"

    invoke-virtual {v4, v5, v3}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v3

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v5, "android_video_max_upload_height"

    invoke-virtual {v4, v5, v2}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v2, v3}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Ltv/periscope/android/camera/a$a;->a:Lcom/twitter/util/math/k;

    sget-object v0, Lcom/twitter/media/transcode/x0;->u:Lcom/twitter/media/transcode/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/media/transcode/x0;->c:Ljava/lang/String;

    iget v0, v0, Lcom/twitter/media/transcode/x0;->d:I

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "news_camera_encoding_bps"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Ltv/periscope/android/camera/a$a;->b:Ljava/lang/Integer;

    const/16 v0, 0x168

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Ltv/periscope/android/camera/a$a;->d:Ljava/lang/Integer;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Ltv/periscope/android/camera/a$a;->g:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lcom/twitter/camera/controller/capture/rotation/d;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Ltv/periscope/android/camera/a$a;->e:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ltv/periscope/android/camera/a$a;->a()Ltv/periscope/android/camera/a;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/rotation/d;->c:Lio/reactivex/subjects/b;

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/rotation/d;->c:Lio/reactivex/subjects/b;

    invoke-virtual {v0}, Lio/reactivex/subjects/b;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final f()Lio/reactivex/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/camera/controller/capture/rotation/d;->c()Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/camera/controller/capture/rotation/d;->b:Lcom/twitter/camera/controller/capture/rotation/f;

    invoke-interface {v1}, Lcom/twitter/camera/controller/capture/rotation/f;->a()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/camera/controller/capture/rotation/c;

    invoke-direct {v2, p0}, Lcom/twitter/camera/controller/capture/rotation/c;-><init>(Lcom/twitter/camera/controller/capture/rotation/d;)V

    invoke-static {v0, v1, v2}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method
