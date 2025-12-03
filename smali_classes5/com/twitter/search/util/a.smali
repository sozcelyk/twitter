.class public final Lcom/twitter/search/util/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/search/util/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/fleets/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lcom/twitter/search/util/a$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/fleets/a;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/fleets/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fleetsRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/search/util/a;->a:Lcom/twitter/fleets/a;

    iput-object p2, p0, Lcom/twitter/search/util/a;->b:Lcom/twitter/util/di/scope/e;

    return-void
.end method

.method public static final a(Lcom/twitter/search/util/a;Ljava/util/Map;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/fleets/model/m;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/twitter/fleets/model/m;->b:Lcom/twitter/fleets/model/p;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    new-instance v3, Lkotlin/n;

    invoke-direct {v3, v1, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/collections/k0;->B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/search/util/a;->a:Lcom/twitter/fleets/a;

    invoke-interface {p2, p1}, Lcom/twitter/fleets/a;->p(Ljava/util/Map;)V

    iget-object p0, p0, Lcom/twitter/search/util/a;->c:Lcom/twitter/search/util/a$a;

    if-eqz p0, :cond_3

    check-cast p0, Lcom/twitter/search/typeahead/suggestion/q;

    iget-object p0, p0, Lcom/twitter/search/typeahead/suggestion/q;->i:Lcom/twitter/search/typeahead/suggestion/k0;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/Collection;)V
    .locals 4
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/twitter/model/search/suggestion/k;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/twitter/search/util/d;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/twitter/model/search/suggestion/a;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/search/suggestion/a;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/twitter/model/search/suggestion/a;->k:Ljava/util/List;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_4

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_4
    invoke-static {p1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/search/util/a$b;

    invoke-direct {v0, p0}, Lcom/twitter/search/util/a$b;-><init>(Lcom/twitter/search/util/a;)V

    new-instance v1, Lcom/twitter/commerce/repo/network/merchantconfiguration/c;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lcom/twitter/commerce/repo/network/merchantconfiguration/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/search/util/a$c;

    invoke-direct {v0, p0}, Lcom/twitter/search/util/a$c;-><init>(Lcom/twitter/search/util/a;)V

    new-instance v1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/g;

    const/16 v3, 0x9

    invoke-direct {v1, v0, v3}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/search/util/a$d;

    invoke-direct {v0, p0}, Lcom/twitter/search/util/a$d;-><init>(Lcom/twitter/search/util/a;)V

    new-instance v1, Lcom/twitter/communities/subsystem/repositories/m;

    invoke-direct {v1, v0, v2}, Lcom/twitter/communities/subsystem/repositories/m;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v0, Lcom/twitter/search/util/a$e;->a:Lcom/twitter/search/util/a$e;

    new-instance v2, Lcom/twitter/android/av/chrome/m0;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lcom/twitter/android/av/chrome/m0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/liveevent/landing/scribe/f;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/twitter/android/liveevent/landing/scribe/f;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/twitter/search/util/a;->b:Lcom/twitter/util/di/scope/e;

    invoke-virtual {p1, v0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/search/suggestion/n;",
            ">;)V"
        }
    .end annotation

    const-string v0, "typeaheadUserSuggestions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "android_audio_avatar_ring_typeahead_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/search/suggestion/n;

    invoke-virtual {v2}, Lcom/twitter/model/search/suggestion/n;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/twitter/search/util/a;->d(Ljava/util/List;)Lio/reactivex/r;

    move-result-object p1

    new-instance v2, Lcom/twitter/search/util/a$f;

    invoke-direct {v2, p0, v0}, Lcom/twitter/search/util/a$f;-><init>(Lcom/twitter/search/util/a;Ljava/util/ArrayList;)V

    new-instance v0, Lcom/twitter/android/av/chrome/c0;

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/av/chrome/c0;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v1, Lcom/twitter/search/util/a$g;->a:Lcom/twitter/search/util/a$g;

    new-instance v2, Lcom/twitter/android/av/chrome/d0;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/av/chrome/d0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance v0, Lcom/twitter/onboarding/ocf/choiceselection/o;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/twitter/onboarding/ocf/choiceselection/o;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/twitter/search/util/a;->b:Lcom/twitter/util/di/scope/e;

    invoke-virtual {p1, v0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public final d(Ljava/util/List;)Lio/reactivex/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lio/reactivex/r<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/twitter/fleets/model/m;",
            ">;>;"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/search/util/a;->a:Lcom/twitter/fleets/a;

    invoke-interface {v0, p1}, Lcom/twitter/fleets/a;->a(Ljava/util/List;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    sget-object v0, Lcom/twitter/search/util/a$h;->b:Lcom/twitter/search/util/a$h;

    new-instance v1, Lcom/twitter/dm/datasource/b;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lcom/twitter/dm/datasource/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-static {p1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method
