.class public abstract enum Lcom/google/common/collect/d0$p;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "p"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/collect/d0$p;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/collect/d0$p;

.field public static final enum STRONG:Lcom/google/common/collect/d0$p;

.field public static final enum WEAK:Lcom/google/common/collect/d0$p;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/common/collect/d0$p$a;

    invoke-direct {v0}, Lcom/google/common/collect/d0$p$a;-><init>()V

    sput-object v0, Lcom/google/common/collect/d0$p;->STRONG:Lcom/google/common/collect/d0$p;

    new-instance v1, Lcom/google/common/collect/d0$p$b;

    invoke-direct {v1}, Lcom/google/common/collect/d0$p$b;-><init>()V

    sput-object v1, Lcom/google/common/collect/d0$p;->WEAK:Lcom/google/common/collect/d0$p;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/common/collect/d0$p;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/google/common/collect/d0$p;->$VALUES:[Lcom/google/common/collect/d0$p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/collect/d0$p;
    .locals 1

    const-class v0, Lcom/google/common/collect/d0$p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/d0$p;

    return-object p0
.end method

.method public static values()[Lcom/google/common/collect/d0$p;
    .locals 1

    sget-object v0, Lcom/google/common/collect/d0$p;->$VALUES:[Lcom/google/common/collect/d0$p;

    invoke-virtual {v0}, [Lcom/google/common/collect/d0$p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/collect/d0$p;

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/common/base/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
