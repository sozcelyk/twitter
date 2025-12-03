.class public final enum Lcom/plaid/internal/pa;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/plaid/internal/pa;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEBUG:Lcom/plaid/internal/pa;

.field public static final enum DISABLED:Lcom/plaid/internal/pa;

.field public static final enum ERROR:Lcom/plaid/internal/pa;

.field public static final enum INFO:Lcom/plaid/internal/pa;

.field public static final enum TRACE:Lcom/plaid/internal/pa;

.field public static final enum WARN:Lcom/plaid/internal/pa;

.field public static final synthetic b:[Lcom/plaid/internal/pa;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/plaid/internal/pa;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/plaid/internal/pa;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/plaid/internal/pa;->DISABLED:Lcom/plaid/internal/pa;

    new-instance v1, Lcom/plaid/internal/pa;

    const-string v2, "ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/plaid/internal/pa;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/plaid/internal/pa;->ERROR:Lcom/plaid/internal/pa;

    new-instance v2, Lcom/plaid/internal/pa;

    const-string v3, "WARN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/plaid/internal/pa;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/plaid/internal/pa;->WARN:Lcom/plaid/internal/pa;

    new-instance v3, Lcom/plaid/internal/pa;

    const-string v4, "INFO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/plaid/internal/pa;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/plaid/internal/pa;->INFO:Lcom/plaid/internal/pa;

    new-instance v4, Lcom/plaid/internal/pa;

    const-string v5, "DEBUG"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/plaid/internal/pa;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/plaid/internal/pa;->DEBUG:Lcom/plaid/internal/pa;

    new-instance v5, Lcom/plaid/internal/pa;

    const-string v6, "TRACE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcom/plaid/internal/pa;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/plaid/internal/pa;->TRACE:Lcom/plaid/internal/pa;

    filled-new-array/range {v0 .. v5}, [Lcom/plaid/internal/pa;

    move-result-object v0

    sput-object v0, Lcom/plaid/internal/pa;->b:[Lcom/plaid/internal/pa;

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

    iput p3, p0, Lcom/plaid/internal/pa;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/plaid/internal/pa;
    .locals 1

    const-class v0, Lcom/plaid/internal/pa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/pa;

    return-object p0
.end method

.method public static values()[Lcom/plaid/internal/pa;
    .locals 1

    sget-object v0, Lcom/plaid/internal/pa;->b:[Lcom/plaid/internal/pa;

    invoke-virtual {v0}, [Lcom/plaid/internal/pa;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/plaid/internal/pa;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/plaid/internal/pa;->a:I

    return v0
.end method
