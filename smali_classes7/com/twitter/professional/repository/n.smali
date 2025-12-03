.class public final synthetic Lcom/twitter/professional/repository/n;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/y0<",
        "Lcom/twitter/model/core/entity/n1;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/model/core/entity/s1;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/professional/repository/e;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/twitter/professional/repository/q0;

    const-string v4, "processCreateOrUpdateModuleResult"

    const-string v5, "processCreateOrUpdateModuleResult(Lcom/twitter/util/collection/Result;)Lcom/twitter/util/collection/Optional;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/collection/y0;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/professional/repository/q0;

    invoke-static {v0, p1}, Lcom/twitter/professional/repository/q0;->o(Lcom/twitter/professional/repository/q0;Lcom/twitter/util/collection/y0;)Lcom/twitter/util/collection/l0;

    move-result-object p1

    return-object p1
.end method
