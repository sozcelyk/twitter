.class public final Lcom/twitter/android/metrics/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/metrics/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/config/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/user/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/twitter/analytics/service/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/twitter/metrics/memory/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/twitter/network/usage/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/metrics/m;Lcom/twitter/util/app/a;Lcom/twitter/util/config/b;Lcom/twitter/util/user/f;Ldagger/internal/e;Ldagger/internal/e;Ldagger/internal/e;)V
    .locals 0
    .param p1    # Lcom/twitter/metrics/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/app/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/config/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/metrics/w;->a:Lcom/twitter/metrics/m;

    iput-object p2, p0, Lcom/twitter/android/metrics/w;->b:Lcom/twitter/util/app/q;

    iput-object p3, p0, Lcom/twitter/android/metrics/w;->c:Lcom/twitter/util/config/b;

    iput-object p4, p0, Lcom/twitter/android/metrics/w;->d:Lcom/twitter/util/user/f;

    iput-object p5, p0, Lcom/twitter/android/metrics/w;->e:Ljavax/inject/a;

    iput-object p6, p0, Lcom/twitter/android/metrics/w;->f:Ljavax/inject/a;

    iput-object p7, p0, Lcom/twitter/android/metrics/w;->g:Ljavax/inject/a;

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object p4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string p4, "kyocera"

    invoke-virtual {p2, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/twitter/metrics/m;->f()V

    :cond_0
    invoke-interface {p3}, Lcom/twitter/util/config/b;->a()V

    sget-object p2, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    const-string p3, "api::scribe::size"

    invoke-static {p3, p1, p2}, Lcom/twitter/metrics/c;->x(Ljava/lang/String;Lcom/twitter/metrics/m;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/metrics/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/metrics/i;->g()V

    invoke-interface {p5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/analytics/service/c;

    iput-object p1, p2, Lcom/twitter/analytics/service/c;->c:Lcom/twitter/metrics/c;

    invoke-interface {p6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    invoke-static {}, Lcom/twitter/util/config/n;->d()Lcom/twitter/util/config/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/config/w;->m()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/metrics/v;

    invoke-direct {p2}, Lcom/twitter/android/metrics/v;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method
