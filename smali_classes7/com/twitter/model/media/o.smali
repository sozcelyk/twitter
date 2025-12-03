.class public final enum Lcom/twitter/model/media/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/model/media/o;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/twitter/model/media/o;

.field public static final enum AVATAR:Lcom/twitter/model/media/o;

.field public static final enum COMMERCE_PRODUCT:Lcom/twitter/model/media/o;

.field public static final enum COMMUNITY_BANNER:Lcom/twitter/model/media/o;

.field public static final enum DM:Lcom/twitter/model/media/o;

.field public static final enum HEADER:Lcom/twitter/model/media/o;

.field public static final enum LIST_BANNER:Lcom/twitter/model/media/o;

.field public static final enum TWEET:Lcom/twitter/model/media/o;

.field public static final enum UNKNOWN:Lcom/twitter/model/media/o;

.field private static final sMediaUsageMap:Lcom/twitter/util/collection/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/y<",
            "Lcom/twitter/model/media/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final id:I

.field public final scribeName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/twitter/model/media/o;

    const-string v1, ""

    const-string v2, "UNKNOWN"

    const/4 v8, 0x0

    invoke-direct {v0, v2, v8, v8, v1}, Lcom/twitter/model/media/o;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/media/o;->UNKNOWN:Lcom/twitter/model/media/o;

    new-instance v1, Lcom/twitter/model/media/o;

    const/4 v2, 0x1

    const-string v3, "tweet"

    const-string v4, "TWEET"

    invoke-direct {v1, v4, v2, v2, v3}, Lcom/twitter/model/media/o;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/twitter/model/media/o;->TWEET:Lcom/twitter/model/media/o;

    new-instance v2, Lcom/twitter/model/media/o;

    const/4 v3, 0x2

    const-string v4, "avatar"

    const-string v5, "AVATAR"

    invoke-direct {v2, v5, v3, v3, v4}, Lcom/twitter/model/media/o;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/twitter/model/media/o;->AVATAR:Lcom/twitter/model/media/o;

    new-instance v3, Lcom/twitter/model/media/o;

    const/4 v4, 0x3

    const-string v5, "header"

    const-string v6, "HEADER"

    invoke-direct {v3, v6, v4, v4, v5}, Lcom/twitter/model/media/o;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/twitter/model/media/o;->HEADER:Lcom/twitter/model/media/o;

    new-instance v4, Lcom/twitter/model/media/o;

    const/4 v5, 0x4

    const-string v6, "dm"

    const-string v7, "DM"

    invoke-direct {v4, v7, v5, v5, v6}, Lcom/twitter/model/media/o;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/twitter/model/media/o;->DM:Lcom/twitter/model/media/o;

    new-instance v5, Lcom/twitter/model/media/o;

    const/4 v6, 0x5

    const-string v7, "list_banner"

    const-string v9, "LIST_BANNER"

    invoke-direct {v5, v9, v6, v6, v7}, Lcom/twitter/model/media/o;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/twitter/model/media/o;->LIST_BANNER:Lcom/twitter/model/media/o;

    new-instance v6, Lcom/twitter/model/media/o;

    const/4 v7, 0x6

    const-string v9, "community_banner"

    const-string v10, "COMMUNITY_BANNER"

    invoke-direct {v6, v10, v7, v7, v9}, Lcom/twitter/model/media/o;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/twitter/model/media/o;->COMMUNITY_BANNER:Lcom/twitter/model/media/o;

    new-instance v7, Lcom/twitter/model/media/o;

    const/4 v9, 0x7

    const-string v10, "commerce_product"

    const-string v11, "COMMERCE_PRODUCT"

    invoke-direct {v7, v11, v9, v9, v10}, Lcom/twitter/model/media/o;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/twitter/model/media/o;->COMMERCE_PRODUCT:Lcom/twitter/model/media/o;

    filled-new-array/range {v0 .. v7}, [Lcom/twitter/model/media/o;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/media/o;->$VALUES:[Lcom/twitter/model/media/o;

    invoke-static {}, Lcom/twitter/model/media/o;->values()[Lcom/twitter/model/media/o;

    move-result-object v0

    new-instance v1, Lcom/twitter/util/collection/y;

    array-length v2, v0

    invoke-direct {v1, v2}, Lcom/twitter/util/collection/y;-><init>(I)V

    array-length v2, v0

    :goto_0
    if-ge v8, v2, :cond_0

    aget-object v3, v0, v8

    iget v4, v3, Lcom/twitter/model/media/o;->id:I

    invoke-virtual {v1, v4, v3}, Lcom/twitter/util/collection/y;->b(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Lcom/twitter/model/media/o;->sMediaUsageMap:Lcom/twitter/util/collection/y;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .param p2    # I
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/twitter/model/media/o;->id:I

    iput-object p4, p0, Lcom/twitter/model/media/o;->scribeName:Ljava/lang/String;

    return-void
.end method

.method public static a(I)Lcom/twitter/model/media/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/model/media/o;->sMediaUsageMap:Lcom/twitter/util/collection/y;

    invoke-virtual {v0, p0}, Lcom/twitter/util/collection/y;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/media/o;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/twitter/model/media/o;->UNKNOWN:Lcom/twitter/model/media/o;

    :goto_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/model/media/o;
    .locals 1

    const-class v0, Lcom/twitter/model/media/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/media/o;

    return-object p0
.end method

.method public static values()[Lcom/twitter/model/media/o;
    .locals 1

    sget-object v0, Lcom/twitter/model/media/o;->$VALUES:[Lcom/twitter/model/media/o;

    invoke-virtual {v0}, [Lcom/twitter/model/media/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/model/media/o;

    return-object v0
.end method
