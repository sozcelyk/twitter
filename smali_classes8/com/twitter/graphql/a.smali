.class public final Lcom/twitter/graphql/a;
.super Lcom/twitter/network/p$a;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/network/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/graphql/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data::",
        "Lcom/apollographql/apollo/api/s0$a;",
        ">",
        "Lcom/twitter/network/p$a<",
        "Lcom/twitter/graphql/a<",
        "TData;>;>;",
        "Lcom/twitter/network/q;"
    }
.end annotation


# static fields
.field private static final Companion:Lcom/twitter/graphql/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/graphql/a$a;

    invoke-direct {v0}, Lcom/twitter/graphql/a$a;-><init>()V

    sput-object v0, Lcom/twitter/graphql/a;->Companion:Lcom/twitter/graphql/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/apollographql/apollo/api/s0;Lcom/twitter/graphql/k;Ljava/util/Map;)V
    .locals 7

    invoke-interface {p1}, Lcom/apollographql/apollo/api/s0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/apollographql/apollo/api/s0;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/graphql/"

    const-string v3, "/"

    invoke-static {v2, v0, v3, v1}, Landroidx/camera/core/impl/utils/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "operation"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "invalidOperationTracker"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "path"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/twitter/network/p$a;-><init>()V

    instance-of v1, p1, Lcom/apollographql/apollo/api/x0;

    const-string v2, "variables"

    if-eqz v1, :cond_0

    sget-object v1, Lcom/twitter/network/u$b;->GET:Lcom/twitter/network/u$b;

    iput-object v1, p0, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    sget-object v1, Lcom/apollographql/apollo/api/a0;->g:Lcom/apollographql/apollo/api/a0;

    invoke-static {p1, v1}, Lcom/apollographql/apollo/api/h0;->b(Lcom/apollographql/apollo/api/g0;Lcom/apollographql/apollo/api/a0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/apollographql/apollo/api/o0;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object v1, p0, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    new-instance v1, Lcom/twitter/network/apache/entity/d;

    sget-object v4, Lcom/apollographql/apollo/api/a0;->g:Lcom/apollographql/apollo/api/a0;

    invoke-static {p1, v4}, Lcom/apollographql/apollo/api/h0;->b(Lcom/apollographql/apollo/api/g0;Lcom/apollographql/apollo/api/a0;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/n;

    invoke-direct {v5, v2, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/collections/j0;->q(Lkotlin/n;)Ljava/util/Map;

    move-result-object v2

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    new-instance v5, Lcom/fasterxml/jackson/core/e;

    invoke-direct {v5}, Lcom/fasterxml/jackson/core/e;-><init>()V

    invoke-virtual {v5, v4}, Lcom/fasterxml/jackson/core/e;->x(Ljava/io/Writer;)Lcom/fasterxml/jackson/core/f;

    move-result-object v5

    const-string v6, "createGenerator(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lcom/twitter/graphql/m;->a(Ljava/util/Map;Lcom/fasterxml/jackson/core/f;)V

    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/f;->close()V

    invoke-virtual {v4}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "toString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/twitter/network/apache/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v4}, Lcom/twitter/network/apache/entity/d;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    const-string v2, "application/json"

    invoke-virtual {v1, v2}, Lcom/twitter/network/apache/entity/a;->c(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/twitter/network/p$a;->d:Lcom/twitter/network/apache/e;

    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Lcom/twitter/network/p$a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0, v3}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/twitter/graphql/k;->a(Lcom/apollographql/apollo/api/s0;)V

    return-void

    :cond_2
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    invoke-interface {p1}, Lcom/apollographql/apollo/api/s0;->name()Ljava/lang/String;

    move-result-object p1

    const-string p3, " is an unsupported operation type."

    invoke-static {p1, p3}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
