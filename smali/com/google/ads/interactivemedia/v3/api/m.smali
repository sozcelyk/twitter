.class public final enum Lcom/google/ads/interactivemedia/v3/api/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/ads/interactivemedia/v3/api/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLOSE_AD:Lcom/google/ads/interactivemedia/v3/api/m;

.field public static final enum NOT_VISIBLE:Lcom/google/ads/interactivemedia/v3/api/m;

.field public static final enum OTHER:Lcom/google/ads/interactivemedia/v3/api/m;

.field public static final enum VIDEO_CONTROLS:Lcom/google/ads/interactivemedia/v3/api/m;

.field private static final synthetic zza:[Lcom/google/ads/interactivemedia/v3/api/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/ads/interactivemedia/v3/api/m;

    const-string v1, "VIDEO_CONTROLS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/api/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/api/m;->VIDEO_CONTROLS:Lcom/google/ads/interactivemedia/v3/api/m;

    new-instance v1, Lcom/google/ads/interactivemedia/v3/api/m;

    const-string v2, "CLOSE_AD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/ads/interactivemedia/v3/api/m;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/ads/interactivemedia/v3/api/m;->CLOSE_AD:Lcom/google/ads/interactivemedia/v3/api/m;

    new-instance v2, Lcom/google/ads/interactivemedia/v3/api/m;

    const-string v3, "NOT_VISIBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/google/ads/interactivemedia/v3/api/m;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/ads/interactivemedia/v3/api/m;->NOT_VISIBLE:Lcom/google/ads/interactivemedia/v3/api/m;

    new-instance v3, Lcom/google/ads/interactivemedia/v3/api/m;

    const-string v4, "OTHER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/google/ads/interactivemedia/v3/api/m;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/ads/interactivemedia/v3/api/m;->OTHER:Lcom/google/ads/interactivemedia/v3/api/m;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/ads/interactivemedia/v3/api/m;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/api/m;->zza:[Lcom/google/ads/interactivemedia/v3/api/m;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/api/m;
    .locals 1

    const-class v0, Lcom/google/ads/interactivemedia/v3/api/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ads/interactivemedia/v3/api/m;

    return-object p0
.end method

.method public static values()[Lcom/google/ads/interactivemedia/v3/api/m;
    .locals 1

    sget-object v0, Lcom/google/ads/interactivemedia/v3/api/m;->zza:[Lcom/google/ads/interactivemedia/v3/api/m;

    invoke-virtual {v0}, [Lcom/google/ads/interactivemedia/v3/api/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ads/interactivemedia/v3/api/m;

    return-object v0
.end method
