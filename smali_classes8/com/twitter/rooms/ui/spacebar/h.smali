.class public final Lcom/twitter/rooms/ui/spacebar/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/h;->f:Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/util/rx/u;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/rooms/ui/spacebar/h;->f:Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;

    iget-object v1, v1, Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;->b:Lcom/twitter/rooms/ui/spacebar/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    new-instance v9, Lcom/twitter/analytics/common/g;

    const-string v4, "home"

    const-string v5, "fleets"

    const-string v6, "fleet_line"

    const-string v7, ""

    const-string v8, "scroll"

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v9}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    new-instance v3, Lcom/twitter/fleets/analytics/a;

    iget-object v4, v1, Lcom/twitter/rooms/ui/spacebar/c0;->b:Lcom/twitter/fleets/analytics/b;

    invoke-interface {v4}, Lcom/twitter/fleets/analytics/b;->getSessionId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    sget-object v4, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    invoke-virtual {v4}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, -0x102

    move-object v10, v3

    invoke-direct/range {v10 .. v16}, Lcom/twitter/fleets/analytics/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;I)V

    invoke-virtual {v2, v3}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    iget-object v1, v1, Lcom/twitter/rooms/ui/spacebar/c0;->a:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {v1, v2}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
