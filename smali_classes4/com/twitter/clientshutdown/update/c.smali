.class public final Lcom/twitter/clientshutdown/update/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/clientshutdown/update/c$d;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/clientshutdown/update/c$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/clientshutdown/update/AppUpdateViewModel;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/google/android/play/core/appupdate/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/twitter/clientshutdown/update/c$d;

    invoke-direct {v0}, Lcom/twitter/clientshutdown/update/c$d;-><init>()V

    sput-object v0, Lcom/twitter/clientshutdown/update/c;->Companion:Lcom/twitter/clientshutdown/update/c$d;

    new-instance v1, Lkotlin/n;

    const-string v0, "com.sec.android.app.samsungapps"

    const-string v2, "samsungapps://ProductDetail/"

    invoke-direct {v1, v0, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/n;

    const-string v0, "com.amazon.venezia"

    const-string v3, "amzn://apps/android?p="

    invoke-direct {v2, v0, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/n;

    const-string v0, "com.xiaomi.mipicks"

    const-string v4, "mimarket://details?id="

    invoke-direct {v3, v0, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/n;

    const-string v0, "com.vivo.appstore"

    const-string v5, "vivomarket://details?package_name="

    invoke-direct {v4, v0, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/n;

    const-string v0, "com.heytap.market"

    const-string v6, "market://details?id="

    invoke-direct {v5, v0, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    const-string v7, "com.oppo.market"

    invoke-direct {v0, v7, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/n;

    const-string v8, "com.android.vending"

    invoke-direct {v7, v8, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/n;

    const-string v9, "source unknown"

    invoke-direct {v8, v9, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v0

    filled-new-array/range {v1 .. v8}, [Lkotlin/n;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/twitter/clientshutdown/update/c;->f:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/clientshutdown/update/AppUpdateViewModel;Landroid/app/Activity;Lcom/google/android/play/core/appupdate/b;Lcom/twitter/app/common/f0;Lcom/twitter/util/rx/q;)V
    .locals 3
    .param p1    # Lcom/twitter/clientshutdown/update/AppUpdateViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/play/core/appupdate/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/clientshutdown/update/AppUpdateViewModel;",
            "Landroid/app/Activity;",
            "Lcom/google/android/play/core/appupdate/b;",
            "Lcom/twitter/app/common/f0;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "appUpdateViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUpdateManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycle"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityResultObservable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/clientshutdown/update/c;->a:Lcom/twitter/clientshutdown/update/AppUpdateViewModel;

    iput-object p2, p0, Lcom/twitter/clientshutdown/update/c;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/twitter/clientshutdown/update/c;->c:Lcom/google/android/play/core/appupdate/b;

    iput-object p4, p0, Lcom/twitter/clientshutdown/update/c;->d:Lcom/twitter/app/common/f0;

    new-instance p2, Lio/reactivex/disposables/b;

    invoke-direct {p2}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p2, p0, Lcom/twitter/clientshutdown/update/c;->e:Lio/reactivex/disposables/b;

    const/4 p3, 0x2

    new-array v0, p3, [Lio/reactivex/disposables/c;

    new-instance v1, Lcom/twitter/clientshutdown/update/c$a;

    invoke-direct {v1, p0}, Lcom/twitter/clientshutdown/update/c$a;-><init>(Lcom/twitter/clientshutdown/update/c;)V

    new-instance v2, Lcom/twitter/app/main/q;

    invoke-direct {v2, v1, p3}, Lcom/twitter/app/main/q;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v1, p1, Lcom/twitter/clientshutdown/update/AppUpdateViewModel;->l:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/clientshutdown/update/c$b;

    invoke-direct {v1, p0}, Lcom/twitter/clientshutdown/update/c$b;-><init>(Lcom/twitter/clientshutdown/update/c;)V

    new-instance v2, Lcom/twitter/camera/controller/capture/z;

    invoke-direct {v2, v1, p3}, Lcom/twitter/camera/controller/capture/z;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p1, p1, Lcom/twitter/clientshutdown/update/AppUpdateViewModel;->m:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const/4 p3, 0x1

    aput-object p1, v0, p3

    invoke-virtual {p2, v0}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    new-instance p1, Lcom/twitter/clientshutdown/update/c$c;

    invoke-direct {p1, p0}, Lcom/twitter/clientshutdown/update/c$c;-><init>(Lcom/twitter/clientshutdown/update/c;)V

    const/16 p2, 0x539

    invoke-static {p5, p2, p1}, Lcom/twitter/app/common/f;->b(Lcom/twitter/util/rx/q;ILkotlin/jvm/functions/l;)V

    invoke-interface {p4}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/util/rx/k;

    invoke-direct {p2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance p3, Lcom/twitter/clientshutdown/update/c$e;

    invoke-direct {p3, p2}, Lcom/twitter/clientshutdown/update/c$e;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/clientshutdown/update/c$f;

    invoke-direct {p3, p0}, Lcom/twitter/clientshutdown/update/c$f;-><init>(Lcom/twitter/clientshutdown/update/c;)V

    new-instance p5, Lcom/twitter/util/rx/a$z0;

    invoke-direct {p5, p3}, Lcom/twitter/util/rx/a$z0;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p1, p5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-interface {p4}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/util/rx/k;

    invoke-direct {p2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance p3, Lcom/twitter/clientshutdown/update/c$g;

    invoke-direct {p3, p2}, Lcom/twitter/clientshutdown/update/c$g;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/clientshutdown/update/c$h;

    invoke-direct {p3, p0}, Lcom/twitter/clientshutdown/update/c$h;-><init>(Lcom/twitter/clientshutdown/update/c;)V

    new-instance p4, Lcom/twitter/util/rx/a$z0;

    invoke-direct {p4, p3}, Lcom/twitter/util/rx/a$z0;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method
