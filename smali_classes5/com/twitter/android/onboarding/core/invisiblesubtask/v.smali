.class public final Lcom/twitter/android/onboarding/core/invisiblesubtask/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/onboarding/core/invisiblesubtask/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/onboarding/core/invisiblesubtask/v$a;,
        Lcom/twitter/android/onboarding/core/invisiblesubtask/v$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/android/onboarding/core/invisiblesubtask/t<",
        "Lcom/twitter/model/onboarding/subtask/jsinstrumentation/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/onboarding/jsinstrumentation/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/onboarding/ocf/NavigationHandler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/onboarding/jsinstrumentation/a;Lcom/twitter/onboarding/ocf/NavigationHandler;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/onboarding/jsinstrumentation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/ocf/NavigationHandler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "hostingActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timWebViewClient"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/v;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/v;->b:Lcom/twitter/onboarding/jsinstrumentation/a;

    iput-object p3, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/v;->c:Lcom/twitter/onboarding/ocf/NavigationHandler;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/onboarding/subtask/h1;)V
    .locals 12

    check-cast p1, Lcom/twitter/model/onboarding/subtask/jsinstrumentation/a;

    new-instance v0, Lcom/twitter/ui/view/TwitterSafeDefaultsWebView;

    iget-object v1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/v;->a:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/ui/view/TwitterSafeDefaultsWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v1, "getProperties(...)"

    iget-object p1, p1, Lcom/twitter/model/onboarding/subtask/h1;->b:Lcom/twitter/model/onboarding/subtask/k1;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/model/onboarding/subtask/jsinstrumentation/b;

    iget-object v1, p1, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/v;->b:Lcom/twitter/onboarding/jsinstrumentation/a;

    iget-object v4, p1, Lcom/twitter/model/onboarding/subtask/jsinstrumentation/b;->j:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Lcom/twitter/onboarding/jsinstrumentation/a;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/android/onboarding/core/invisiblesubtask/w;

    invoke-direct {v0, v1}, Lcom/twitter/android/onboarding/core/invisiblesubtask/w;-><init>(Lcom/twitter/model/core/entity/onboarding/a;)V

    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/u;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lcom/twitter/android/onboarding/core/invisiblesubtask/u;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v0, v3, Lcom/twitter/onboarding/jsinstrumentation/a;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v0, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->firstOrError()Lio/reactivex/a0;

    move-result-object v6

    new-instance v0, Lcom/twitter/model/onboarding/input/r;

    invoke-direct {v0, v1, v2}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    iget-object v1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/v;->c:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {v1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->h()V

    iget p1, p1, Lcom/twitter/model/onboarding/subtask/jsinstrumentation/b;->k:I

    int-to-long v7, p1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lio/reactivex/a0;->s(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;Lio/reactivex/internal/operators/single/n;)Lio/reactivex/internal/operators/single/d0;

    move-result-object p1

    new-instance v2, Lcom/twitter/android/liveevent/card/r;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/liveevent/card/r;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/twitter/onboarding/ocf/h;

    invoke-direct {v3, v5, v1, v0}, Lcom/twitter/onboarding/ocf/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method
