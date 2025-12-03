.class public final Lcom/twitter/android/onboarding/core/web/h;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/onboarding/core/web/h$c;,
        Lcom/twitter/android/onboarding/core/web/h$d;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/android/onboarding/core/web/h$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lio/reactivex/processors/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/processors/c<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/processors/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/processors/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/internal/operators/observable/f1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/internal/operators/observable/f1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/onboarding/core/web/h$c;

    invoke-direct {v0}, Lcom/twitter/android/onboarding/core/web/h$c;-><init>()V

    sput-object v0, Lcom/twitter/android/onboarding/core/web/h;->Companion:Lcom/twitter/android/onboarding/core/web/h$c;

    sget-object v0, Lcom/twitter/android/onboarding/core/web/h$a;->f:Lcom/twitter/android/onboarding/core/web/h$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/android/onboarding/core/web/h;->e:Lkotlin/s;

    sget-object v0, Lcom/twitter/android/onboarding/core/web/h$b;->f:Lcom/twitter/android/onboarding/core/web/h$b;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/android/onboarding/core/web/h;->f:Lkotlin/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    new-instance v0, Lio/reactivex/processors/c;

    invoke-direct {v0}, Lio/reactivex/processors/c;-><init>()V

    iput-object v0, p0, Lcom/twitter/android/onboarding/core/web/h;->a:Lio/reactivex/processors/c;

    new-instance v1, Lio/reactivex/processors/c;

    invoke-direct {v1}, Lio/reactivex/processors/c;-><init>()V

    iput-object v1, p0, Lcom/twitter/android/onboarding/core/web/h;->b:Lio/reactivex/processors/c;

    new-instance v2, Lio/reactivex/internal/operators/observable/f1;

    invoke-direct {v2, v0}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lorg/reactivestreams/a;)V

    iput-object v2, p0, Lcom/twitter/android/onboarding/core/web/h;->c:Lio/reactivex/internal/operators/observable/f1;

    new-instance v0, Lio/reactivex/internal/operators/observable/f1;

    invoke-direct {v0, v1}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lorg/reactivestreams/a;)V

    iput-object v0, p0, Lcom/twitter/android/onboarding/core/web/h;->d:Lio/reactivex/internal/operators/observable/f1;

    return-void
.end method


# virtual methods
.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/onboarding/core/web/h;->a:Lio/reactivex/processors/c;

    sget-object p2, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p1, p2}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 7
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 p1, 0x0

    if-nez p2, :cond_0

    return p1

    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/t;->r(Landroid/net/Uri;)Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/android/onboarding/core/web/h;->a:Lio/reactivex/processors/c;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/twitter/android/onboarding/core/web/h;->Companion:Lcom/twitter/android/onboarding/core/web/h$c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/android/onboarding/core/web/h;->f:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/WebModalSubtaskPresenter$c;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/twitter/util/t;->m(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/twitter/android/onboarding/core/web/h;->Companion:Lcom/twitter/android/onboarding/core/web/h$c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/android/onboarding/core/web/h;->e:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/WebModalSubtaskPresenter$c;

    :goto_0
    const/4 v1, -0x1

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/twitter/android/onboarding/core/web/h$d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    :goto_1
    if-eq v0, v1, :cond_5

    if-eq v0, v3, :cond_4

    const/4 p1, 0x2

    if-ne v0, p1, :cond_3

    sget-object p1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {v2, p1}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    iget-object p1, p0, Lcom/twitter/android/onboarding/core/web/h;->b:Lio/reactivex/processors/c;

    invoke-virtual {p1, p2}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    :goto_2
    move p1, v3

    :cond_5
    return p1

    :cond_6
    sget-object p1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {v2, p1}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    return v3
.end method
