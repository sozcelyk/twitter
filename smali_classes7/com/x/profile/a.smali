.class public final enum Lcom/x/profile/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/profile/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/profile/a;

.field public static final enum AffiliatedUsers:Lcom/x/profile/a;

.field public static final enum Articles:Lcom/x/profile/a;

.field public static final enum Favorites:Lcom/x/profile/a;

.field public static final enum Highlights:Lcom/x/profile/a;

.field public static final enum Media:Lcom/x/profile/a;

.field public static final enum Posts:Lcom/x/profile/a;

.field public static final enum Replies:Lcom/x/profile/a;

.field public static final enum SuperFollowers:Lcom/x/profile/a;


# instance fields
.field private final titleResId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/x/profile/a;

    const v1, 0x7f151113

    const-string v2, "Posts"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/x/profile/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/profile/a;->Posts:Lcom/x/profile/a;

    new-instance v1, Lcom/x/profile/a;

    const v2, 0x7f15110c

    const-string v3, "AffiliatedUsers"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/x/profile/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/x/profile/a;->AffiliatedUsers:Lcom/x/profile/a;

    new-instance v2, Lcom/x/profile/a;

    const v3, 0x7f151114

    const-string v4, "Replies"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/x/profile/a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/x/profile/a;->Replies:Lcom/x/profile/a;

    new-instance v3, Lcom/x/profile/a;

    const v4, 0x7f151115

    const-string v5, "SuperFollowers"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/x/profile/a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/x/profile/a;->SuperFollowers:Lcom/x/profile/a;

    new-instance v4, Lcom/x/profile/a;

    const v5, 0x7f15110f

    const-string v6, "Highlights"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lcom/x/profile/a;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/x/profile/a;->Highlights:Lcom/x/profile/a;

    new-instance v5, Lcom/x/profile/a;

    const v6, 0x7f15110d

    const-string v7, "Articles"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lcom/x/profile/a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/x/profile/a;->Articles:Lcom/x/profile/a;

    new-instance v6, Lcom/x/profile/a;

    const v7, 0x7f151112

    const-string v8, "Media"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lcom/x/profile/a;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/x/profile/a;->Media:Lcom/x/profile/a;

    new-instance v7, Lcom/x/profile/a;

    const v8, 0x7f15110e

    const-string v9, "Favorites"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lcom/x/profile/a;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/x/profile/a;->Favorites:Lcom/x/profile/a;

    filled-new-array/range {v0 .. v7}, [Lcom/x/profile/a;

    move-result-object v0

    sput-object v0, Lcom/x/profile/a;->$VALUES:[Lcom/x/profile/a;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/profile/a;->$ENTRIES:Lkotlin/enums/a;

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

    iput p3, p0, Lcom/x/profile/a;->titleResId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/profile/a;
    .locals 1

    const-class v0, Lcom/x/profile/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/profile/a;

    return-object p0
.end method

.method public static values()[Lcom/x/profile/a;
    .locals 1

    sget-object v0, Lcom/x/profile/a;->$VALUES:[Lcom/x/profile/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/profile/a;

    return-object v0
.end method
