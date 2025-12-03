.class public final enum Lcom/twitter/graphql/schema/type/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/graphql/schema/type/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/graphql/schema/type/t;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/graphql/schema/type/t;

.field public static final enum Advertising:Lcom/twitter/graphql/schema/type/t;

.field public static final enum BlueVerified:Lcom/twitter/graphql/schema/type/t;

.field public static final enum BlueVerifiedPlus:Lcom/twitter/graphql/schema/type/t;

.field public static final enum Chirps:Lcom/twitter/graphql/schema/type/t;

.field public static final enum Coins:Lcom/twitter/graphql/schema/type/t;

.field public static final Companion:Lcom/twitter/graphql/schema/type/t$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum OneDollar:Lcom/twitter/graphql/schema/type/t;

.field public static final enum OneDollarSubscription:Lcom/twitter/graphql/schema/type/t;

.field public static final enum PremiumBasic:Lcom/twitter/graphql/schema/type/t;

.field public static final enum PremiumGift:Lcom/twitter/graphql/schema/type/t;

.field public static final enum PremiumPlusGift:Lcom/twitter/graphql/schema/type/t;

.field public static final enum QuickPromoteBudget:Lcom/twitter/graphql/schema/type/t;

.field public static final enum Seeds:Lcom/twitter/graphql/schema/type/t;

.field public static final enum Spaces:Lcom/twitter/graphql/schema/type/t;

.field public static final enum Subscriptions:Lcom/twitter/graphql/schema/type/t;

.field public static final enum SuperFollows:Lcom/twitter/graphql/schema/type/t;

.field public static final enum SuperLikes:Lcom/twitter/graphql/schema/type/t;

.field public static final enum UNKNOWN__:Lcom/twitter/graphql/schema/type/t;

.field public static final enum VerifiedOrganizations:Lcom/twitter/graphql/schema/type/t;

.field public static final enum VerifiedOrganizationsBasic:Lcom/twitter/graphql/schema/type/t;

