.class public Lcom/twitter/navigation/timeline/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/network/navigation/uri/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/y;)V
    .locals 0
    .param p1    # Lcom/twitter/network/navigation/uri/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/network/navigation/uri/x;",
            "Lcom/twitter/app/common/y<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/navigation/timeline/i;->a:Lcom/twitter/network/navigation/uri/x;

    iput-object p2, p0, Lcom/twitter/navigation/timeline/i;->b:Lcom/twitter/app/common/y;

    return-void
.end method


# virtual methods
.method public a(Lcom/twitter/model/core/entity/urt/e;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/entity/urt/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/twitter/navigation/timeline/i;->b(Lcom/twitter/model/core/entity/urt/e;Lcom/twitter/analytics/common/g;ZZ)V

    return-void
.end method

.method public final b(Lcom/twitter/model/core/entity/urt/e;Lcom/twitter/analytics/common/g;ZZ)V
    .locals 6
    .param p1    # Lcom/twitter/model/core/entity/urt/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/common/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/twitter/model/core/entity/urt/h;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/twitter/model/core/entity/urt/h;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p2

    const-string v0, "android_graphql_timeline_navigation_enabled"

    invoke-virtual {p2, v0, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/twitter/model/core/entity/urt/h;->c:Lcom/twitter/model/core/entity/urt/f;

    iget-object p2, p2, Lcom/twitter/model/core/entity/urt/f;->a:Lcom/twitter/model/core/entity/urt/a;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/twitter/model/core/entity/urt/a;->a:Ljava/lang/String;

    invoke-static {p2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/twitter/model/core/entity/urt/h;->c:Lcom/twitter/model/core/entity/urt/f;

    iget-object p2, p2, Lcom/twitter/model/core/entity/urt/f;->a:Lcom/twitter/model/core/entity/urt/a;

    iget-object p2, p2, Lcom/twitter/model/core/entity/urt/a;->a:Ljava/lang/String;

    const-string v0, "no-timeline-id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object p2, p0, Lcom/twitter/navigation/timeline/i;->b:Lcom/twitter/app/common/y;

    if-eqz v1, :cond_3

    new-instance p3, Lcom/twitter/api/legacy/request/urt/graphql/a$a;

    invoke-direct {p3}, Lcom/twitter/api/legacy/request/urt/graphql/a$a;-><init>()V

    const-string p4, "timeline_by_id_query"

    iput-object p4, p3, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->a:Ljava/lang/String;

    const-string p4, "timeline_response"

    const-string v0, "timeline"

    filled-new-array {p4, v0}, [Ljava/lang/String;

    move-result-object p4

    new-instance v0, Lcom/twitter/api/graphql/config/m;

    invoke-direct {v0, p4}, Lcom/twitter/api/graphql/config/m;-><init>([Ljava/lang/String;)V

    iput-object v0, p3, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->b:Lcom/twitter/api/graphql/config/m;

    iget-object p4, p1, Lcom/twitter/model/core/entity/urt/h;->c:Lcom/twitter/model/core/entity/urt/f;

    iget-object p4, p4, Lcom/twitter/model/core/entity/urt/f;->a:Lcom/twitter/model/core/entity/urt/a;

    iget-object p4, p4, Lcom/twitter/model/core/entity/urt/a;->a:Ljava/lang/String;

    iget-object v0, p3, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->c:Lcom/twitter/util/collection/d0$a;

    const-string v1, "id"

    invoke-virtual {v0, v1, p4}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/twitter/api/legacy/request/urt/graphql/a;

    new-instance p4, Lcom/twitter/navigation/timeline/c$a;

    invoke-direct {p4}, Lcom/twitter/navigation/timeline/c$a;-><init>()V

    invoke-virtual {p4, p3}, Lcom/twitter/navigation/timeline/c$a;->v(Lcom/twitter/api/legacy/request/urt/graphql/a;)V

    iget-object p1, p1, Lcom/twitter/model/core/entity/urt/h;->c:Lcom/twitter/model/core/entity/urt/f;

    iget-object p3, p1, Lcom/twitter/model/core/entity/urt/f;->e:Ljava/lang/String;

    const-string v0, "arg_cache_id"

    iget-object v1, p4, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p3, Lcom/twitter/model/core/entity/urt/d;->c:Lcom/twitter/model/core/entity/urt/d$c;

    const-string v0, "arg_scribe_config"

    iget-object v2, p1, Lcom/twitter/model/core/entity/urt/f;->f:Lcom/twitter/model/core/entity/urt/d;

    invoke-static {v1, p3, v2, v0}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Lcom/twitter/model/core/entity/urt/f;->c:Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-virtual {p4, p3}, Lcom/twitter/navigation/timeline/c$a;->A(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, Lcom/twitter/model/core/entity/urt/f;->d:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string p3, "arg_subtitle"

    invoke-virtual {v1, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/navigation/timeline/c;

    invoke-interface {p2, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/twitter/timeline/api/a;

    invoke-direct {v0, p1, p3, p4}, Lcom/twitter/timeline/api/a;-><init>(Lcom/twitter/model/core/entity/urt/h;ZZ)V

    invoke-interface {p2, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    :goto_1
    return-void

    :cond_4
    instance-of p3, p1, Lcom/twitter/model/core/entity/urt/b;

    if-eqz p3, :cond_9

    check-cast p1, Lcom/twitter/model/core/entity/urt/b;

    iget-object p3, p1, Lcom/twitter/model/core/entity/urt/b;->c:Lcom/twitter/model/core/entity/urt/f;

    if-eqz p3, :cond_5

    iget-object p3, p3, Lcom/twitter/model/core/entity/urt/f;->b:Lcom/twitter/model/core/entity/urt/g;

    iget-object p3, p3, Lcom/twitter/model/core/entity/urt/g;->a:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    iget-object p3, p0, Lcom/twitter/navigation/timeline/i;->a:Lcom/twitter/network/navigation/uri/x;

    if-eqz v1, :cond_7

    if-nez p2, :cond_6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/network/navigation/uri/x;->Companion:Lcom/twitter/network/navigation/uri/x$a;

    invoke-static {p2, p1}, Lcom/twitter/network/navigation/uri/x$a;->a(Lcom/twitter/network/navigation/uri/x$a;Lcom/twitter/model/core/entity/urt/b;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p3, Lcom/twitter/network/navigation/uri/x;->c:Lcom/twitter/network/navigation/uri/o;

    iget-object v1, p3, Lcom/twitter/network/navigation/uri/x;->a:Landroid/app/Activity;

    const/4 v5, 0x0

    iget-object v3, p3, Lcom/twitter/network/navigation/uri/x;->b:Lcom/twitter/util/user/UserIdentifier;

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/network/navigation/uri/o;->c(Landroid/content/Context;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lcom/twitter/network/navigation/uri/x;->Companion:Lcom/twitter/network/navigation/uri/x$a;

    invoke-static {p4, p1}, Lcom/twitter/network/navigation/uri/x$a;->a(Lcom/twitter/network/navigation/uri/x$a;Lcom/twitter/model/core/entity/urt/b;)Ljava/lang/String;

    move-result-object p1

    iget-object p4, p3, Lcom/twitter/network/navigation/uri/x;->a:Landroid/app/Activity;

    iget-object v0, p3, Lcom/twitter/network/navigation/uri/x;->b:Lcom/twitter/util/user/UserIdentifier;

    iget-object p3, p3, Lcom/twitter/network/navigation/uri/x;->c:Lcom/twitter/network/navigation/uri/o;

    invoke-virtual {p3, p4, p1, v0, p2}, Lcom/twitter/network/navigation/uri/o;->d(Landroid/app/Activity;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    goto :goto_3

    :cond_7
    iget-object p1, p1, Lcom/twitter/model/core/entity/urt/b;->b:Ljava/lang/String;

    if-nez p2, :cond_8

    invoke-virtual {p3, p1}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "sourceUrl"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p3, Lcom/twitter/network/navigation/uri/x;->c:Lcom/twitter/network/navigation/uri/o;

    iget-object v0, p3, Lcom/twitter/network/navigation/uri/x;->a:Landroid/app/Activity;

    iget-object p3, p3, Lcom/twitter/network/navigation/uri/x;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p4, v0, p1, p3, p2}, Lcom/twitter/network/navigation/uri/o;->d(Landroid/app/Activity;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    :cond_9
    :goto_3
    return-void
.end method
