.class public final Lcom/apollographql/apollo/api/http/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/http/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo/api/http/d$a;,
        Lcom/apollographql/apollo/api/http/d$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/apollographql/apollo/api/http/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/apollographql/apollo/api/http/d$a;

    invoke-direct {v0}, Lcom/apollographql/apollo/api/http/d$a;-><init>()V

    sput-object v0, Lcom/apollographql/apollo/api/http/d;->Companion:Lcom/apollographql/apollo/api/http/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/api/http/d;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/c;)Lcom/apollographql/apollo/api/http/i;
    .locals 16
    .param p1    # Lcom/apollographql/apollo/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/s0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/c<",
            "TD;>;)",
            "Lcom/apollographql/apollo/api/http/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "apolloRequest"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/apollographql/apollo/api/a0;->f:Lcom/apollographql/apollo/api/a0$b;

    iget-object v2, v0, Lcom/apollographql/apollo/api/c;->c:Lcom/apollographql/apollo/api/j0;

    invoke-interface {v2, v1}, Lcom/apollographql/apollo/api/j0;->c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;

    move-result-object v1

    check-cast v1, Lcom/apollographql/apollo/api/a0;

    if-nez v1, :cond_0

    sget-object v1, Lcom/apollographql/apollo/api/a0;->g:Lcom/apollographql/apollo/api/a0;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/apollographql/apollo/api/http/f;

    const-string v5, "Accept"

    const-string v6, "multipart/mixed;deferSpec=20220824, application/graphql-response+json, application/json"

    invoke-direct {v4, v5, v6}, Lcom/apollographql/apollo/api/http/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/apollographql/apollo/api/c;->e:Ljava/util/List;

    if-eqz v4, :cond_1

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const/4 v4, 0x0

    iget-object v5, v0, Lcom/apollographql/apollo/api/c;->f:Ljava/lang/Boolean;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    const/4 v6, 0x1

    iget-object v7, v0, Lcom/apollographql/apollo/api/c;->g:Ljava/lang/Boolean;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_1

    :cond_3
    move v7, v6

    :goto_1
    iget-object v8, v0, Lcom/apollographql/apollo/api/c;->d:Lcom/apollographql/apollo/api/http/h;

    if-nez v8, :cond_4

    sget-object v8, Lcom/apollographql/apollo/api/http/h;->Post:Lcom/apollographql/apollo/api/http/h;

    :cond_4
    sget-object v9, Lcom/apollographql/apollo/api/http/d$b;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    const-string v9, "true"

    const-string v10, "Apollo-Require-Preflight"

    const/4 v11, 0x0

    move-object/from16 v12, p0

    iget-object v13, v12, Lcom/apollographql/apollo/api/http/d;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/apollographql/apollo/api/c;->a:Lcom/apollographql/apollo/api/s0;

    if-eq v8, v6, :cond_8

    const/4 v6, 0x2

    if-ne v8, v6, :cond_7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Lcom/apollographql/apollo/api/s0;->c()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_5
    move-object v6, v11

    :goto_2
    sget-object v7, Lcom/apollographql/apollo/api/http/d;->Companion:Lcom/apollographql/apollo/api/http/d$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "operation"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "customScalarAdapters"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/apollographql/apollo/api/s0;->a()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/apollographql/apollo/api/http/b;

    invoke-direct {v8, v5, v7}, Lcom/apollographql/apollo/api/http/b;-><init>(ZLjava/lang/String;)V

    new-instance v5, Lokio/e;

    invoke-direct {v5}, Lokio/e;-><init>()V

    new-instance v7, Lcom/apollographql/apollo/api/json/c;

    invoke-direct {v7, v5, v11}, Lcom/apollographql/apollo/api/json/c;-><init>(Lokio/e;Ljava/lang/String;)V

    invoke-static {v7, v0, v1, v6, v8}, Lcom/apollographql/apollo/api/http/d$a;->b(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/api/a0;Ljava/lang/String;Lcom/apollographql/apollo/api/http/b;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v5}, Lokio/e;->z1()Lokio/h;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v0, Lcom/apollographql/apollo/api/http/c;

    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/http/c;-><init>(Lokio/h;)V

    goto :goto_3

    :cond_6
    new-instance v5, Lcom/apollographql/apollo/api/http/m;

    invoke-direct {v5, v0, v1}, Lcom/apollographql/apollo/api/http/m;-><init>(Ljava/util/LinkedHashMap;Lokio/h;)V

    move-object v0, v5

    :goto_3
    new-instance v1, Lcom/apollographql/apollo/api/http/i$a;

    sget-object v5, Lcom/apollographql/apollo/api/http/h;->Post:Lcom/apollographql/apollo/api/http/h;

    invoke-direct {v1, v5, v13}, Lcom/apollographql/apollo/api/http/i$a;-><init>(Lcom/apollographql/apollo/api/http/h;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/apollographql/apollo/api/http/i$a;->c:Lcom/apollographql/apollo/api/http/e;

    invoke-interface {v0}, Lcom/apollographql/apollo/api/http/e;->a()Ljava/lang/String;

    move-result-object v0

    const-string v5, "multipart/form-data"

    invoke-static {v0, v5, v4}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/apollographql/apollo/api/http/i$a;->d:Ljava/util/ArrayList;

    new-instance v4, Lcom/apollographql/apollo/api/http/f;

    invoke-direct {v4, v10, v9}, Lcom/apollographql/apollo/api/http/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    new-instance v8, Lcom/apollographql/apollo/api/http/i$a;

    sget-object v14, Lcom/apollographql/apollo/api/http/h;->Get:Lcom/apollographql/apollo/api/http/h;

    sget-object v15, Lcom/apollographql/apollo/api/http/d;->Companion:Lcom/apollographql/apollo/api/http/d$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Lcom/apollographql/apollo/api/s0;->name()Ljava/lang/String;

    move-result-object v6

    const-string v4, "operationName"

    invoke-interface {v15, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lokio/e;

    invoke-direct {v4}, Lokio/e;-><init>()V

    new-instance v6, Lcom/apollographql/apollo/api/json/c;

    invoke-direct {v6, v4, v11}, Lcom/apollographql/apollo/api/json/c;-><init>(Lokio/e;Ljava/lang/String;)V

    new-instance v11, Lcom/apollographql/apollo/api/json/internal/a;

    invoke-direct {v11, v6}, Lcom/apollographql/apollo/api/json/internal/a;-><init>(Lcom/apollographql/apollo/api/json/g;)V

    invoke-virtual {v11}, Lcom/apollographql/apollo/api/json/internal/a;->Q()Lcom/apollographql/apollo/api/json/g;

    const/4 v6, 0x0

    invoke-interface {v0, v11, v1, v6}, Lcom/apollographql/apollo/api/g0;->b(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Z)V

    invoke-virtual {v11}, Lcom/apollographql/apollo/api/json/internal/a;->W()Lcom/apollographql/apollo/api/json/g;

    iget-object v1, v11, Lcom/apollographql/apollo/api/json/internal/a;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v4}, Lokio/e;->q()Ljava/lang/String;

    move-result-object v1

    const-string v4, "variables"

    invoke-interface {v15, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_9

    const-string v1, "query"

    invoke-interface {v0}, Lcom/apollographql/apollo/api/s0;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v5, :cond_a

    new-instance v1, Lokio/e;

    invoke-direct {v1}, Lokio/e;-><init>()V

    new-instance v4, Lcom/apollographql/apollo/api/json/c;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lcom/apollographql/apollo/api/json/c;-><init>(Lokio/e;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/apollographql/apollo/api/json/c;->Q()Lcom/apollographql/apollo/api/json/g;

    const-string v5, "persistedQuery"

    invoke-virtual {v4, v5}, Lcom/apollographql/apollo/api/json/c;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    invoke-virtual {v4}, Lcom/apollographql/apollo/api/json/c;->Q()Lcom/apollographql/apollo/api/json/g;

    const-string v5, "version"

    invoke-virtual {v4, v5}, Lcom/apollographql/apollo/api/json/c;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/apollographql/apollo/api/json/c;->Z1(I)Lcom/apollographql/apollo/api/json/g;

    const-string v5, "sha256Hash"

    invoke-virtual {v4, v5}, Lcom/apollographql/apollo/api/json/c;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    invoke-interface {v0}, Lcom/apollographql/apollo/api/s0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/apollographql/apollo/api/json/c;->Z0(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    invoke-virtual {v4}, Lcom/apollographql/apollo/api/json/c;->W()Lcom/apollographql/apollo/api/json/g;

    invoke-virtual {v4}, Lcom/apollographql/apollo/api/json/c;->W()Lcom/apollographql/apollo/api/json/g;

    invoke-virtual {v1}, Lokio/e;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "extensions"

    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v13, v15}, Lcom/apollographql/apollo/api/http/d$a;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v14, v0}, Lcom/apollographql/apollo/api/http/i$a;-><init>(Lcom/apollographql/apollo/api/http/h;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/apollographql/apollo/api/http/i$a;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/apollographql/apollo/api/http/f;

    invoke-direct {v1, v10, v9}, Lcom/apollographql/apollo/api/http/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v8

    :cond_b
    :goto_4
    iget-object v0, v1, Lcom/apollographql/apollo/api/http/i$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/apollographql/apollo/api/http/i$a;->e:Lcom/apollographql/apollo/api/j0;

    invoke-interface {v0, v2}, Lcom/apollographql/apollo/api/j0;->d(Lcom/apollographql/apollo/api/j0;)Lcom/apollographql/apollo/api/j0;

    move-result-object v0

    iput-object v0, v1, Lcom/apollographql/apollo/api/http/i$a;->e:Lcom/apollographql/apollo/api/j0;

    invoke-virtual {v1}, Lcom/apollographql/apollo/api/http/i$a;->a()Lcom/apollographql/apollo/api/http/i;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "FileUpload and Http GET are not supported at the same time"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
