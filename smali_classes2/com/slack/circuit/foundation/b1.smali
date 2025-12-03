.class public final synthetic Lcom/slack/circuit/foundation/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Map;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/slack/circuit/foundation/d1;

    invoke-direct {v0, p1}, Lcom/slack/circuit/foundation/d1;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
