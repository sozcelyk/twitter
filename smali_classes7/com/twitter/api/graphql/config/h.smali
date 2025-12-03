.class public final Lcom/twitter/api/graphql/config/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/fasterxml/jackson/core/h;",
        "Lcom/twitter/api/graphql/config/GraphQlError$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/api/graphql/config/f;


# direct methods
.method public constructor <init>(Lcom/twitter/api/graphql/config/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/api/graphql/config/h;->f:Lcom/twitter/api/graphql/config/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/fasterxml/jackson/core/h;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/api/graphql/config/h;->f:Lcom/twitter/api/graphql/config/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/api/graphql/config/f$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/twitter/api/graphql/config/GraphQlError$a$a;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->m()J

    move-result-wide v1

    long-to-int p1, v1

    invoke-direct {v0, p1}, Lcom/twitter/api/graphql/config/GraphQlError$a$a;-><init>(I)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/twitter/model/json/common/InvalidJsonFormatException;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid json token encountered: Expected NUMBER or STRING found"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/model/json/common/InvalidJsonFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Lcom/twitter/api/graphql/config/GraphQlError$a$a;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->j()D

    move-result-wide v1

    double-to-int p1, v1

    invoke-direct {v0, p1}, Lcom/twitter/api/graphql/config/GraphQlError$a$a;-><init>(I)V

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/twitter/api/graphql/config/GraphQlError$a$b;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->n()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getText(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/twitter/api/graphql/config/GraphQlError$a$b;-><init>(Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method
