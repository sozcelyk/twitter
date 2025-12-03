.class public final enum Lcom/plaid/internal/ee$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/ee;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/plaid/internal/ee$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LEADING_LABEL:Lcom/plaid/internal/ee$a;

.field public static final enum TRAILING_LABEL:Lcom/plaid/internal/ee$a;

.field public static final synthetic a:[Lcom/plaid/internal/ee$a;

.field public static final synthetic b:Lkotlin/enums/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/plaid/internal/ee$a;

    const-string v1, "LEADING_LABEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/plaid/internal/ee$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/plaid/internal/ee$a;->LEADING_LABEL:Lcom/plaid/internal/ee$a;

    new-instance v1, Lcom/plaid/internal/ee$a;

    const-string v2, "TRAILING_LABEL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/plaid/internal/ee$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/plaid/internal/ee$a;->TRAILING_LABEL:Lcom/plaid/internal/ee$a;

    filled-new-array {v0, v1}, [Lcom/plaid/internal/ee$a;

    move-result-object v0

    sput-object v0, Lcom/plaid/internal/ee$a;->a:[Lcom/plaid/internal/ee$a;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/plaid/internal/ee$a;->b:Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/plaid/internal/ee$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/plaid/internal/ee$a;->b:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/plaid/internal/ee$a;
    .locals 1

    const-class v0, Lcom/plaid/internal/ee$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/ee$a;

    return-object p0
.end method

.method public static values()[Lcom/plaid/internal/ee$a;
    .locals 1

    sget-object v0, Lcom/plaid/internal/ee$a;->a:[Lcom/plaid/internal/ee$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/plaid/internal/ee$a;

    return-object v0
.end method
