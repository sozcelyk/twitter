.class public final Lcom/twitter/rooms/manager/s0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/s0;->f:Lcom/twitter/rooms/manager/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a;

    instance-of v0, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a$b;

    iget-object v0, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a$b;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/rooms/manager/s0;->f:Lcom/twitter/rooms/manager/r;

    iget-object v2, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a$b;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a$b;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a$b;->d:Ltv/periscope/model/g0;

    invoke-static {v1, v0, v2, v3, p1}, Lcom/twitter/rooms/manager/r;->b(Lcom/twitter/rooms/manager/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/model/g0;)V

    const/4 p1, 0x0

    iput-object p1, v1, Lcom/twitter/rooms/manager/r;->G:Ltv/periscope/model/g0;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
