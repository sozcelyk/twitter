.class public final synthetic Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$i;
.super Lkotlin/jvm/internal/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;-><init>(Lcom/twitter/util/prefs/i;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/subsystem/api/repositories/b;Lcom/twitter/rooms/subsystem/api/dispatchers/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$i;

    invoke-direct {v0}, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$i;-><init>()V

    sput-object v0, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$i;->b:Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$i;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getSpaceClippingState()Lcom/twitter/rooms/model/helpers/SpaceClippingState;"

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/rooms/manager/r1;

    const-string v3, "spaceClippingState"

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

    iget-object p1, p1, Lcom/twitter/rooms/manager/r1;->G:Lcom/twitter/rooms/model/helpers/w;

    return-object p1
.end method
