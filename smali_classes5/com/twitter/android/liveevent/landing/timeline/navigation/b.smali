.class public final Lcom/twitter/android/liveevent/landing/timeline/navigation/b;
.super Lcom/twitter/navigation/timeline/i;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/android/liveevent/landing/timeline/navigation/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/y;Lcom/twitter/android/liveevent/landing/timeline/navigation/a;)V
    .locals 1
    .param p1    # Lcom/twitter/network/navigation/uri/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/liveevent/landing/timeline/navigation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/network/navigation/uri/x;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/android/liveevent/landing/timeline/navigation/a;",
            ")V"
        }
    .end annotation

    const-string v0, "uriNavigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/twitter/navigation/timeline/i;-><init>(Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/y;)V

    iput-object p3, p0, Lcom/twitter/android/liveevent/landing/timeline/navigation/b;->c:Lcom/twitter/android/liveevent/landing/timeline/navigation/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/entity/urt/e;)V
    .locals 5
    .param p1    # Lcom/twitter/model/core/entity/urt/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/model/core/entity/urt/e;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUrlString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/android/liveevent/g;->a:Ljava/util/Set;

    invoke-static {v0}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v3, Lcom/twitter/android/liveevent/g;->d:Lcom/twitter/navigation/deeplink/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/util/t;->m(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v3, v3, Lcom/twitter/navigation/deeplink/c;->a:Lcom/twitter/util/m;

    invoke-virtual {v3, v1}, Lcom/twitter/util/m;->c(Landroid/net/Uri;)I

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_0
    const/4 v4, 0x1

    if-nez v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    if-nez v3, :cond_5

    sget-object v3, Lcom/twitter/android/liveevent/g;->e:Lcom/twitter/navigation/deeplink/h;

    invoke-virtual {v3, v2, v1}, Lcom/twitter/navigation/deeplink/h;->d(ZLandroid/net/Uri;)I

    move-result v3

    if-nez v3, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    if-nez v3, :cond_5

    sget-object v3, Lcom/twitter/android/liveevent/g;->c:Lcom/twitter/navigation/deeplink/h;

    invoke-virtual {v3, v2, v1}, Lcom/twitter/navigation/deeplink/h;->d(ZLandroid/net/Uri;)I

    move-result v3

    if-nez v3, :cond_4

    move v3, v4

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lcom/twitter/android/liveevent/g;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    move v2, v4

    :cond_6
    :goto_4
    if-eqz v2, :cond_7

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/liveevent/g;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/timeline/navigation/b;->c:Lcom/twitter/android/liveevent/landing/timeline/navigation/a;

    invoke-interface {v1, v0}, Lcom/twitter/android/liveevent/landing/timeline/navigation/a;->q0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-super {p0, p1}, Lcom/twitter/navigation/timeline/i;->a(Lcom/twitter/model/core/entity/urt/e;)V

    return-void
.end method
