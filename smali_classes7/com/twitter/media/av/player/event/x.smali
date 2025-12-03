.class public final enum Lcom/twitter/media/av/player/event/x;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/media/av/player/event/x;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/twitter/media/av/player/event/x;

.field public static final enum PLAYBACK:Lcom/twitter/media/av/player/event/x;

.field public static final enum PLAYLIST:Lcom/twitter/media/av/player/event/x;

.field public static final enum UNKNOWN:Lcom/twitter/media/av/player/event/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/media/av/player/event/x;

    const-string v1, "PLAYLIST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/media/av/player/event/x;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/media/av/player/event/x;->PLAYLIST:Lcom/twitter/media/av/player/event/x;

    new-instance v1, Lcom/twitter/media/av/player/event/x;

    const-string v2, "PLAYBACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/media/av/player/event/x;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/media/av/player/event/x;->PLAYBACK:Lcom/twitter/media/av/player/event/x;

    new-instance v2, Lcom/twitter/media/av/player/event/x;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/media/av/player/event/x;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/media/av/player/event/x;->UNKNOWN:Lcom/twitter/media/av/player/event/x;

    filled-new-array {v0, v1, v2}, [Lcom/twitter/media/av/player/event/x;

    move-result-object v0

    sput-object v0, Lcom/twitter/media/av/player/event/x;->$VALUES:[Lcom/twitter/media/av/player/event/x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/media/av/player/event/x;
    .locals 1

    const-class v0, Lcom/twitter/media/av/player/event/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/media/av/player/event/x;

    return-object p0
.end method

.method public static values()[Lcom/twitter/media/av/player/event/x;
    .locals 1

    sget-object v0, Lcom/twitter/media/av/player/event/x;->$VALUES:[Lcom/twitter/media/av/player/event/x;

    invoke-virtual {v0}, [Lcom/twitter/media/av/player/event/x;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/media/av/player/event/x;

    return-object v0
.end method
