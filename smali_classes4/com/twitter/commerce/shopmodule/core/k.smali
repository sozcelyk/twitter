.class public final enum Lcom/twitter/commerce/shopmodule/core/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/commerce/shopmodule/core/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/commerce/shopmodule/core/k;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/commerce/shopmodule/core/k;

.field public static final Companion:Lcom/twitter/commerce/shopmodule/core/k$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum MULTI_ITEM:Lcom/twitter/commerce/shopmodule/core/k;

.field public static final enum NONE:Lcom/twitter/commerce/shopmodule/core/k;

.field public static final enum SINGLE_ITEM:Lcom/twitter/commerce/shopmodule/core/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/commerce/shopmodule/core/k;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/commerce/shopmodule/core/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/commerce/shopmodule/core/k;->NONE:Lcom/twitter/commerce/shopmodule/core/k;

    new-instance v1, Lcom/twitter/commerce/shopmodule/core/k;

    const-string v2, "SINGLE_ITEM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/commerce/shopmodule/core/k;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/commerce/shopmodule/core/k;->SINGLE_ITEM:Lcom/twitter/commerce/shopmodule/core/k;

    new-instance v2, Lcom/twitter/commerce/shopmodule/core/k;

    const-string v3, "MULTI_ITEM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/commerce/shopmodule/core/k;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/commerce/shopmodule/core/k;->MULTI_ITEM:Lcom/twitter/commerce/shopmodule/core/k;

    filled-new-array {v0, v1, v2}, [Lcom/twitter/commerce/shopmodule/core/k;

    move-result-object v0

    sput-object v0, Lcom/twitter/commerce/shopmodule/core/k;->$VALUES:[Lcom/twitter/commerce/shopmodule/core/k;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/commerce/shopmodule/core/k;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/twitter/commerce/shopmodule/core/k$a;

    invoke-direct {v0}, Lcom/twitter/commerce/shopmodule/core/k$a;-><init>()V

    sput-object v0, Lcom/twitter/commerce/shopmodule/core/k;->Companion:Lcom/twitter/commerce/shopmodule/core/k$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/commerce/shopmodule/core/k;
    .locals 1

    const-class v0, Lcom/twitter/commerce/shopmodule/core/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/commerce/shopmodule/core/k;

    return-object p0
.end method

.method public static values()[Lcom/twitter/commerce/shopmodule/core/k;
    .locals 1

    sget-object v0, Lcom/twitter/commerce/shopmodule/core/k;->$VALUES:[Lcom/twitter/commerce/shopmodule/core/k;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/commerce/shopmodule/core/k;

    return-object v0
.end method
