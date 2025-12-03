.class public final Lcom/twitter/api/legacy/request/user/z;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/api/legacy/request/user/z$a;,
        Lcom/twitter/api/legacy/request/user/z$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/model/core/entity/p1;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/api/legacy/request/user/z$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final E3:Z

.field public F3:Lcom/twitter/model/core/entity/h1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public G3:Lcom/twitter/api/common/TwitterErrors;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final H2:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public H3:Lcom/twitter/model/core/entity/r1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final V2:Z

.field public final X1:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final y2:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/api/legacy/request/user/z$b;

    invoke-direct {v0}, Lcom/twitter/api/legacy/request/user/z$b;-><init>()V

    sput-object v0, Lcom/twitter/api/legacy/request/user/z;->Companion:Lcom/twitter/api/legacy/request/user/z$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Landroid/content/Context;Lcom/twitter/database/legacy/tdbh/t;ZZ)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object p2, p0, Lcom/twitter/api/legacy/request/user/z;->X1:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/api/legacy/request/user/z;->x2:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/api/legacy/request/user/z;->y2:Landroid/content/Context;

    iput-object p5, p0, Lcom/twitter/api/legacy/request/user/z;->H2:Lcom/twitter/database/legacy/tdbh/t;

    iput-boolean p6, p0, Lcom/twitter/api/legacy/request/user/z;->V2:Z

    iput-boolean p7, p0, Lcom/twitter/api/legacy/request/user/z;->E3:Z

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v1, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const/4 v2, 0x0

    const-string v3, "users_show"

    const-string v4, "request"

    const-string v5, "send"

    filled-new-array {v2, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/util/math/j;->d:Lcom/twitter/util/math/j;

    iput-object v2, v0, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    new-instance v0, Lcom/twitter/api/graphql/config/e;

    invoke-direct {v0}, Lcom/twitter/api/graphql/config/e;-><init>()V

    iget-object v1, p0, Lcom/twitter/api/legacy/request/user/z;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->isRegularUser()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "user_result_by_id_query"

    invoke-virtual {v0, v2}, Lcom/twitter/api/graphql/config/e;->v(Ljava/lang/String;)V

    const-string v2, "rest_id"

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "user_result_by_screen_name_query"

    iget-object v3, p0, Lcom/twitter/api/legacy/request/user/z;->x2:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Lcom/twitter/api/graphql/config/e;->v(Ljava/lang/String;)V

    const-string v1, "screen_name"

    invoke-virtual {v0, v3, v1}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/twitter/api/graphql/config/e;->v(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    const-string v1, "Invalid userId "

    const-string v5, " & no screenName provided"

    invoke-static {v1, v3, v4, v5}, Landroidx/compose/ui/input/pointer/q;->f(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_0
    iget-boolean v1, p0, Lcom/twitter/api/legacy/request/user/z;->V2:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "includeTranslatableProfile"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "getCurrent(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tip_jar_profile_enabled"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "include_tipjar"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "rito_safety_mode_blocked_profile_enabled"

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "include_smart_block"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "verified_phone_label_enabled"

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "include_verified_phone_status"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/twitter/api/legacy/request/user/z;->E3:Z

    if-eqz v2, :cond_2

    const-string v4, "android_reply_device_follow_option_enabled"

    invoke-virtual {v1, v4, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "include_reply_device_follow"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3, v1}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    const-string v1, "include_profile_info"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/network/p;

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/model/core/entity/p1;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/api/graphql/config/l;->Companion:Lcom/twitter/api/graphql/config/l$a;

    const-string v1, "user_result"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/twitter/model/core/entity/p1;

    invoke-static {v0, v1}, Lcom/twitter/api/graphql/config/l$a;->a(Ljava/lang/Class;[Ljava/lang/String;)Lcom/twitter/api/graphql/config/p$c;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/twitter/async/http/i;)V
    .locals 2
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/core/entity/p1;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/api/legacy/request/user/z;->F3:Lcom/twitter/model/core/entity/h1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/twitter/app/common/account/s;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/twitter/app/common/account/s;->q(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/app/common/account/s;

    :cond_0
    return-void
.end method

.method public final h0(Lcom/twitter/async/http/i;)V
    .locals 0
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/core/entity/p1;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p1, Lcom/twitter/async/http/i;->h:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/api/common/TwitterErrors;

    iput-object p1, p0, Lcom/twitter/api/legacy/request/user/z;->G3:Lcom/twitter/api/common/TwitterErrors;

    return-void
.end method

.method public final i0(Lcom/twitter/async/http/i;)V
    .locals 13
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/core/entity/p1;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/model/core/entity/p1;

    instance-of v0, p1, Lcom/twitter/model/core/entity/r1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/twitter/model/core/entity/r1;

    :goto_0
    iput-object p1, p0, Lcom/twitter/api/legacy/request/user/z;->H3:Lcom/twitter/model/core/entity/r1;

    iput-object v1, p0, Lcom/twitter/api/legacy/request/user/z;->F3:Lcom/twitter/model/core/entity/h1;

    goto/16 :goto_2

    :cond_1
    iput-object v1, p0, Lcom/twitter/api/legacy/request/user/z;->H3:Lcom/twitter/model/core/entity/r1;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/twitter/model/core/entity/p1;->b(Lcom/twitter/model/core/entity/p1;)Lcom/twitter/model/core/entity/h1;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lcom/twitter/model/core/entity/h1$b;

    invoke-direct {v0, p1}, Lcom/twitter/model/core/entity/h1$b;-><init>(Lcom/twitter/model/core/entity/h1;)V

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    sget-object p1, Lcom/twitter/api/legacy/request/user/z$c;->f:Lcom/twitter/api/legacy/request/user/z$c;

    invoke-static {v0, p1}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    iget-object v2, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v3, "users_show"

    const-string v4, "request"

    const-string v5, "success"

    filled-new-array {v1, v1, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/util/math/j;->d:Lcom/twitter/util/math/j;

    iput-object v1, p1, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v1

    invoke-virtual {v1, v2, p1}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    sget-object p1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/core/entity/h1$a;->V1:J

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1$b;->m()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed UserShow request for user with screenName: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/api/legacy/request/user/z;->x2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " or userId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/api/legacy/request/user/z;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/h1;

    iget-object v1, p0, Lcom/twitter/api/legacy/request/user/z;->y2:Landroid/content/Context;

    invoke-static {v1}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/api/legacy/request/user/z;->H2:Lcom/twitter/database/legacy/tdbh/t;

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    const-wide/16 v4, -0x1

    const/4 v6, -0x1

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    move-object v12, v1

    invoke-virtual/range {v2 .. v12}, Lcom/twitter/database/legacy/tdbh/t;->L3(Ljava/util/Collection;JIJLjava/lang/String;Ljava/lang/String;ILcom/twitter/database/k;)I

    invoke-virtual {v1}, Lcom/twitter/database/k;->b()V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/h1;

    iput-object p1, p0, Lcom/twitter/api/legacy/request/user/z;->F3:Lcom/twitter/model/core/entity/h1;

    :goto_2
    return-void
.end method
