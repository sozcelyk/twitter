.class public final Lcom/x/thrift/flightauth/thriftjava/GuestTokenJsonAdapter;
.super Lcom/squareup/moshi/JsonAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/JsonAdapter<",
        "Lcom/x/thrift/flightauth/thriftjava/GuestToken;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/x/thrift/flightauth/thriftjava/GuestTokenJsonAdapter;",
        "Lcom/squareup/moshi/JsonAdapter;",
        "Lcom/x/thrift/flightauth/thriftjava/GuestToken;",
        "Lcom/squareup/moshi/c0;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/c0;)V",
        "-libs-thrift-api"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/t$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/c0;)V
    .locals 4
    .param p1    # Lcom/squareup/moshi/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "moshi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/squareup/moshi/JsonAdapter;-><init>()V

    const-string v0, "created_at"

    const-string v1, "last_used_at"

    const-string v2, "client_application_id"

    const-string v3, "id"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/moshi/t$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/t$b;

    move-result-object v0

    iput-object v0, p0, Lcom/x/thrift/flightauth/thriftjava/GuestTokenJsonAdapter;->a:Lcom/squareup/moshi/t$b;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v1, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    const-string v2, "clientApplicationId"

    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/x/thrift/flightauth/thriftjava/GuestTokenJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->c()V

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->hasNext()Z

    move-result v6

    const-string v7, "last_used_at"

    const-string v8, "lastUsedAt"

    const-string v9, "created_at"

    const-string v10, "createdAt"

    const-string v11, "client_application_id"

    const-string v12, "clientApplicationId"

    const-string v13, "id"

    if-eqz v6, :cond_9

    iget-object v6, v0, Lcom/x/thrift/flightauth/thriftjava/GuestTokenJsonAdapter;->a:Lcom/squareup/moshi/t$b;

    invoke-virtual {v1, v6}, Lcom/squareup/moshi/t;->n(Lcom/squareup/moshi/t$b;)I

    move-result v6

    const/4 v14, -0x1

    if-eq v6, v14, :cond_8

    iget-object v14, v0, Lcom/x/thrift/flightauth/thriftjava/GuestTokenJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    if-eqz v6, :cond_6

    const/4 v11, 0x1

    if-eq v6, v11, :cond_4

    const/4 v11, 0x2

    if-eq v6, v11, :cond_2

    const/4 v9, 0x3

    if-eq v6, v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v8, v7, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v10, v9, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v13, v13, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :cond_6
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v12, v11, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->r()V

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->c2()V

    goto :goto_0

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->h()V

    new-instance v14, Lcom/x/thrift/flightauth/thriftjava/GuestToken;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    move-object v2, v14

    move-wide v3, v11

    move-wide v5, v15

    move-wide v7, v9

    move-wide/from16 v9, v17

    invoke-direct/range {v2 .. v10}, Lcom/x/thrift/flightauth/thriftjava/GuestToken;-><init>(JJJJ)V

    return-object v14

    :cond_a
    invoke-static {v8, v7, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :cond_b
    invoke-static {v10, v9, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :cond_c
    invoke-static {v13, v13, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :cond_d
    invoke-static {v12, v11, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1
.end method

.method public final toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/x/thrift/flightauth/thriftjava/GuestToken;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/y;->c()Lcom/squareup/moshi/y;

    const-string v0, "client_application_id"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/flightauth/thriftjava/GuestToken;->getClientApplicationId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/x/thrift/flightauth/thriftjava/GuestTokenJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/flightauth/thriftjava/GuestToken;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "created_at"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/flightauth/thriftjava/GuestToken;->getCreatedAt()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "last_used_at"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/flightauth/thriftjava/GuestToken;->getLastUsedAt()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/y;->i()Lcom/squareup/moshi/y;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0x20

    const-string v1, "GeneratedJsonAdapter(GuestToken)"

    const-string v2, "toString(...)"

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/platform/m0;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
