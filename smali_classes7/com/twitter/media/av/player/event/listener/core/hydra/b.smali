.class public final enum Lcom/twitter/media/av/player/event/listener/core/hydra/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/media/av/player/event/listener/core/hydra/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/twitter/media/av/player/event/listener/core/hydra/b;

.field public static final enum AUDIO_ONLY:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

.field public static final enum MULTI_VIDEO:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

.field public static final enum SINGLE_VIDEO:Lcom/twitter/media/av/player/event/listener/core/hydra/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    const-string v1, "MULTI_VIDEO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/media/av/player/event/listener/core/hydra/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/media/av/player/event/listener/core/hydra/b;->MULTI_VIDEO:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    new-instance v1, Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    const-string v2, "SINGLE_VIDEO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/media/av/player/event/listener/core/hydra/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/media/av/player/event/listener/core/hydra/b;->SINGLE_VIDEO:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    new-instance v2, Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    const-string v3, "AUDIO_ONLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/media/av/player/event/listener/core/hydra/b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/media/av/player/event/listener/core/hydra/b;->AUDIO_ONLY:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    filled-new-array {v0, v1, v2}, [Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    move-result-object v0

    sput-object v0, Lcom/twitter/media/av/player/event/listener/core/hydra/b;->$VALUES:[Lcom/twitter/media/av/player/event/listener/core/hydra/b;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/media/av/player/event/listener/core/hydra/b;
    .locals 1

    const-class v0, Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    return-object p0
.end method

.method public static values()[Lcom/twitter/media/av/player/event/listener/core/hydra/b;
    .locals 1

    sget-object v0, Lcom/twitter/media/av/player/event/listener/core/hydra/b;->$VALUES:[Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    invoke-virtual {v0}, [Lcom/twitter/media/av/player/event/listener/core/hydra/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    return-object v0
.end method
