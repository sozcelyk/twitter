.class public final Lcom/twitter/subscriptions/preferences/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subscriptions/preferences/d;


# instance fields
.field public final a:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/errorreporter/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/subscriptions/preferences/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/prefs/i;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/errorreporter/e;Lio/reactivex/z;Lcom/twitter/subscriptions/preferences/b;)V
    .locals 1
    .param p1    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/errorreporter/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/subscriptions/preferences/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "twPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioScheduler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "twitterBlueDataSource"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subscriptions/preferences/i;->a:Lcom/twitter/util/prefs/i;

    iput-object p2, p0, Lcom/twitter/subscriptions/preferences/i;->b:Lcom/twitter/util/di/scope/e;

    iput-object p3, p0, Lcom/twitter/subscriptions/preferences/i;->c:Lcom/twitter/util/errorreporter/e;

    iput-object p4, p0, Lcom/twitter/subscriptions/preferences/i;->d:Lio/reactivex/z;

    iput-object p5, p0, Lcom/twitter/subscriptions/preferences/i;->e:Lcom/twitter/subscriptions/preferences/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/subscriptions/preferences/l;)Lcom/twitter/subscriptions/preferences/k;
    .locals 9
    .param p1    # Lcom/twitter/subscriptions/preferences/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v8, Lcom/twitter/subscriptions/preferences/k;

    invoke-interface {p1}, Lcom/twitter/subscriptions/preferences/l;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/twitter/subscriptions/preferences/i;->a:Lcom/twitter/util/prefs/i;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->a()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/subscriptions/preferences/h;

    invoke-direct {v3, p1}, Lcom/twitter/subscriptions/preferences/h;-><init>(Lcom/twitter/subscriptions/preferences/l;)V

    new-instance v4, Lcom/twitter/channels/crud/weaver/d0;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lcom/twitter/channels/crud/weaver/d0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v2

    instance-of v3, p1, Lcom/twitter/subscriptions/preferences/l$a;

    const/4 v4, 0x6

    if-eqz v3, :cond_0

    new-instance v5, Lcom/twitter/subscriptions/preferences/f;

    invoke-direct {v5, p1}, Lcom/twitter/subscriptions/preferences/f;-><init>(Lcom/twitter/subscriptions/preferences/l;)V

    new-instance v6, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/r;

    invoke-direct {v6, v5, v4}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/r;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v6}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    goto :goto_0

    :cond_0
    instance-of v5, p1, Lcom/twitter/subscriptions/preferences/l$b;

    if-eqz v5, :cond_3

    new-instance v5, Lcom/twitter/subscriptions/preferences/g;

    invoke-direct {v5, p1}, Lcom/twitter/subscriptions/preferences/g;-><init>(Lcom/twitter/subscriptions/preferences/l;)V

    new-instance v6, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/s;

    invoke-direct {v6, v5, v4}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    :goto_0
    const-string v4, "null cannot be cast to non-null type io.reactivex.Observable<T of com.twitter.subscriptions.preferences.TwitterBluePreferenceFactoryImpl.<get-observable>>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-interface {p1}, Lcom/twitter/subscriptions/preferences/l;->getKey()Ljava/lang/String;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Lcom/twitter/subscriptions/preferences/l$a;

    iget-boolean v4, v4, Lcom/twitter/subscriptions/preferences/l$a;->b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v0, v3, v4}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_1
    instance-of v3, p1, Lcom/twitter/subscriptions/preferences/l$b;

    if-eqz v3, :cond_2

    invoke-interface {p1}, Lcom/twitter/subscriptions/preferences/l;->getKey()Ljava/lang/String;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Lcom/twitter/subscriptions/preferences/l$b;

    iget v4, v4, Lcom/twitter/subscriptions/preferences/l$b;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v0, v3, v4}, Lcom/twitter/util/prefs/i;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :goto_2
    new-instance v4, Lcom/twitter/subscriptions/preferences/e;

    invoke-direct {v4, p0, p1}, Lcom/twitter/subscriptions/preferences/e;-><init>(Lcom/twitter/subscriptions/preferences/i;Lcom/twitter/subscriptions/preferences/l;)V

    iget-object v5, p0, Lcom/twitter/subscriptions/preferences/i;->b:Lcom/twitter/util/di/scope/e;

    iget-object v6, p0, Lcom/twitter/subscriptions/preferences/i;->d:Lio/reactivex/z;

    iget-object v7, p0, Lcom/twitter/subscriptions/preferences/i;->c:Lcom/twitter/util/errorreporter/e;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/twitter/subscriptions/preferences/k;-><init>(Ljava/lang/String;Lio/reactivex/r;Ljava/lang/Object;Lcom/twitter/subscriptions/preferences/e;Lcom/twitter/util/di/scope/e;Lio/reactivex/z;Lcom/twitter/util/errorreporter/e;)V

    return-object v8

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
