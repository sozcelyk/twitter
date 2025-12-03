.class public final enum Lcom/x/models/communitynotes/CommunityNote$Icon;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/models/communitynotes/CommunityNote;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Icon"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/communitynotes/CommunityNote$Icon$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/models/communitynotes/CommunityNote$Icon;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0087\u0081\u0002\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/x/models/communitynotes/CommunityNote$Icon;",
        "",
        "(Ljava/lang/String;I)V",
        "FlagFill",
        "FlagStroke",
        "IconWriting",
        "StarRising",
        "V1Icon",
        "Companion",
        "-libs-model-objects"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/h;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/models/communitynotes/CommunityNote$Icon;

.field private static final $cachedSerializer$delegate:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final Companion:Lcom/x/models/communitynotes/CommunityNote$Icon$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum FlagFill:Lcom/x/models/communitynotes/CommunityNote$Icon;

.field public static final enum FlagStroke:Lcom/x/models/communitynotes/CommunityNote$Icon;

.field public static final enum IconWriting:Lcom/x/models/communitynotes/CommunityNote$Icon;

.field public static final enum StarRising:Lcom/x/models/communitynotes/CommunityNote$Icon;

.field public static final enum V1Icon:Lcom/x/models/communitynotes/CommunityNote$Icon;


# direct methods
.method private static final synthetic $values()[Lcom/x/models/communitynotes/CommunityNote$Icon;
    .locals 5

    sget-object v0, Lcom/x/models/communitynotes/CommunityNote$Icon;->FlagFill:Lcom/x/models/communitynotes/CommunityNote$Icon;

    sget-object v1, Lcom/x/models/communitynotes/CommunityNote$Icon;->FlagStroke:Lcom/x/models/communitynotes/CommunityNote$Icon;

    sget-object v2, Lcom/x/models/communitynotes/CommunityNote$Icon;->IconWriting:Lcom/x/models/communitynotes/CommunityNote$Icon;

    sget-object v3, Lcom/x/models/communitynotes/CommunityNote$Icon;->StarRising:Lcom/x/models/communitynotes/CommunityNote$Icon;

    sget-object v4, Lcom/x/models/communitynotes/CommunityNote$Icon;->V1Icon:Lcom/x/models/communitynotes/CommunityNote$Icon;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/x/models/communitynotes/CommunityNote$Icon;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/x/models/communitynotes/CommunityNote$Icon;

    const-string v1, "FlagFill"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/x/models/communitynotes/CommunityNote$Icon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/models/communitynotes/CommunityNote$Icon;->FlagFill:Lcom/x/models/communitynotes/CommunityNote$Icon;

    new-instance v0, Lcom/x/models/communitynotes/CommunityNote$Icon;

    const-string v1, "FlagStroke"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/x/models/communitynotes/CommunityNote$Icon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/models/communitynotes/CommunityNote$Icon;->FlagStroke:Lcom/x/models/communitynotes/CommunityNote$Icon;

    new-instance v0, Lcom/x/models/communitynotes/CommunityNote$Icon;

    const-string v1, "IconWriting"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/x/models/communitynotes/CommunityNote$Icon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/models/communitynotes/CommunityNote$Icon;->IconWriting:Lcom/x/models/communitynotes/CommunityNote$Icon;

    new-instance v0, Lcom/x/models/communitynotes/CommunityNote$Icon;

    const-string v1, "StarRising"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/x/models/communitynotes/CommunityNote$Icon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/models/communitynotes/CommunityNote$Icon;->StarRising:Lcom/x/models/communitynotes/CommunityNote$Icon;

    new-instance v0, Lcom/x/models/communitynotes/CommunityNote$Icon;

    const-string v1, "V1Icon"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/x/models/communitynotes/CommunityNote$Icon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/models/communitynotes/CommunityNote$Icon;->V1Icon:Lcom/x/models/communitynotes/CommunityNote$Icon;

    invoke-static {}, Lcom/x/models/communitynotes/CommunityNote$Icon;->$values()[Lcom/x/models/communitynotes/CommunityNote$Icon;

    move-result-object v0

    sput-object v0, Lcom/x/models/communitynotes/CommunityNote$Icon;->$VALUES:[Lcom/x/models/communitynotes/CommunityNote$Icon;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/models/communitynotes/CommunityNote$Icon;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/x/models/communitynotes/CommunityNote$Icon$Companion;

    invoke-direct {v0}, Lcom/x/models/communitynotes/CommunityNote$Icon$Companion;-><init>()V

    sput-object v0, Lcom/x/models/communitynotes/CommunityNote$Icon;->Companion:Lcom/x/models/communitynotes/CommunityNote$Icon$Companion;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/models/communitynotes/CommunityNote$Icon$a;->f:Lcom/x/models/communitynotes/CommunityNote$Icon$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/models/communitynotes/CommunityNote$Icon;->$cachedSerializer$delegate:Lkotlin/j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/x/models/communitynotes/CommunityNote$Icon;->$cachedSerializer$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/x/models/communitynotes/CommunityNote$Icon;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/models/communitynotes/CommunityNote$Icon;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/models/communitynotes/CommunityNote$Icon;
    .locals 1

    const-class v0, Lcom/x/models/communitynotes/CommunityNote$Icon;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/models/communitynotes/CommunityNote$Icon;

    return-object p0
.end method

.method public static values()[Lcom/x/models/communitynotes/CommunityNote$Icon;
    .locals 1

    sget-object v0, Lcom/x/models/communitynotes/CommunityNote$Icon;->$VALUES:[Lcom/x/models/communitynotes/CommunityNote$Icon;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/models/communitynotes/CommunityNote$Icon;

    return-object v0
.end method
