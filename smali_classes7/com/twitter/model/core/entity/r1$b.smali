.class public final enum Lcom/twitter/model/core/entity/r1$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/core/entity/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/model/core/entity/r1$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/twitter/model/core/entity/r1$b;

.field public static final enum NO_REASON:Lcom/twitter/model/core/entity/r1$b;

.field public static final enum SUSPENDED:Lcom/twitter/model/core/entity/r1$b;

.field public static final enum UNKNOWN:Lcom/twitter/model/core/entity/r1$b;


# instance fields
.field private final mName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/twitter/model/core/entity/r1$b;

    const/4 v1, 0x0

    const-string v2, "Unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/twitter/model/core/entity/r1$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/core/entity/r1$b;->UNKNOWN:Lcom/twitter/model/core/entity/r1$b;

    new-instance v1, Lcom/twitter/model/core/entity/r1$b;

    const/4 v2, 0x1

    const-string v3, "NoReason"

    const-string v4, "NO_REASON"

    invoke-direct {v1, v4, v2, v3}, Lcom/twitter/model/core/entity/r1$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/model/core/entity/r1$b;->NO_REASON:Lcom/twitter/model/core/entity/r1$b;

    new-instance v2, Lcom/twitter/model/core/entity/r1$b;

    const/4 v3, 0x2

    const-string v4, "Suspended"

    const-string v5, "SUSPENDED"

    invoke-direct {v2, v5, v3, v4}, Lcom/twitter/model/core/entity/r1$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/twitter/model/core/entity/r1$b;->SUSPENDED:Lcom/twitter/model/core/entity/r1$b;

    filled-new-array {v0, v1, v2}, [Lcom/twitter/model/core/entity/r1$b;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/core/entity/r1$b;->$VALUES:[Lcom/twitter/model/core/entity/r1$b;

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

    iput-object p3, p0, Lcom/twitter/model/core/entity/r1$b;->mName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/model/core/entity/r1$b;
    .locals 1

    const-class v0, Lcom/twitter/model/core/entity/r1$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/core/entity/r1$b;

    return-object p0
.end method

.method public static values()[Lcom/twitter/model/core/entity/r1$b;
    .locals 1

    sget-object v0, Lcom/twitter/model/core/entity/r1$b;->$VALUES:[Lcom/twitter/model/core/entity/r1$b;

    invoke-virtual {v0}, [Lcom/twitter/model/core/entity/r1$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/model/core/entity/r1$b;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/entity/r1$b;->mName:Ljava/lang/String;

    return-object v0
.end method
