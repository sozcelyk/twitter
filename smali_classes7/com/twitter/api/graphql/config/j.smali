.class public final Lcom/twitter/api/graphql/config/j;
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
        "Lcom/twitter/api/graphql/config/GraphQlError$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/api/graphql/config/f;


# direct methods
.method public constructor <init>(Lcom/twitter/api/graphql/config/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/api/graphql/config/j;->f:Lcom/twitter/api/graphql/config/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/fasterxml/jackson/core/h;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/api/graphql/config/j;->f:Lcom/twitter/api/graphql/config/f;

    invoke-static {v0, p1}, Lcom/twitter/api/graphql/config/f;->a(Lcom/twitter/api/graphql/config/f;Lcom/fasterxml/jackson/core/h;)Lcom/twitter/api/graphql/config/GraphQlError$b;

    move-result-object p1

    return-object p1
.end method
