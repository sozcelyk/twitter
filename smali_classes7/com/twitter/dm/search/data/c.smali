.class public final Lcom/twitter/dm/search/data/c;
.super Lcom/twitter/model/json/common/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/search/data/c$a;,
        Lcom/twitter/dm/search/data/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/v<",
        "Lcom/twitter/dm/search/model/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/search/data/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/search/data/c$a;

    invoke-direct {v0}, Lcom/twitter/dm/search/data/c$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/search/data/c;->Companion:Lcom/twitter/dm/search/data/c$a;

    return-void
.end method

.method public static a(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/dm/search/model/p;
    .locals 10
    .param p0    # Lcom/fasterxml/jackson/core/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "jsonParser"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_0
    const/4 v7, 0x0

    if-eqz v2, :cond_9

    sget-object v8, Lcom/fasterxml/jackson/core/j;->END_OBJECT:Lcom/fasterxml/jackson/core/j;

    if-eq v2, v8, :cond_9

    sget-object v8, Lcom/twitter/dm/search/data/c$b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    const/4 v8, 0x1

    if-eq v2, v8, :cond_5

    const/4 v9, 0x2

    if-eq v2, v9, :cond_4

    const/4 v9, 0x3

    if-eq v2, v9, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "query"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/h;->G()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    const-string v2, "cursor"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/h;->G()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    move v7, v8

    :cond_2
    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v3

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/h;->n()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_5
    const-string v2, "users"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v7, "parseMapValues(...)"

    if-eqz v2, :cond_6

    const-class v2, Lcom/twitter/model/core/entity/h1;

    invoke-static {p0, v2}, Lcom/twitter/model/json/common/m;->h(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;)Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_6
    const-string v2, "conversations"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-class v2, Lcom/twitter/model/dm/o;

    invoke-static {p0, v2}, Lcom/twitter/model/json/common/m;->h(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;)Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/h;->U()Lcom/fasterxml/jackson/core/h;

    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v2

    goto :goto_0

    :cond_9
    if-eqz v5, :cond_a

    new-instance p0, Lcom/twitter/dm/search/model/p;

    invoke-direct {p0, v5, v4, v0, v1}, Lcom/twitter/dm/search/model/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p0

    :cond_a
    new-instance p0, Lcom/twitter/network/apache/ParseException;

    invoke-direct {p0, v7}, Lcom/twitter/network/apache/ParseException;-><init>(I)V

    throw p0
.end method
