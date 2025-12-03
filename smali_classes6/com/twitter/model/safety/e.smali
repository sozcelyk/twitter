.class public final enum Lcom/twitter/model/safety/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/model/safety/e;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/twitter/model/safety/e;

.field public static final enum HOME_TIMELINE:Lcom/twitter/model/safety/e;

.field public static final enum NONE:Lcom/twitter/model/safety/e;

.field public static final enum NOTIFICATIONS:Lcom/twitter/model/safety/e;

.field public static final enum TWEET_REPLIES:Lcom/twitter/model/safety/e;


# instance fields
.field private final mName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/twitter/model/safety/e;

    const/4 v1, 0x0

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/twitter/model/safety/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/safety/e;->NONE:Lcom/twitter/model/safety/e;

    new-instance v1, Lcom/twitter/model/safety/e;

    const/4 v2, 0x1

    const-string v3, "notifications"

    const-string v4, "NOTIFICATIONS"

    invoke-direct {v1, v4, v2, v3}, Lcom/twitter/model/safety/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/model/safety/e;->NOTIFICATIONS:Lcom/twitter/model/safety/e;

    new-instance v2, Lcom/twitter/model/safety/e;

    const/4 v3, 0x2

    const-string v4, "home_timeline"

    const-string v5, "HOME_TIMELINE"

    invoke-direct {v2, v5, v3, v4}, Lcom/twitter/model/safety/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/twitter/model/safety/e;->HOME_TIMELINE:Lcom/twitter/model/safety/e;

    new-instance v3, Lcom/twitter/model/safety/e;

    const/4 v4, 0x3

    const-string v5, "tweet_replies"

    const-string v6, "TWEET_REPLIES"

    invoke-direct {v3, v6, v4, v5}, Lcom/twitter/model/safety/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/twitter/model/safety/e;->TWEET_REPLIES:Lcom/twitter/model/safety/e;

    filled-new-array {v0, v1, v2, v3}, [Lcom/twitter/model/safety/e;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/safety/e;->$VALUES:[Lcom/twitter/model/safety/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/twitter/model/safety/e;->mName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/model/safety/e;
    .locals 1

    const-class v0, Lcom/twitter/model/safety/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/safety/e;

    return-object p0
.end method

.method public static values()[Lcom/twitter/model/safety/e;
    .locals 1

    sget-object v0, Lcom/twitter/model/safety/e;->$VALUES:[Lcom/twitter/model/safety/e;

    invoke-virtual {v0}, [Lcom/twitter/model/safety/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/model/safety/e;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/safety/e;->mName:Ljava/lang/String;

    return-object v0
.end method
