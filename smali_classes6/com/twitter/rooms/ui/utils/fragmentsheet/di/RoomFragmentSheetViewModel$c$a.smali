.class public final Lcom/twitter/rooms/ui/utils/fragmentsheet/di/RoomFragmentSheetViewModel$c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/fragmentsheet/di/RoomFragmentSheetViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/dispatchers/z0$a$a;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/dispatchers/z0$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/di/RoomFragmentSheetViewModel$c$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/z0$a$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet/m;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/di/RoomFragmentSheetViewModel$c$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/z0$a$a;

    iget-object v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/z0$a$a;->a:Lcom/twitter/rooms/subsystem/api/models/RoomViewType;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Lcom/twitter/rooms/ui/utils/fragmentsheet/m;->a(Lcom/twitter/rooms/ui/utils/fragmentsheet/m;Lcom/twitter/rooms/subsystem/api/models/RoomViewType;ZI)Lcom/twitter/rooms/ui/utils/fragmentsheet/m;

    move-result-object p1

    return-object p1
.end method
