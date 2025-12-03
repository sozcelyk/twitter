.class public final enum Lcom/twitter/model/core/entity/ad/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/model/core/entity/ad/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/twitter/model/core/entity/ad/b;

.field public static final enum ANALYTICS:Lcom/twitter/model/core/entity/ad/b;

.field public static final enum DSO:Lcom/twitter/model/core/entity/ad/b;

.field public static final LIST_SERIALIZER:Lcom/twitter/util/serialization/serializer/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/serialization/serializer/l<",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/ad/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final enum MMS:Lcom/twitter/model/core/entity/ad/b;

.field public static final enum NONE:Lcom/twitter/model/core/entity/ad/b;

.field public static final enum PARTNER_MANAGED:Lcom/twitter/model/core/entity/ad/b;

.field public static final enum RESELLER:Lcom/twitter/model/core/entity/ad/b;

.field public static final enum SMB:Lcom/twitter/model/core/entity/ad/b;

.field public static final enum SUBSCRIPTION:Lcom/twitter/model/core/entity/ad/b;


# instance fields
.field private final mName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/twitter/model/core/entity/ad/b;

    const/4 v1, 0x0

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/twitter/model/core/entity/ad/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/core/entity/ad/b;->NONE:Lcom/twitter/model/core/entity/ad/b;

    new-instance v1, Lcom/twitter/model/core/entity/ad/b;

    const/4 v2, 0x1

    const-string v3, "smb"

    const-string v4, "SMB"

    invoke-direct {v1, v4, v2, v3}, Lcom/twitter/model/core/entity/ad/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/model/core/entity/ad/b;->SMB:Lcom/twitter/model/core/entity/ad/b;

    new-instance v2, Lcom/twitter/model/core/entity/ad/b;

    const/4 v3, 0x2

    const-string v4, "dso"

    const-string v5, "DSO"

    invoke-direct {v2, v5, v3, v4}, Lcom/twitter/model/core/entity/ad/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/twitter/model/core/entity/ad/b;->DSO:Lcom/twitter/model/core/entity/ad/b;

    new-instance v3, Lcom/twitter/model/core/entity/ad/b;

    const/4 v4, 0x3

    const-string v5, "mms"

    const-string v6, "MMS"

    invoke-direct {v3, v6, v4, v5}, Lcom/twitter/model/core/entity/ad/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/twitter/model/core/entity/ad/b;->MMS:Lcom/twitter/model/core/entity/ad/b;

    new-instance v4, Lcom/twitter/model/core/entity/ad/b;

    const/4 v5, 0x4

    const-string v6, "reseller"

    const-string v7, "RESELLER"

    invoke-direct {v4, v7, v5, v6}, Lcom/twitter/model/core/entity/ad/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/twitter/model/core/entity/ad/b;->RESELLER:Lcom/twitter/model/core/entity/ad/b;

    new-instance v5, Lcom/twitter/model/core/entity/ad/b;

    const/4 v6, 0x5

    const-string v7, "analytics"

    const-string v8, "ANALYTICS"

    invoke-direct {v5, v8, v6, v7}, Lcom/twitter/model/core/entity/ad/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/twitter/model/core/entity/ad/b;->ANALYTICS:Lcom/twitter/model/core/entity/ad/b;

    new-instance v6, Lcom/twitter/model/core/entity/ad/b;

    const/4 v7, 0x6

    const-string v8, "partner_managed"

    const-string v9, "PARTNER_MANAGED"

    invoke-direct {v6, v9, v7, v8}, Lcom/twitter/model/core/entity/ad/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/twitter/model/core/entity/ad/b;->PARTNER_MANAGED:Lcom/twitter/model/core/entity/ad/b;

    new-instance v7, Lcom/twitter/model/core/entity/ad/b;

    const/4 v8, 0x7

    const-string v9, "subscription"

    const-string v10, "SUBSCRIPTION"

    invoke-direct {v7, v10, v8, v9}, Lcom/twitter/model/core/entity/ad/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/twitter/model/core/entity/ad/b;->SUBSCRIPTION:Lcom/twitter/model/core/entity/ad/b;

    filled-new-array/range {v0 .. v7}, [Lcom/twitter/model/core/entity/ad/b;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/core/entity/ad/b;->$VALUES:[Lcom/twitter/model/core/entity/ad/b;

    sget-object v0, Lcom/twitter/util/serialization/serializer/b;->a:Lcom/twitter/util/serialization/serializer/b$k;

    new-instance v0, Lcom/twitter/util/serialization/serializer/c;

    const-class v1, Lcom/twitter/model/core/entity/ad/b;

    invoke-direct {v0, v1}, Lcom/twitter/util/serialization/serializer/c;-><init>(Ljava/lang/Class;)V

    new-instance v1, Lcom/twitter/util/collection/h;

    invoke-direct {v1, v0}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    sput-object v1, Lcom/twitter/model/core/entity/ad/b;->LIST_SERIALIZER:Lcom/twitter/util/serialization/serializer/l;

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

    iput-object p3, p0, Lcom/twitter/model/core/entity/ad/b;->mName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/model/core/entity/ad/b;
    .locals 1

    const-class v0, Lcom/twitter/model/core/entity/ad/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/core/entity/ad/b;

    return-object p0
.end method

.method public static values()[Lcom/twitter/model/core/entity/ad/b;
    .locals 1

    sget-object v0, Lcom/twitter/model/core/entity/ad/b;->$VALUES:[Lcom/twitter/model/core/entity/ad/b;

    invoke-virtual {v0}, [Lcom/twitter/model/core/entity/ad/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/model/core/entity/ad/b;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/entity/ad/b;->mName:Ljava/lang/String;

    return-object v0
.end method
