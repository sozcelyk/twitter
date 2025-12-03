.class public final Lcom/twitter/notification/push/repository/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/notification/push/repository/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/notification/push/y0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/f;Lcom/twitter/notification/push/repository/w;Lcom/twitter/notification/push/y0;Lcom/twitter/async/http/f;Lio/reactivex/z;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/notification/push/repository/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/notification/push/y0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/repository/m;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/twitter/notification/push/repository/m;->b:Lcom/twitter/util/user/f;

    iput-object p4, p0, Lcom/twitter/notification/push/repository/m;->d:Lcom/twitter/notification/push/repository/w;

    iput-object p5, p0, Lcom/twitter/notification/push/repository/m;->e:Lcom/twitter/notification/push/y0;

    iput-object p6, p0, Lcom/twitter/notification/push/repository/m;->c:Lcom/twitter/async/http/f;

    invoke-interface {p3}, Lcom/twitter/util/user/f;->i()Lio/reactivex/subjects/e;

    move-result-object p1

    invoke-virtual {p1, p7}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/media/av/broadcast/repository/c;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Lcom/twitter/media/av/broadcast/repository/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/android/av/chrome/y1;

    invoke-direct {p3, p0, p4}, Lcom/twitter/android/av/chrome/y1;-><init>(Ljava/lang/Object;I)V

    new-instance p5, Lcom/twitter/camera/controller/review/b;

    invoke-direct {p5, p0, p4}, Lcom/twitter/camera/controller/review/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3, p5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lcom/twitter/analytics/tracking/b;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p1}, Lcom/twitter/analytics/tracking/b;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {p2, p3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
