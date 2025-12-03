.class public final Lcom/twitter/api/legacy/request/user/a0;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/api/legacy/request/user/a0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/api/model/json/core/JsonViewerQuery;",
        ">;"
    }
.end annotation


# instance fields
.field public final H2:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public X1:Lcom/twitter/model/core/entity/h1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final x2:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y2:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/api/legacy/request/user/a0$a;)V
    .locals 2

    iget-object v0, p1, Lcom/twitter/api/legacy/request/user/a0$a;->b:Lcom/twitter/util/user/UserIdentifier;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iget-object v0, p1, Lcom/twitter/api/legacy/request/user/a0$a;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object v0, p0, Lcom/twitter/api/legacy/request/user/a0;->y2:Lcom/twitter/util/user/UserIdentifier;

    iget-object p1, p1, Lcom/twitter/api/legacy/request/user/a0$a;->a:Landroid/content/Context;

    iput-object p1, p0, Lcom/twitter/api/legacy/request/user/a0;->x2:Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/api/legacy/request/user/a0;->H2:Lcom/twitter/database/legacy/tdbh/t;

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

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    new-instance v0, Lcom/twitter/api/graphql/config/e;

    invoke-direct {v0}, Lcom/twitter/api/graphql/config/e;-><init>()V

    const-string v1, "viewer_user_query"

    invoke-virtual {v0, v1}, Lcom/twitter/api/graphql/config/e;->v(Ljava/lang/String;)V

    const-string v1, "include_profile_info"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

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
            "Lcom/twitter/api/model/json/core/JsonViewerQuery;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sget-object v1, Lcom/twitter/api/graphql/config/l;->Companion:Lcom/twitter/api/graphql/config/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/twitter/api/model/json/core/JsonViewerQuery;

    invoke-static {v1, v0}, Lcom/twitter/api/graphql/config/l$a;->a(Ljava/lang/Class;[Ljava/lang/String;)Lcom/twitter/api/graphql/config/p$c;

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
            "Lcom/twitter/api/model/json/core/JsonViewerQuery;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/api/legacy/request/user/a0;->y2:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p1}, Lcom/twitter/app/common/account/s;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/api/legacy/request/user/a0;->X1:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/model/core/entity/h1;->U3:Lcom/twitter/model/core/entity/q1;

    sget-object v1, Lcom/twitter/model/core/entity/q1;->UNDEFINED:Lcom/twitter/model/core/entity/q1;

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, Lcom/twitter/app/common/account/s;->C(Lcom/twitter/model/core/entity/q1;)Lcom/twitter/app/common/account/s;

    :cond_0
    iget-object v0, p0, Lcom/twitter/api/legacy/request/user/a0;->X1:Lcom/twitter/model/core/entity/h1;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/account/s;->q(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/app/common/account/s;

    :cond_1
    return-void
.end method

.method public final i0(Lcom/twitter/async/http/i;)V
    .locals 17
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/api/model/json/core/JsonViewerQuery;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/twitter/api/model/json/core/JsonViewerQuery;

    iget-object v3, v3, Lcom/twitter/api/model/json/core/JsonViewerQuery;->a:Lcom/twitter/model/json/core/JsonViewer;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v3, Lcom/twitter/model/json/core/JsonViewer;->a:Lcom/twitter/model/core/entity/p1;

    invoke-static {v4}, Lcom/twitter/model/core/entity/p1;->b(Lcom/twitter/model/core/entity/p1;)Lcom/twitter/model/core/entity/h1;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v5, Lcom/twitter/model/core/entity/h1$b;

    invoke-direct {v5, v4}, Lcom/twitter/model/core/entity/h1$b;-><init>(Lcom/twitter/model/core/entity/h1;)V

    iget-object v4, v3, Lcom/twitter/model/json/core/JsonViewer;->b:Ljava/lang/Boolean;

    iput-object v4, v5, Lcom/twitter/model/core/entity/h1$a;->V3:Ljava/lang/Boolean;

    iget v3, v3, Lcom/twitter/model/json/core/JsonViewer;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, Lcom/twitter/model/core/entity/h1$a;->X3:Ljava/lang/Integer;

    check-cast v1, Lcom/twitter/api/model/json/core/JsonViewerQuery;

    iget-object v3, v1, Lcom/twitter/api/model/json/core/JsonViewerQuery;->b:Lcom/twitter/model/core/entity/q1;

    iput-object v3, v5, Lcom/twitter/model/core/entity/h1$a;->Y3:Lcom/twitter/model/core/entity/q1;

    iget-object v1, v1, Lcom/twitter/api/model/json/core/JsonViewerQuery;->c:Lcom/twitter/model/core/entity/b;

    iput-object v1, v5, Lcom/twitter/model/core/entity/h1$a;->a4:Lcom/twitter/model/core/entity/b;

    goto :goto_1

    :cond_1
    :goto_0
    move-object v5, v2

    :goto_1
    if-eqz v5, :cond_3

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    iget-object v3, v0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v4, "users_show"

    const-string v6, "request"

    const-string v7, "success"

    filled-new-array {v2, v2, v4, v6, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    sget-object v1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v5, Lcom/twitter/model/core/entity/h1$a;->V1:J

    invoke-virtual {v5}, Lcom/twitter/model/core/entity/h1$b;->m()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/twitter/util/errorreporter/c;

    invoke-direct {v1}, Lcom/twitter/util/errorreporter/c;-><init>()V

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Failed Viewer request."

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/twitter/util/errorreporter/c;->b:Ljava/lang/Throwable;

    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/h1;

    iget-object v2, v0, Lcom/twitter/api/legacy/request/user/a0;->x2:Landroid/content/Context;

    invoke-static {v2}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Landroid/net/Uri;

    sget-object v4, Lcom/twitter/database/schema/a$q;->b:Landroid/net/Uri;

    iget-wide v6, v1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v4, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    invoke-virtual {v2, v3}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    iget-object v6, v0, Lcom/twitter/api/legacy/request/user/a0;->H2:Lcom/twitter/database/legacy/tdbh/t;

    invoke-static {v1}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v7

    const-wide/16 v8, -0x1

    const/4 v10, -0x1

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x2

    move-object/from16 v16, v2

    invoke-virtual/range {v6 .. v16}, Lcom/twitter/database/legacy/tdbh/t;->L3(Ljava/util/Collection;JIJLjava/lang/String;Ljava/lang/String;ILcom/twitter/database/k;)I

    invoke-virtual {v2}, Lcom/twitter/database/k;->b()V

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/h1;

    iput-object v1, v0, Lcom/twitter/api/legacy/request/user/a0;->X1:Lcom/twitter/model/core/entity/h1;

    goto :goto_2

    :cond_3
    const-string v1, "ViewerRequest success user is null/UserUnavailable"

    invoke-static {v1}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    :goto_2
    return-void
.end method
