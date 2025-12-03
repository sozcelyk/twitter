.class public final Lcom/twitter/rooms/ui/core/creation/n$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/creation/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/creation/x;",
        "Lcom/twitter/rooms/ui/core/creation/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltv/periscope/android/api/CreateBroadcastResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltv/periscope/android/api/CreateBroadcastResponse;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/creation/n$a;->f:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/core/creation/x;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/creation/n$a;->f:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/api/CreateBroadcastResponse;

    invoke-virtual {v3}, Ltv/periscope/android/api/CreateBroadcastResponse;->create()Ltv/periscope/model/h0;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->n()Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v7, :cond_0

    goto :goto_0

    :cond_0
    move v7, v2

    :cond_1
    :goto_0
    const/4 v6, 0x0

    const/16 p1, 0x53

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move v5, v7

    move v7, p1

    invoke-static/range {v0 .. v7}, Lcom/twitter/rooms/ui/core/creation/x;->a(Lcom/twitter/rooms/ui/core/creation/x;ILtv/periscope/model/h0;ILcom/twitter/model/narrowcast/d;ZZI)Lcom/twitter/rooms/ui/core/creation/x;

    move-result-object p1

    return-object p1
.end method
