.class public final synthetic Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel$a;
.super Lkotlin/jvm/internal/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/util/android/y;Lcom/twitter/rooms/subsystem/api/dispatchers/e0;Lcom/twitter/rooms/subsystem/api/dispatchers/d0;Lcom/twitter/rooms/subsystem/api/dispatchers/n;Lcom/twitter/rooms/subsystem/api/dispatchers/z;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/superfollows/modal/k;Ltv/periscope/android/api/service/GuestServiceApi;Lcom/twitter/rooms/repositories/datasource/c;Lcom/twitter/rooms/repositories/impl/e0;Lcom/twitter/app/common/account/s;Lcom/twitter/rooms/manager/da;Lcom/twitter/rooms/subsystem/api/dispatchers/e1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel$a;->b:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getConnectionAudioSpaceState()Lcom/twitter/rooms/model/helpers/ConnectionState;"

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/rooms/manager/r1;

    const-string v3, "connectionAudioSpaceState"

    invoke-direct {p0, v1, v2, v3, v0}, Lkotlin/jvm/internal/e0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    check-cast p1, Lcom/twitter/rooms/manager/r1;

    iget-object p1, p1, Lcom/twitter/rooms/manager/r1;->d:Lcom/twitter/rooms/model/helpers/d;

    return-object p1
.end method
