.class public final Lcom/twitter/locale/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/locale/c;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/locale/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lcom/twitter/util/prefs/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/util/Locale;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/eventreporter/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/eventreporter/c<",
            "Lcom/twitter/util/eventreporter/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/common/account/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/locale/a;Lkotlin/jvm/functions/a;Ljava/util/Locale;Lcom/twitter/util/eventreporter/c;Lcom/twitter/app/common/account/p;Lcom/twitter/app/common/util/s;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/locale/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/eventreporter/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/account/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/util/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/locale/a;",
            "Lkotlin/jvm/functions/a<",
            "+",
            "Lcom/twitter/util/prefs/i;",
            ">;",
            "Ljava/util/Locale;",
            "Lcom/twitter/util/eventreporter/c<",
            "Lcom/twitter/util/eventreporter/e;",
            ">;",
            "Lcom/twitter/app/common/account/p;",
            "Lcom/twitter/app/common/util/s;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/locale/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/locale/d;->b:Lcom/twitter/locale/a;

    iput-object p3, p0, Lcom/twitter/locale/d;->c:Lkotlin/jvm/functions/a;

    iput-object p4, p0, Lcom/twitter/locale/d;->d:Ljava/util/Locale;

    iput-object p5, p0, Lcom/twitter/locale/d;->e:Lcom/twitter/util/eventreporter/c;

    iput-object p6, p0, Lcom/twitter/locale/d;->f:Lcom/twitter/app/common/account/p;

    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object p1

    sput-object p1, Lcom/twitter/util/r;->h:Ljava/util/Locale;

    invoke-static {}, Lcom/twitter/util/config/n;->d()Lcom/twitter/util/config/w;

    move-result-object p1

    const/4 p2, 0x0

    const-string p3, "locale_override_enabled"

    invoke-virtual {p1, p3, p2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p6}, Lcom/twitter/app/common/account/p;->l()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/locale/d$a;

    invoke-direct {p2, p0}, Lcom/twitter/locale/d$a;-><init>(Lcom/twitter/locale/d;)V

    new-instance p3, Lcom/twitter/app/dm/search/modular/c;

    const/4 p4, 0x2

    invoke-direct {p3, p2, p4}, Lcom/twitter/app/dm/search/modular/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    iget-object p1, p7, Lcom/twitter/app/common/util/s;->a:Lcom/twitter/app/common/util/h;

    invoke-virtual {p1}, Lcom/twitter/app/common/util/h;->a()Lio/reactivex/r;

    move-result-object p1

    const-class p2, Lcom/twitter/app/common/util/t0;

    invoke-virtual {p1, p2}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "ofType(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/locale/d$b;

    invoke-direct {p2, p0}, Lcom/twitter/locale/d$b;-><init>(Lcom/twitter/locale/d;)V

    new-instance p3, Lcom/twitter/android/av/chrome/j0;

    const/4 p4, 0x3

    invoke-direct {p3, p2, p4}, Lcom/twitter/android/av/chrome/j0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/twitter/locale/c;->Companion:Lcom/twitter/locale/c$a;

    iget-object v1, p0, Lcom/twitter/locale/d;->c:Lkotlin/jvm/functions/a;

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/prefs/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/locale/d;->d:Ljava/util/Locale;

    invoke-static {v1, v0}, Lcom/twitter/locale/c$a;->a(Lcom/twitter/util/prefs/i;Ljava/util/Locale;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/twitter/util/r;->g:Ljava/util/Locale;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/twitter/locale/d;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/twitter/util/r;->e(Landroid/content/Context;Ljava/util/Locale;)V

    iget-object v0, p0, Lcom/twitter/locale/d;->b:Lcom/twitter/locale/a;

    invoke-virtual {v0}, Lcom/twitter/locale/a;->b()V

    :cond_2
    return-void
.end method

.method public final b(Ljava/util/Locale;Z)V
    .locals 9
    .param p1    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "locale"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/twitter/locale/d;->c:Lkotlin/jvm/functions/a;

    invoke-interface {p2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/util/prefs/i;

    invoke-interface {p2}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object p2

    const-string v0, "preference_locale"

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/twitter/util/prefs/i$d;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {p2}, Lcom/twitter/util/prefs/i$c;->f()V

    :cond_0
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/twitter/util/r;->b()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p2, v0, v1}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/twitter/locale/d;->f:Lcom/twitter/app/common/account/p;

    invoke-interface {p2}, Lcom/twitter/util/user/f;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p2

    const-string v0, "getAllLoggedIn(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    if-nez v0, :cond_1

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    :cond_1
    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    new-instance v8, Lcom/twitter/analytics/common/g;

    const-string v3, ""

    const-string v4, ""

    const-string v5, "locale_override"

    const-string v6, ""

    const-string v7, "set"

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v8}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    int-to-long v2, p2

    invoke-virtual {v1, v2, v3}, Lcom/twitter/analytics/model/g;->s(J)V

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lcom/twitter/analytics/model/g;->c:Ljava/lang/String;

    iget-object p2, p0, Lcom/twitter/locale/d;->e:Lcom/twitter/util/eventreporter/c;

    invoke-virtual {p2, v0, v1}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    :cond_2
    iget-object p2, p0, Lcom/twitter/locale/d;->a:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/twitter/util/r;->e(Landroid/content/Context;Ljava/util/Locale;)V

    iget-object p1, p0, Lcom/twitter/locale/d;->b:Lcom/twitter/locale/a;

    invoke-virtual {p1}, Lcom/twitter/locale/a;->b()V

    return-void
.end method
