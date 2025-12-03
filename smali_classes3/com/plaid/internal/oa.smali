.class public final enum Lcom/plaid/internal/oa;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/plaid/internal/oa$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/plaid/internal/oa;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ASSERT:Lcom/plaid/internal/oa;

.field public static final Companion:Lcom/plaid/internal/oa$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum DEBUG:Lcom/plaid/internal/oa;

.field public static final enum ERROR:Lcom/plaid/internal/oa;

.field public static final enum INFO:Lcom/plaid/internal/oa;

.field public static final enum VERBOSE:Lcom/plaid/internal/oa;

.field public static final enum WARN:Lcom/plaid/internal/oa;

.field public static final synthetic a:[Lcom/plaid/internal/oa;

.field public static final synthetic b:Lkotlin/enums/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/plaid/internal/oa;

    const-string v1, "ASSERT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/plaid/internal/oa;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/plaid/internal/oa;->ASSERT:Lcom/plaid/internal/oa;

    new-instance v1, Lcom/plaid/internal/oa;

    const-string v2, "DEBUG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/plaid/internal/oa;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/plaid/internal/oa;->DEBUG:Lcom/plaid/internal/oa;

    new-instance v2, Lcom/plaid/internal/oa;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/plaid/internal/oa;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/plaid/internal/oa;->ERROR:Lcom/plaid/internal/oa;

    new-instance v3, Lcom/plaid/internal/oa;

    const-string v4, "INFO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/plaid/internal/oa;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/plaid/internal/oa;->INFO:Lcom/plaid/internal/oa;

    new-instance v4, Lcom/plaid/internal/oa;

    const-string v5, "VERBOSE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/plaid/internal/oa;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/plaid/internal/oa;->VERBOSE:Lcom/plaid/internal/oa;

    new-instance v5, Lcom/plaid/internal/oa;

    const-string v6, "WARN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/plaid/internal/oa;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/plaid/internal/oa;->WARN:Lcom/plaid/internal/oa;

    filled-new-array/range {v0 .. v5}, [Lcom/plaid/internal/oa;

    move-result-object v0

    sput-object v0, Lcom/plaid/internal/oa;->a:[Lcom/plaid/internal/oa;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/plaid/internal/oa;->b:Lkotlin/enums/a;

    new-instance v0, Lcom/plaid/internal/oa$a;

    invoke-direct {v0}, Lcom/plaid/internal/oa$a;-><init>()V

    sput-object v0, Lcom/plaid/internal/oa;->Companion:Lcom/plaid/internal/oa$a;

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
            "Lcom/plaid/internal/oa;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/plaid/internal/oa;->b:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/plaid/internal/oa;
    .locals 1

    const-class v0, Lcom/plaid/internal/oa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/oa;

    return-object p0
.end method

.method public static values()[Lcom/plaid/internal/oa;
    .locals 1

    sget-object v0, Lcom/plaid/internal/oa;->a:[Lcom/plaid/internal/oa;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/plaid/internal/oa;

    return-object v0
.end method
