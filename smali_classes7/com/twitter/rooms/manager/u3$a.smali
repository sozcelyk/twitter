.class public final Lcom/twitter/rooms/manager/u3$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/manager/u3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic g:Lcom/twitter/rooms/callin/b;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/callin/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/u3$a;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p2, p0, Lcom/twitter/rooms/manager/u3$a;->g:Lcom/twitter/rooms/callin/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/manager/r1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/rooms/model/helpers/p;->CREATION:Lcom/twitter/rooms/model/helpers/p;

    iget-object v1, p0, Lcom/twitter/rooms/manager/u3$a;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v2, p1, Lcom/twitter/rooms/manager/r1;->u:Lcom/twitter/rooms/model/helpers/p;

    if-ne v2, v0, :cond_0

    sget-object p1, Lcom/twitter/rooms/manager/RoomStateManager;->Companion:Lcom/twitter/rooms/manager/RoomStateManager$a;

    sget-object p1, Lcom/twitter/rooms/manager/s3;->f:Lcom/twitter/rooms/manager/s3;

    invoke-virtual {v1, p1}, Lcom/twitter/rooms/manager/RoomStateManager;->g0(Lkotlin/jvm/functions/p;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/rooms/model/helpers/p;->CONSUMPTION:Lcom/twitter/rooms/model/helpers/p;

    if-ne v2, v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/rooms/manager/r1;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/twitter/rooms/manager/t3;

    iget-object v0, p0, Lcom/twitter/rooms/manager/u3$a;->g:Lcom/twitter/rooms/callin/b;

    invoke-direct {p1, v0}, Lcom/twitter/rooms/manager/t3;-><init>(Lcom/twitter/rooms/callin/b;)V

    sget-object v0, Lcom/twitter/rooms/manager/RoomStateManager;->Companion:Lcom/twitter/rooms/manager/RoomStateManager$a;

    invoke-virtual {v1, p1}, Lcom/twitter/rooms/manager/RoomStateManager;->g0(Lkotlin/jvm/functions/p;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/twitter/rooms/manager/s1;->d(Lcom/twitter/rooms/manager/r1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/twitter/rooms/manager/r1;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-boolean p1, p1, Lcom/twitter/rooms/manager/r1;->L:Z

    if-eqz p1, :cond_3

    invoke-static {v1, v0}, Lcom/twitter/rooms/manager/RoomStateManager;->H(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, v1, Lcom/twitter/rooms/manager/RoomStateManager;->p:Lcom/twitter/rooms/playback/x;

    invoke-virtual {p1}, Lcom/twitter/rooms/playback/x;->c()V

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
