.class public final enum Lcom/twitter/model/dm/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/dm/s$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/model/dm/s;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/model/dm/s;

.field public static final Companion:Lcom/twitter/model/dm/s$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum DeviceNotAMember:Lcom/twitter/model/dm/s;

.field public static final enum Existing:Lcom/twitter/model/dm/s;

.field public static final enum Uninitiated:Lcom/twitter/model/dm/s;

.field public static final enum Unknown:Lcom/twitter/model/dm/s;

.field private static final lookup$delegate:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/twitter/model/dm/s;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final databaseString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/twitter/model/dm/s;

    const-string v1, "Uninitiated"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/twitter/model/dm/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/dm/s;->Uninitiated:Lcom/twitter/model/dm/s;

    new-instance v1, Lcom/twitter/model/dm/s;

    const-string v2, "Existing"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/twitter/model/dm/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/model/dm/s;->Existing:Lcom/twitter/model/dm/s;

    new-instance v2, Lcom/twitter/model/dm/s;

    const-string v3, "DeviceNotAMember"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lcom/twitter/model/dm/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/twitter/model/dm/s;->DeviceNotAMember:Lcom/twitter/model/dm/s;

    new-instance v3, Lcom/twitter/model/dm/s;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const-string v6, "Unknown"

    invoke-direct {v3, v6, v4, v5}, Lcom/twitter/model/dm/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/twitter/model/dm/s;->Unknown:Lcom/twitter/model/dm/s;

    filled-new-array {v0, v1, v2, v3}, [Lcom/twitter/model/dm/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/dm/s;->$VALUES:[Lcom/twitter/model/dm/s;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/dm/s;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/twitter/model/dm/s$b;

    invoke-direct {v0}, Lcom/twitter/model/dm/s$b;-><init>()V

    sput-object v0, Lcom/twitter/model/dm/s;->Companion:Lcom/twitter/model/dm/s$b;

    sget-object v0, Lcom/twitter/model/dm/s$a;->f:Lcom/twitter/model/dm/s$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/dm/s;->lookup$delegate:Lkotlin/j;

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

    iput-object p3, p0, Lcom/twitter/model/dm/s;->databaseString:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/twitter/model/dm/s;->lookup$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/model/dm/s;
    .locals 1

    const-class v0, Lcom/twitter/model/dm/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/dm/s;

    return-object p0
.end method

.method public static values()[Lcom/twitter/model/dm/s;
    .locals 1

    sget-object v0, Lcom/twitter/model/dm/s;->$VALUES:[Lcom/twitter/model/dm/s;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/model/dm/s;

    return-object v0
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/dm/s;->databaseString:Ljava/lang/String;

    return-object v0
.end method
