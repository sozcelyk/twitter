.class public final enum Lcom/twitter/profiles/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/profiles/e;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/twitter/profiles/e;

.field public static final enum BIRTHDATE:Lcom/twitter/profiles/e;

.field public static final enum CATEGORY:Lcom/twitter/profiles/e;

.field public static final enum JOIN_DATE:Lcom/twitter/profiles/e;

.field public static final enum LOCATION:Lcom/twitter/profiles/e;

.field public static final enum URL:Lcom/twitter/profiles/e;

.field public static final enum VERIFIED_PHONE_STATUS:Lcom/twitter/profiles/e;


# instance fields
.field public final iconResource:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/twitter/profiles/e;

    const/4 v1, 0x0

    const v2, 0x7f08056f

    const-string v3, "LOCATION"

    invoke-direct {v0, v3, v1, v2}, Lcom/twitter/profiles/e;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/twitter/profiles/e;->LOCATION:Lcom/twitter/profiles/e;

    new-instance v1, Lcom/twitter/profiles/e;

    const/4 v2, 0x1

    const v3, 0x7f08055e

    const-string v4, "URL"

    invoke-direct {v1, v4, v2, v3}, Lcom/twitter/profiles/e;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/profiles/e;->URL:Lcom/twitter/profiles/e;

    new-instance v2, Lcom/twitter/profiles/e;

    const/4 v3, 0x2

    const v4, 0x7f0803e6

    const-string v5, "BIRTHDATE"

    invoke-direct {v2, v5, v3, v4}, Lcom/twitter/profiles/e;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/twitter/profiles/e;->BIRTHDATE:Lcom/twitter/profiles/e;

    new-instance v3, Lcom/twitter/profiles/e;

    const/4 v4, 0x3

    const v5, 0x7f08040d

    const-string v6, "JOIN_DATE"

    invoke-direct {v3, v6, v4, v5}, Lcom/twitter/profiles/e;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/twitter/profiles/e;->JOIN_DATE:Lcom/twitter/profiles/e;

    new-instance v4, Lcom/twitter/profiles/e;

    const/4 v5, 0x4

    const v6, 0x7f080407

    const-string v7, "CATEGORY"

    invoke-direct {v4, v7, v5, v6}, Lcom/twitter/profiles/e;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/twitter/profiles/e;->CATEGORY:Lcom/twitter/profiles/e;

    new-instance v5, Lcom/twitter/profiles/e;

    const/4 v6, 0x5

    const v7, 0x7f080661

    const-string v8, "VERIFIED_PHONE_STATUS"

    invoke-direct {v5, v8, v6, v7}, Lcom/twitter/profiles/e;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/twitter/profiles/e;->VERIFIED_PHONE_STATUS:Lcom/twitter/profiles/e;

    filled-new-array/range {v0 .. v5}, [Lcom/twitter/profiles/e;

    move-result-object v0

    sput-object v0, Lcom/twitter/profiles/e;->$VALUES:[Lcom/twitter/profiles/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/twitter/profiles/e;->iconResource:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/profiles/e;
    .locals 1

    const-class v0, Lcom/twitter/profiles/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/profiles/e;

    return-object p0
.end method

.method public static values()[Lcom/twitter/profiles/e;
    .locals 1

    sget-object v0, Lcom/twitter/profiles/e;->$VALUES:[Lcom/twitter/profiles/e;

    invoke-virtual {v0}, [Lcom/twitter/profiles/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/profiles/e;

    return-object v0
.end method
