.class public final Lcom/twitter/analytics/service/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/analytics/service/core/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/service/h$a;,
        Lcom/twitter/analytics/service/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/analytics/service/core/f<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/analytics/service/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/analytics/service/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/analytics/service/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/analytics/service/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/analytics/service/c;Lcom/twitter/analytics/service/i;Lcom/google/common/collect/y0;)V
    .locals 0
    .param p1    # Lcom/twitter/analytics/service/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/service/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/google/common/collect/y0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/analytics/service/h;->a:Lcom/twitter/analytics/service/c;

    iput-object p2, p0, Lcom/twitter/analytics/service/h;->b:Lcom/twitter/analytics/service/i;

    iput-object p3, p0, Lcom/twitter/analytics/service/h;->d:Ljava/util/Set;

    new-instance p1, Lcom/twitter/analytics/service/h$a;

    invoke-direct {p1}, Lcom/twitter/analytics/service/h$a;-><init>()V

    iput-object p1, p0, Lcom/twitter/analytics/service/h;->c:Lcom/twitter/analytics/service/h$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;)Lcom/twitter/analytics/service/core/f$a;
    .locals 8
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/twitter/analytics/service/core/f$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/twitter/analytics/service/h;->c:Lcom/twitter/analytics/service/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/network/apache/message/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, ","

    invoke-static {v3, p2}, Lcom/twitter/util/q;->h(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "log"

    invoke-direct {v1, v3, v2}, Lcom/twitter/network/apache/message/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/twitter/analytics/service/h;->b:Lcom/twitter/analytics/service/i;

    iget-object v1, v1, Lcom/twitter/analytics/service/i;->a:Lcom/twitter/app/common/account/p;

    invoke-interface {v1, p1}, Lcom/twitter/app/common/account/p;->p(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/account/model/x;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/twitter/network/apache/message/d;

    const-string v3, "lang"

    invoke-direct {v2, v3, v1}, Lcom/twitter/network/apache/message/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p1}, Lcom/twitter/network/w;->e(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/network/w;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/analytics/service/h;->a:Lcom/twitter/analytics/service/c;

    iget-object v3, v2, Lcom/twitter/analytics/service/c;->a:Lcom/twitter/util/prefs/h;

    const-string v4, "debug_prefs"

    invoke-virtual {v3, v4}, Lcom/twitter/util/prefs/h;->c(Ljava/lang/String;)Lcom/twitter/util/prefs/i;

    move-result-object v3

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/util/config/b;->h()Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "https://api.twitter.com/1.1/jot/client_event"

    if-eqz v4, :cond_1

    const-string v4, "scribe_endpoint_enabled"

    invoke-interface {v3, v4, v5}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "scribe_endpoint_url"

    invoke-interface {v3, v4, v6}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/twitter/util/config/n;->d()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "scribe_url"

    invoke-virtual {v3, v4, v6}, Lcom/twitter/util/config/w;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v3}, Lcom/twitter/network/b;->c(Ljava/lang/CharSequence;)V

    sget-object v3, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object v3, v1, Lcom/twitter/network/b;->h:Lcom/twitter/network/u$b;

    invoke-static {}, Lcom/twitter/network/oauth/u;->c()Lcom/twitter/network/oauth/u;

    move-result-object v3

    iput-object v3, v1, Lcom/twitter/network/b;->q:Lcom/twitter/network/sign/a;

    invoke-virtual {v1, v0}, Lcom/twitter/network/b;->b(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/twitter/network/w;->d()Lcom/twitter/network/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/network/u;->d()V

    iget-object v1, v0, Lcom/twitter/network/u;->m:Lcom/twitter/network/i0;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/twitter/analytics/service/core/f$a;

    invoke-virtual {v0}, Lcom/twitter/network/u;->x()Z

    move-result v0

    iget v4, v1, Lcom/twitter/network/i0;->a:I

    invoke-direct {v3, v0, v4}, Lcom/twitter/analytics/service/core/f$a;-><init>(ZI)V

    iget-object v2, v2, Lcom/twitter/analytics/service/c;->c:Lcom/twitter/metrics/c;

    if-eqz v2, :cond_2

    iget-wide v6, v1, Lcom/twitter/network/i0;->i:J

    invoke-virtual {v2, v6, v7}, Lcom/twitter/metrics/c;->w(J)V

    :cond_2
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/twitter/analytics/service/h;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/service/d;

    invoke-interface {v1, p1, p2}, Lcom/twitter/analytics/service/d;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    const/16 p1, 0x190

    if-ne v4, p1, :cond_4

    new-instance p1, Lcom/twitter/analytics/service/g;

    invoke-direct {p1, v5}, Lcom/twitter/analytics/service/g;-><init>(I)V

    new-instance v0, Lcom/twitter/util/functional/x;

    invoke-direct {v0, p2, p1}, Lcom/twitter/util/functional/x;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    invoke-static {v0}, Lcom/twitter/util/collection/a1;->w(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    new-instance p2, Lcom/twitter/util/errorreporter/c;

    new-instance v0, Lcom/twitter/analytics/service/h$b;

    invoke-direct {v0}, Lcom/twitter/analytics/service/h$b;-><init>()V

    invoke-direct {p2, v0}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    const-string v0, ",\n"

    invoke-static {v0, p1}, Lcom/twitter/util/q;->h(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p2, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    const-string v1, "logs"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    :cond_4
    return-object v3
.end method
