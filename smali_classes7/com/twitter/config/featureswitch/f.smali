.class public final Lcom/twitter/config/featureswitch/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/config/o;


# instance fields
.field public final a:Lcom/twitter/config/featureswitch/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/config/featureswitch/p;)V
    .locals 0
    .param p1    # Lcom/twitter/config/featureswitch/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/config/featureswitch/f;->a:Lcom/twitter/config/featureswitch/p;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/user/UserIdentifier;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/config/featureswitch/f;->a:Lcom/twitter/config/featureswitch/p;

    iget-object v0, v0, Lcom/twitter/config/featureswitch/p;->e:Lcom/twitter/config/featureswitch/d;

    iget-object v0, v0, Lcom/twitter/config/featureswitch/d;->b:Lio/reactivex/subjects/e;

    return-object v0
.end method

.method public final b(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/config/featureswitch/f;->a:Lcom/twitter/config/featureswitch/p;

    invoke-virtual {v0, p1}, Lcom/twitter/config/featureswitch/p;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/config/featureswitch/c;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/twitter/config/featureswitch/c;->b(Ljava/lang/String;)Lcom/twitter/model/featureswitch/i;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/twitter/model/featureswitch/i;->b:Ljava/lang/Object;

    if-eqz p3, :cond_3

    iget-object p3, v0, Lcom/twitter/config/featureswitch/c;->b:Lcom/twitter/model/featureswitch/m;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p3, Lcom/twitter/model/featureswitch/m;->e:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :cond_0
    iget-object p3, p3, Lcom/twitter/model/featureswitch/m;->f:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p3, Ljava/util/List;

    goto :goto_0

    :cond_1
    sget-object p3, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p3, v0, Lcom/twitter/config/featureswitch/c;->a:Lcom/twitter/model/featureswitch/l;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lcom/twitter/model/featureswitch/l;->g:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/twitter/model/featureswitch/b;

    invoke-static {p3}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/twitter/config/featureswitch/e;

    invoke-direct {v0, p3, p2, v1, p1}, Lcom/twitter/config/featureswitch/e;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-static {v0}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    :cond_3
    return-object v1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method
