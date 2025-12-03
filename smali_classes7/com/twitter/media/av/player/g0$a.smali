.class public final enum Lcom/twitter/media/av/player/g0$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/av/player/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/media/av/player/g0$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/twitter/media/av/player/g0$a;

.field public static final enum DEFAULT:Lcom/twitter/media/av/player/g0$a;

.field public static final enum FULLSCREEN:Lcom/twitter/media/av/player/g0$a;

.field public static final enum TWEET_DETAIL:Lcom/twitter/media/av/player/g0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/media/av/player/g0$a;

    const-string v1, "FULLSCREEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/media/av/player/g0$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/media/av/player/g0$a;->FULLSCREEN:Lcom/twitter/media/av/player/g0$a;

    new-instance v1, Lcom/twitter/media/av/player/g0$a;

    const-string v2, "TWEET_DETAIL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/media/av/player/g0$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/media/av/player/g0$a;->TWEET_DETAIL:Lcom/twitter/media/av/player/g0$a;

    new-instance v2, Lcom/twitter/media/av/player/g0$a;

    const-string v3, "DEFAULT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/media/av/player/g0$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/media/av/player/g0$a;->DEFAULT:Lcom/twitter/media/av/player/g0$a;

    filled-new-array {v0, v1, v2}, [Lcom/twitter/media/av/player/g0$a;

    move-result-object v0

    sput-object v0, Lcom/twitter/media/av/player/g0$a;->$VALUES:[Lcom/twitter/media/av/player/g0$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/media/av/player/g0$a;
    .locals 1

    const-class v0, Lcom/twitter/media/av/player/g0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/media/av/player/g0$a;

    return-object p0
.end method

.method public static values()[Lcom/twitter/media/av/player/g0$a;
    .locals 1

    sget-object v0, Lcom/twitter/media/av/player/g0$a;->$VALUES:[Lcom/twitter/media/av/player/g0$a;

    invoke-virtual {v0}, [Lcom/twitter/media/av/player/g0$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/media/av/player/g0$a;

    return-object v0
.end method
