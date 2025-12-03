.class public final Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;-><init>(Lcom/twitter/util/prefs/i;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/subsystem/api/repositories/b;Lcom/twitter/rooms/subsystem/api/dispatchers/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/audiospace/setting/r;",
        "Lcom/twitter/rooms/audiospace/setting/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$e;->f:Z

    iput-boolean p2, p0, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$e;->g:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/audiospace/setting/r;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/audiospace/setting/r;

    iget-boolean v0, p0, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$e;->g:Z

    const/16 v1, 0xfc

    iget-boolean v2, p0, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$e;->f:Z

    invoke-direct {p1, v2, v0, v1}, Lcom/twitter/rooms/audiospace/setting/r;-><init>(ZZI)V

    return-object p1
.end method
