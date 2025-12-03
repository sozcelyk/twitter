.class public final Lcom/twitter/rooms/ui/core/schedule/details/l0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/schedule/details/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/schedule/details/u0;",
        "Lcom/twitter/rooms/ui/core/schedule/details/u0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/model/h0;


# direct methods
.method public constructor <init>(Ltv/periscope/model/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/details/l0$a;->f:Ltv/periscope/model/h0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/ui/core/schedule/details/u0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/ui/core/schedule/details/u0$a;

    const-string v0, "$scheduledBroadcast"

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/schedule/details/l0$a;->f:Ltv/periscope/model/h0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x5

    invoke-direct {p1, v1, v0, v2}, Lcom/twitter/rooms/ui/core/schedule/details/u0$a;-><init>(Ltv/periscope/model/h0;ZI)V

    return-object p1
.end method
