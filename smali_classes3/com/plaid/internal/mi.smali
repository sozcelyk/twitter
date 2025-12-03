.class public final enum Lcom/plaid/internal/mi;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/plaid/internal/mi;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUTHENTICATION:Lcom/plaid/internal/mi;

.field public static final enum DEVICE_DESCRIPTOR:Lcom/plaid/internal/mi;

.field public static final enum FINISH:Lcom/plaid/internal/mi;

.field public static final enum PRE_CHECK:Lcom/plaid/internal/mi;

.field public static final enum START:Lcom/plaid/internal/mi;

.field public static final synthetic b:[Lcom/plaid/internal/mi;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/plaid/internal/mi;

    const/4 v1, 0x0

    const/16 v2, 0x10

    const-string v3, "PRE_CHECK"

    invoke-direct {v0, v3, v1, v2}, Lcom/plaid/internal/mi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/plaid/internal/mi;->PRE_CHECK:Lcom/plaid/internal/mi;

    new-instance v1, Lcom/plaid/internal/mi;

    const/4 v2, 0x1

    const/16 v3, 0x20

    const-string v4, "DEVICE_DESCRIPTOR"

    invoke-direct {v1, v4, v2, v3}, Lcom/plaid/internal/mi;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/plaid/internal/mi;->DEVICE_DESCRIPTOR:Lcom/plaid/internal/mi;

    new-instance v2, Lcom/plaid/internal/mi;

    const/4 v3, 0x2

    const/16 v4, 0x30

    const-string v5, "START"

    invoke-direct {v2, v5, v3, v4}, Lcom/plaid/internal/mi;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/plaid/internal/mi;->START:Lcom/plaid/internal/mi;

    new-instance v3, Lcom/plaid/internal/mi;

    const/4 v4, 0x3

    const/16 v5, 0x40

    const-string v6, "AUTHENTICATION"

    invoke-direct {v3, v6, v4, v5}, Lcom/plaid/internal/mi;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/plaid/internal/mi;->AUTHENTICATION:Lcom/plaid/internal/mi;

    new-instance v4, Lcom/plaid/internal/mi;

    const/4 v5, 0x4

    const/16 v6, 0x50

    const-string v7, "FINISH"

    invoke-direct {v4, v7, v5, v6}, Lcom/plaid/internal/mi;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/plaid/internal/mi;->FINISH:Lcom/plaid/internal/mi;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/plaid/internal/mi;

    move-result-object v0

    sput-object v0, Lcom/plaid/internal/mi;->b:[Lcom/plaid/internal/mi;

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

    iput p3, p0, Lcom/plaid/internal/mi;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/plaid/internal/mi;
    .locals 1

    const-class v0, Lcom/plaid/internal/mi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/mi;

    return-object p0
.end method

.method public static values()[Lcom/plaid/internal/mi;
    .locals 1

    sget-object v0, Lcom/plaid/internal/mi;->b:[Lcom/plaid/internal/mi;

    invoke-virtual {v0}, [Lcom/plaid/internal/mi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/plaid/internal/mi;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/plaid/internal/mi;->a:I

    return v0
.end method
