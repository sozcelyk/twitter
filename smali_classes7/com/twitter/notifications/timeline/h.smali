.class public final Lcom/twitter/notifications/timeline/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lcom/twitter/iap/model/products/e;


# instance fields
.field public final a:Lcom/twitter/model/core/entity/h1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/subscriptions/features/api/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/iap/api/core/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/iap/api/core/events/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/iap/api/utils/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lcom/twitter/iap/model/billing/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/iap/model/products/e;->BlueVerified:Lcom/twitter/iap/model/products/e;

    sput-object v0, Lcom/twitter/notifications/timeline/h;->h:Lcom/twitter/iap/model/products/e;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/subscriptions/features/api/c;Landroid/content/res/Resources;Ldagger/a;Ldagger/a;Ldagger/a;Lcom/twitter/util/di/scope/e;)V
    .locals 0
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/subscriptions/features/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/entity/h1;",
            "Lcom/twitter/subscriptions/features/api/c;",
            "Landroid/content/res/Resources;",
            "Ldagger/a<",
            "Lcom/twitter/iap/api/core/b;",
            ">;",
            "Ldagger/a<",
            "Lcom/twitter/iap/api/core/events/b;",
            ">;",
            "Ldagger/a<",
            "Lcom/twitter/iap/api/utils/a;",
            ">;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/timeline/h;->a:Lcom/twitter/model/core/entity/h1;

    iput-object p2, p0, Lcom/twitter/notifications/timeline/h;->b:Lcom/twitter/subscriptions/features/api/c;

    iput-object p3, p0, Lcom/twitter/notifications/timeline/h;->c:Landroid/content/res/Resources;

    iput-object p4, p0, Lcom/twitter/notifications/timeline/h;->d:Ldagger/a;

    iput-object p5, p0, Lcom/twitter/notifications/timeline/h;->e:Ldagger/a;

    iput-object p6, p0, Lcom/twitter/notifications/timeline/h;->f:Ldagger/a;

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    sget-object p3, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "userIdentifier"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p3, "android_ntab_verified_cta_enabled"

    const/4 p6, 0x0

    invoke-virtual {p1, p3, p6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/twitter/subscriptions/features/api/c;->c()Z

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    if-eqz p1, :cond_0

    invoke-interface {p5}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/iap/api/core/events/b;

    iget-object p1, p1, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    new-instance p3, Lcom/twitter/android/liveevent/landing/toolbar/u;

    const/4 p5, 0x3

    invoke-direct {p3, p0, p5}, Lcom/twitter/android/liveevent/landing/toolbar/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    const-class p3, Lcom/twitter/iap/model/events/b$h;

    invoke-virtual {p1, p3}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/media/av/broadcast/repository/c;

    const/4 p5, 0x2

    invoke-direct {p3, p4, p5}, Lcom/twitter/media/av/broadcast/repository/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->firstOrError()Lio/reactivex/a0;

    move-result-object p1

    new-instance p3, Lcom/twitter/android/av/chrome/y1;

    invoke-direct {p3, p0, p5}, Lcom/twitter/android/av/chrome/y1;-><init>(Ljava/lang/Object;I)V

    new-instance p4, Lcom/twitter/notifications/timeline/g;

    invoke-direct {p4}, Lcom/twitter/notifications/timeline/g;-><init>()V

    invoke-virtual {p1, p3, p4}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance p3, Lcom/twitter/analytics/tracking/b;

    invoke-direct {p3, p2, p1}, Lcom/twitter/analytics/tracking/b;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {p7, p3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    :cond_0
    return-void
.end method
