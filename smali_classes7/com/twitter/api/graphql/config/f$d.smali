.class public final Lcom/twitter/api/graphql/config/f$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/api/graphql/config/f;->b(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/api/graphql/config/GraphQlError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/fasterxml/jackson/core/h;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/twitter/api/graphql/config/GraphQlError$b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/api/graphql/config/f;


# direct methods
.method public constructor <init>(Lcom/twitter/api/graphql/config/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/api/graphql/config/f$d;->f:Lcom/twitter/api/graphql/config/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/fasterxml/jackson/core/h;

    const-string v0, "parser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/api/graphql/config/i;

    iget-object v1, p0, Lcom/twitter/api/graphql/config/f$d;->f:Lcom/twitter/api/graphql/config/f;

    invoke-direct {v0, v1}, Lcom/twitter/api/graphql/config/i;-><init>(Lcom/twitter/api/graphql/config/f;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/twitter/api/graphql/config/f;->e(Lcom/fasterxml/jackson/core/h;Lkotlin/jvm/functions/l;)Ljava/util/LinkedHashMap;

    move-result-object p1

    return-object p1
.end method
