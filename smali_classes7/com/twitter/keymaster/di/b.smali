.class public final Lcom/twitter/keymaster/di/b;
.super Lcom/twitter/model/common/transformer/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/common/transformer/c<",
        "Lcom/twitter/dm/database/m$b;",
        "Lcom/twitter/keymaster/t;",
        ">;"
    }
.end annotation


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/dm/database/m$b;

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/keymaster/t;

    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-interface {p1}, Lcom/twitter/dm/database/m$b;->b()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-interface {p1}, Lcom/twitter/dm/database/m$b;->f0()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/twitter/keymaster/j0;->Companion:Lcom/twitter/keymaster/j0$a;

    invoke-interface {p1}, Lcom/twitter/dm/database/m$b;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/twitter/keymaster/j0$a;->a(Ljava/lang/String;)Lcom/twitter/keymaster/j0;

    move-result-object v3

    new-instance v4, Lcom/twitter/keymaster/di/a;

    invoke-direct {v4, p1}, Lcom/twitter/keymaster/di/a;-><init>(Lcom/twitter/dm/database/m$b;)V

    invoke-static {v3, v4}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/keymaster/t;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/keymaster/j0;)V

    return-object v0
.end method
