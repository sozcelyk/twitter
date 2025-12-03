.class public final enum Lcom/plaid/internal/lb$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/lb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/plaid/internal/lb$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AFTER:Lcom/plaid/internal/lb$c;

.field public static final enum BEFORE:Lcom/plaid/internal/lb$c;

.field public static final enum DURING:Lcom/plaid/internal/lb$c;

.field public static final synthetic a:[Lcom/plaid/internal/lb$c;

.field public static final synthetic b:Lkotlin/enums/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/plaid/internal/lb$c;

    const-string v1, "BEFORE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/plaid/internal/lb$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/plaid/internal/lb$c;->BEFORE:Lcom/plaid/internal/lb$c;

    new-instance v1, Lcom/plaid/internal/lb$c;

    const-string v2, "DURING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/plaid/internal/lb$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/plaid/internal/lb$c;->DURING:Lcom/plaid/internal/lb$c;

    new-instance v2, Lcom/plaid/internal/lb$c;

    const-string v3, "AFTER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/plaid/internal/lb$c;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/plaid/internal/lb$c;->AFTER:Lcom/plaid/internal/lb$c;

    filled-new-array {v0, v1, v2}, [Lcom/plaid/internal/lb$c;

    move-result-object v0

    sput-object v0, Lcom/plaid/internal/lb$c;->a:[Lcom/plaid/internal/lb$c;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/plaid/internal/lb$c;->b:Lkotlin/enums/a;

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
            "Lcom/plaid/internal/lb$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/plaid/internal/lb$c;->b:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/plaid/internal/lb$c;
    .locals 1

    const-class v0, Lcom/plaid/internal/lb$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/lb$c;

    return-object p0
.end method

.method public static values()[Lcom/plaid/internal/lb$c;
    .locals 1

    sget-object v0, Lcom/plaid/internal/lb$c;->a:[Lcom/plaid/internal/lb$c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/plaid/internal/lb$c;

    return-object v0
.end method
