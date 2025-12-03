.class public final enum Lcom/twitter/model/core/entity/geo/e$c$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/core/entity/geo/e$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/model/core/entity/geo/e$c$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/twitter/model/core/entity/geo/e$c$b;

.field private static final DOUBLE_RATING_EPSILON:D = 1.0E-8

.field public static final enum FIVE:Lcom/twitter/model/core/entity/geo/e$c$b;

.field public static final enum FOUR:Lcom/twitter/model/core/entity/geo/e$c$b;

.field public static final enum FOUR_AND_HALF:Lcom/twitter/model/core/entity/geo/e$c$b;

.field public static final enum NONE:Lcom/twitter/model/core/entity/geo/e$c$b;

.field public static final enum ONE:Lcom/twitter/model/core/entity/geo/e$c$b;

.field public static final enum ONE_AND_HALF:Lcom/twitter/model/core/entity/geo/e$c$b;

.field public static final enum THREE:Lcom/twitter/model/core/entity/geo/e$c$b;

.field public static final enum THREE_AND_HALF:Lcom/twitter/model/core/entity/geo/e$c$b;

.field public static final enum TWO:Lcom/twitter/model/core/entity/geo/e$c$b;

.field public static final enum TWO_AND_HALF:Lcom/twitter/model/core/entity/geo/e$c$b;


