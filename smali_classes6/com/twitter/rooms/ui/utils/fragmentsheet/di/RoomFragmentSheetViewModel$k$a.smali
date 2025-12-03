.class public final Lcom/twitter/rooms/ui/utils/fragmentsheet/di/RoomFragmentSheetViewModel$k$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/fragmentsheet/di/RoomFragmentSheetViewModel$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/fragmentsheet/m;",
        "Lcom/twitter/rooms/ui/utils/fragmentsheet/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/dispatchers/v0$a$b;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/dispatchers/v0$a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/di/RoomFragmentSheetViewModel$k$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/v0$a$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet/m;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ReplayView;

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/di/RoomFragmentSheetViewModel$k$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/v0$a$b;

    iget-object v2, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/v0$a$b;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/v0$a$b;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/v0$a$b;->c:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/v0$a$b;->d:Ljava/lang/String;

    iget-object v6, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/v0$a$b;->e:Ljava/lang/Long;

    iget-object v7, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/v0$a$b;->f:Ljava/lang/String;

    iget-boolean v8, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/v0$a$b;->g:Z

    iget v9, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/v0$a$b;->h:I

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ReplayView;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZI)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Lcom/twitter/rooms/ui/utils/fragmentsheet/m;->a(Lcom/twitter/rooms/ui/utils/fragmentsheet/m;Lcom/twitter/rooms/subsystem/api/models/RoomViewType;ZI)Lcom/twitter/rooms/ui/utils/fragmentsheet/m;

    move-result-object p1

    return-object p1
.end method
