.class public final synthetic Lcom/twitter/dm/datasource/r0;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/dm/suggestion/g;",
        "Lcom/twitter/model/dm/suggestion/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/dm/datasource/transform/a;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/twitter/dm/datasource/transform/a;

    const-string v4, "transform"

    const-string v5, "transform(Lcom/twitter/model/dm/suggestion/SuggestionIdentifier;)Lcom/twitter/model/dm/suggestion/DMSuggestion;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/model/dm/suggestion/g;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/dm/datasource/transform/a;

    invoke-virtual {v0, p1}, Lcom/twitter/dm/datasource/transform/a;->b(Lcom/twitter/model/dm/suggestion/g;)Lcom/twitter/model/dm/suggestion/d;

    move-result-object p1

    return-object p1
.end method
