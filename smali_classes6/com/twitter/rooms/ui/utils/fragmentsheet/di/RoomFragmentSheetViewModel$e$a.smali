.class public final Lcom/twitter/rooms/ui/utils/fragmentsheet/di/RoomFragmentSheetViewModel$e$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/fragmentsheet/di/RoomFragmentSheetViewModel$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# static fields
.field public static final f:Lcom/twitter/rooms/ui/utils/fragmentsheet/di/RoomFragmentSheetViewModel$e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/utils/fragmentsheet/di/RoomFragmentSheetViewModel$e$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/utils/fragmentsheet/di/RoomFragmentSheetViewModel$e$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/utils/fragmentsheet/di/RoomFragmentSheetViewModel$e$a;->f:Lcom/twitter/rooms/ui/utils/fragmentsheet/di/RoomFragmentSheetViewModel$e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet/m;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$MultiScheduledSpacesView;->INSTANCE:Lcom/twitter/rooms/subsystem/api/models/RoomViewType$MultiScheduledSpacesView;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Lcom/twitter/rooms/ui/utils/fragmentsheet/m;->a(Lcom/twitter/rooms/ui/utils/fragmentsheet/m;Lcom/twitter/rooms/subsystem/api/models/RoomViewType;ZI)Lcom/twitter/rooms/ui/utils/fragmentsheet/m;

    move-result-object p1

    return-object p1
.end method
