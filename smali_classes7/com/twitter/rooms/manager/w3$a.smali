.class public final Lcom/twitter/rooms/manager/w3$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/manager/w3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/manager/r1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$c;

.field public final synthetic g:Lcom/twitter/rooms/manager/RoomStateManager;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$c;Lcom/twitter/rooms/manager/RoomStateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/w3$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$c;

    iput-object p2, p0, Lcom/twitter/rooms/manager/w3$a;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/twitter/rooms/manager/r1;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/manager/w3$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$c;

    iget-object v1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$c;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/rooms/manager/r1;->H:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object v3, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$c;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$c;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$c;->c:Ljava/lang/String;

    iget-object v6, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$c;->d:Ljava/util/Set;

    iget-object v7, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$c;->e:Ljava/util/Set;

    sget-object p1, Lcom/twitter/rooms/manager/RoomStateManager;->Companion:Lcom/twitter/rooms/manager/RoomStateManager$a;

    iget-object v8, p0, Lcom/twitter/rooms/manager/w3$a;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/twitter/rooms/manager/u5;

    move-object v1, v12

    move-object v2, v8

    invoke-direct/range {v1 .. v7}, Lcom/twitter/rooms/manager/u5;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    const/16 v13, 0xe

    invoke-static/range {v8 .. v13}, Lcom/twitter/rooms/manager/RoomStateManager;->R(Lcom/twitter/rooms/manager/RoomStateManager;ZZZLkotlin/jvm/functions/a;I)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
