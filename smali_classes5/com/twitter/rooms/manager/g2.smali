.class public final Lcom/twitter/rooms/manager/g2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/model/l;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/j2;

.field public final synthetic g:Lcom/twitter/rooms/manager/r1;

.field public final synthetic h:Lcom/twitter/model/core/e;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/j2;Lcom/twitter/rooms/manager/r1;Lcom/twitter/model/core/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/g2;->f:Lcom/twitter/rooms/manager/j2;

    iput-object p2, p0, Lcom/twitter/rooms/manager/g2;->g:Lcom/twitter/rooms/manager/r1;

    iput-object p3, p0, Lcom/twitter/rooms/manager/g2;->h:Lcom/twitter/model/core/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/rooms/model/l;

    iget-object p1, p0, Lcom/twitter/rooms/manager/g2;->g:Lcom/twitter/rooms/manager/r1;

    const-string v0, "$state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/manager/f2;

    iget-object v1, p0, Lcom/twitter/rooms/manager/g2;->h:Lcom/twitter/model/core/e;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/manager/f2;-><init>(Lcom/twitter/model/core/e;)V

    iget-object v1, p0, Lcom/twitter/rooms/manager/g2;->f:Lcom/twitter/rooms/manager/j2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/rooms/manager/r1;->a:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/twitter/rooms/manager/f2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