# instance fields
.field private final mValue:D


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/twitter/model/core/entity/geo/e$c$b;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "NONE"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/twitter/model/core/entity/geo/e$c$b;-><init>(Ljava/lang/String;ID)V

    sput-object v0, Lcom/twitter/model/core/entity/geo/e$c$b;->NONE:Lcom/twitter/model/core/entity/geo/e$c$b;

    new-instance v1, Lcom/twitter/model/core/entity/geo/e$c$b;

    const/4 v2, 0x1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-string v5, "ONE"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/twitter/model/core/entity/geo/e$c$b;-><init>(Ljava/lang/String;ID)V

    sput-object v1, Lcom/twitter/model/core/entity/geo/e$c$b;->ONE:Lcom/twitter/model/core/entity/geo/e$c$b;

    new-instance v2, Lcom/twitter/model/core/entity/geo/e$c$b;

    const/4 v3, 0x2

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    const-string v6, "ONE_AND_HALF"

    invoke-direct {v2, v6, v3, v4, v5}, Lcom/twitter/model/core/entity/geo/e$c$b;-><init>(Ljava/lang/String;ID)V

    sput-object v2, Lcom/twitter/model/core/entity/geo/e$c$b;->ONE_AND_HALF:Lcom/twitter/model/core/entity/geo/e$c$b;

    new-instance v3, Lcom/twitter/model/core/entity/geo/e$c$b;

    const/4 v4, 0x3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    const-string v7, "TWO"

    invoke-direct {v3, v7, v4, v5, v6}, Lcom/twitter/model/core/entity/geo/e$c$b;-><init>(Ljava/lang/String;ID)V

    sput-object v3, Lcom/twitter/model/core/entity/geo/e$c$b;->TWO:Lcom/twitter/model/core/entity/geo/e$c$b;

    new-instance v4, Lcom/twitter/model/core/entity/geo/e$c$b;

    const/4 v5, 0x4

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    const-string v8, "TWO_AND_HALF"

    invoke-direct {v4, v8, v5, v6, v7}, Lcom/twitter/model/core/entity/geo/e$c$b;-><init>(Ljava/lang/String;ID)V

    sput-object v4, Lcom/twitter/model/core/entity/geo/e$c$b;->TWO_AND_HALF:Lcom/twitter/model/core/entity/geo/e$c$b;

    new-instance v5, Lcom/twitter/model/core/entity/geo/e$c$b;

    const/4 v6, 0x5

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    const-string v9, "THREE"

    invoke-direct {v5, v9, v6, v7, v8}, Lcom/twitter/model/core/entity/geo/e$c$b;-><init>(Ljava/lang/String;ID)V

    sput-object v5, Lcom/twitter/model/core/entity/geo/e$c$b;->THREE:Lcom/twitter/model/core/entity/geo/e$c$b;

    new-instance v6, Lcom/twitter/model/core/entity/geo/e$c$b;

    const/4 v7, 0x6

    const-wide/high16 v8, 0x400c000000000000L    # 3.5

    const-string v10, "THREE_AND_HALF"

    invoke-direct {v6, v10, v7, v8, v9}, Lcom/twitter/model/core/entity/geo/e$c$b;-><init>(Ljava/lang/String;ID)V

    sput-object v6, Lcom/twitter/model/core/entity/geo/e$c$b;->THREE_AND_HALF:Lcom/twitter/model/core/entity/geo/e$c$b;

    new-instance v7, Lcom/twitter/model/core/entity/geo/e$c$b;

    const/4 v8, 0x7

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    const-string v11, "FOUR"

    invoke-direct {v7, v11, v8, v9, v10}, Lcom/twitter/model/core/entity/geo/e$c$b;-><init>(Ljava/lang/String;ID)V

    sput-object v7, Lcom/twitter/model/core/entity/geo/e$c$b;->FOUR:Lcom/twitter/model/core/entity/geo/e$c$b;

    new-instance v8, Lcom/twitter/model/core/entity/geo/e$c$b;

    const/16 v9, 0x8

    const-wide/high16 v10, 0x4012000000000000L    # 4.5

    const-string v12, "FOUR_AND_HALF"

    invoke-direct {v8, v12, v9, v10, v11}, Lcom/twitter/model/core/entity/geo/e$c$b;-><init>(Ljava/lang/String;ID)V

    sput-object v8, Lcom/twitter/model/core/entity/geo/e$c$b;->FOUR_AND_HALF:Lcom/twitter/model/core/entity/geo/e$c$b;

    new-instance v9, Lcom/twitter/model/core/entity/geo/e$c$b;

    const/16 v10, 0x9

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    const-string v13, "FIVE"

    invoke-direct {v9, v13, v10, v11, v12}, Lcom/twitter/model/core/entity/geo/e$c$b;-><init>(Ljava/lang/String;ID)V

    sput-object v9, Lcom/twitter/model/core/entity/geo/e$c$b;->FIVE:Lcom/twitter/model/core/entity/geo/e$c$b;

    filled-new-array/range {v0 .. v9}, [Lcom/twitter/model/core/entity/geo/e$c$b;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/core/entity/geo/e$c$b;->$VALUES:[Lcom/twitter/model/core/entity/geo/e$c$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ID)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/twitter/model/core/entity/geo/e$c$b;->mValue:D

    return-void
.end method

.method public static a(D)Lcom/twitter/model/core/entity/geo/e$c$b;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-double p0, p0

    div-double/2addr p0, v0

    invoke-static {}, Lcom/twitter/model/core/entity/geo/e$c$b;->values()[Lcom/twitter/model/core/entity/geo/e$c$b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-wide v4, v3, Lcom/twitter/model/core/entity/geo/e$c$b;->mValue:D

    sub-double/2addr v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x3e45798ee2308c3aL    # 1.0E-8

    cmpg-double v4, v4, v6

    if-gez v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/twitter/model/core/entity/geo/e$c$b;->NONE:Lcom/twitter/model/core/entity/geo/e$c$b;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/model/core/entity/geo/e$c$b;
    .locals 1

    const-class v0, Lcom/twitter/model/core/entity/geo/e$c$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/core/entity/geo/e$c$b;

    return-object p0
.end method

.method public static values()[Lcom/twitter/model/core/entity/geo/e$c$b;
    .locals 1

    sget-object v0, Lcom/twitter/model/core/entity/geo/e$c$b;->$VALUES:[Lcom/twitter/model/core/entity/geo/e$c$b;

    invoke-virtual {v0}, [Lcom/twitter/model/core/entity/geo/e$c$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/model/core/entity/geo/e$c$b;

    return-object v0
.end method