.field private static final type:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final rawValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v1, Lcom/twitter/graphql/schema/type/t;

    move-object v0, v1

    const-string v2, "Advertising"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v2}, Lcom/twitter/graphql/schema/type/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/graphql/schema/type/t;->Advertising:Lcom/twitter/graphql/schema/type/t;

    new-instance v2, Lcom/twitter/graphql/schema/type/t;

    move-object v1, v2

    const-string v3, "BlueVerified"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v3}, Lcom/twitter/graphql/schema/type/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/twitter/graphql/schema/type/t;->BlueVerified:Lcom/twitter/graphql/schema/type/t;

    new-instance v3, Lcom/twitter/graphql/schema/type/t;

    move-object v2, v3

    const-string v4, "BlueVerifiedPlus"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v4}, Lcom/twitter/graphql/schema/type/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/twitter/graphql/schema/type/t;->BlueVerifiedPlus:Lcom/twitter/graphql/schema/type/t;

    new-instance v4, Lcom/twitter/graphql/schema/type/t;

    move-object v3, v4

    const-string v5, "Chirps"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v5}, Lcom/twitter/graphql/schema/type/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/twitter/graphql/schema/type/t;->Chirps:Lcom/twitter/graphql/schema/type/t;

    new-instance v5, Lcom/twitter/graphql/schema/type/t;

    move-object v4, v5

    const-string v6, "Coins"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v6}, Lcom/twitter/graphql/schema/type/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/twitter/graphql/schema/type/t;->Coins:Lcom/twitter/graphql/schema/type/t;

    new-instance v6, Lcom/twitter/graphql/schema/type/t;

    move-object v5, v6

    const-string v7, "OneDollar"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v7}, Lcom/twitter/graphql/schema/type/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/twitter/graphql/schema/type/t;->OneDollar:Lcom/twitter/graphql/schema/type/t;

    new-instance v7, Lcom/twitter/graphql/schema/type/t;

    move-object v6, v7

    const-string v8, "OneDollarSubscription"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v8}, Lcom/twitter/graphql/schema/type/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/twitter/graphql/schema/type/t;->OneDollarSubscription:Lcom/twitter/graphql/schema/type/t;

    new-instance v8, Lcom/twitter/graphql/schema/type/t;

    move-object v7, v8

    const-string v9, "PremiumBasic"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v9}, Lcom/twitter/graphql/schema/type/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/twitter/graphql/schema/type/t;->PremiumBasic:Lcom/twitter/graphql/schema/type/t;

    new-instance v9, Lcom/twitter/graphql/schema/type/t;

    move-object v8, v9

    const-string v10, "PremiumGift"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v10}, Lcom/twitter/graphql/schema/type/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/twitter/graphql/schema/type/t;->PremiumGift:Lcom/twitter/graphql/schema/type/t;

    new-instance v10, Lcom/twitter/graphql/schema/type/t;

    move-object v9, v10

    const-string v11, "PremiumPlusGift"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v11}, Lcom/twitter/graphql/schema/type/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/twitter/graphql/schema/type/t;->PremiumPlusGift:Lcom/twitter/graphql/schema/type/t;

    new-instance v11, Lcom/twitter/graphql/schema/type/t;

    move-object v10, v11

    const-string v12, "QuickPromoteBudget"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v12}, Lcom/twitter/graphql/schema/type/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/twitter/graphql/schema/type/t;->QuickPromoteBudget:Lcom/twitter/graphql/schema/type/t;

    new-instance v12, Lcom/twitter/graphql/schema/type/t;

    move-object v11, v12

    const-string v13, "Seeds"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v13}, Lcom/twitter/graphql/schema/type/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/twitter/graphql/schema/type/t;->Seeds:Lcom/twitter/graphql/schema/type/t;

    new-instance v13, Lcom/twitter/graphql/schema/type/t;

    move-object v12, v13

    const-string v14, "Spaces"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v14}, Lcom/twitter/graphql/schema/type/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/twitter/graphql/schema/type/t;->Spaces:Lcom/twitter/graphql/schema/type/t;

    new-instance v14, Lcom/twitter/graphql/schema/type/t;

    move-object v13, v14

    const-string v15, "Subscriptions"

    move-object/from16 v19, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v15}, Lcom/twitter/graphql/schema/type/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/graphql/schema/type/t;->Subscriptions:Lcom/twitter/graphql/schema/type/t;

    new-instance v0, Lcom/twitter/graphql/schema/type/t;

    move-object v14, v0

    const-string v15, "SuperFollows"

    move-object/from16 v20, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1, v15}, Lcom/twitter/graphql/schema/type/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/t;->SuperFollows:Lcom/twitter/graphql/schema/type/t;

    new-instance v0, Lcom/twitter/graphql/schema/type/t;

    move-object v15, v0

    const-string v1, "SuperLikes"

    move-object/from16 v21, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v1}, Lcom/twitter/graphql/schema/type/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/t;->SuperLikes:Lcom/twitter/graphql/schema/type/t;

    new-instance v0, Lcom/twitter/graphql/schema/type/t;

    move-object/from16 v16, v0

    const-string v1, "VerifiedOrganizations"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v1}, Lcom/twitter/graphql/schema/type/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/t;->VerifiedOrganizations:Lcom/twitter/graphql/schema/type/t;

    new-instance v0, Lcom/twitter/graphql/schema/type/t;

    move-object/from16 v17, v0

    const-string v1, "VerifiedOrganizationsBasic"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v1}, Lcom/twitter/graphql/schema/type/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/t;->VerifiedOrganizationsBasic:Lcom/twitter/graphql/schema/type/t;

    new-instance v0, Lcom/twitter/graphql/schema/type/t;

    move-object/from16 v18, v0

    const-string v1, "UNKNOWN__"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v1}, Lcom/twitter/graphql/schema/type/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/t;->UNKNOWN__:Lcom/twitter/graphql/schema/type/t;

    move-object/from16 v0, v19

    move-object/from16 v1, v20

    move-object/from16 v2, v21

    filled-new-array/range {v0 .. v18}, [Lcom/twitter/graphql/schema/type/t;

    move-result-object v0

    sput-object v0, Lcom/twitter/graphql/schema/type/t;->$VALUES:[Lcom/twitter/graphql/schema/type/t;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/graphql/schema/type/t;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/twitter/graphql/schema/type/t$a;

    invoke-direct {v0}, Lcom/twitter/graphql/schema/type/t$a;-><init>()V

    sput-object v0, Lcom/twitter/graphql/schema/type/t;->Companion:Lcom/twitter/graphql/schema/type/t$a;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "Advertising"

    const-string v2, "BlueVerified"

    const-string v3, "BlueVerifiedPlus"

    const-string v4, "Chirps"

    const-string v5, "Coins"

    const-string v6, "OneDollar"

    const-string v7, "OneDollarSubscription"

    const-string v8, "PremiumBasic"

    const-string v9, "PremiumGift"

    const-string v10, "PremiumPlusGift"

    const-string v11, "QuickPromoteBudget"

    const-string v12, "Seeds"

    const-string v13, "Spaces"

    const-string v14, "Subscriptions"

    const-string v15, "SuperFollows"

    const-string v16, "SuperLikes"

    const-string v17, "VerifiedOrganizations"

    const-string v18, "VerifiedOrganizationsBasic"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "InAppPurchaseProductCategory"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/t;->type:Lcom/apollographql/apollo/api/e0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/twitter/graphql/schema/type/t;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()Lcom/apollographql/apollo/api/e0;
    .locals 1

    sget-object v0, Lcom/twitter/graphql/schema/type/t;->type:Lcom/apollographql/apollo/api/e0;

    return-object v0
.end method

.method public static f()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/twitter/graphql/schema/type/t;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/graphql/schema/type/t;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/graphql/schema/type/t;
    .locals 1

    const-class v0, Lcom/twitter/graphql/schema/type/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/graphql/schema/type/t;

    return-object p0
.end method

.method public static values()[Lcom/twitter/graphql/schema/type/t;
    .locals 1

    sget-object v0, Lcom/twitter/graphql/schema/type/t;->$VALUES:[Lcom/twitter/graphql/schema/type/t;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/graphql/schema/type/t;

    return-object v0
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/graphql/schema/type/t;->rawValue:Ljava/lang/String;

    return-object v0
.end method
