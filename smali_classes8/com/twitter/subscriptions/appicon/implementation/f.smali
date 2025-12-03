.class public final enum Lcom/twitter/subscriptions/appicon/implementation/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/subscriptions/appicon/implementation/f;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/subscriptions/appicon/implementation/f;

.field public static final enum ALIAS_10:Lcom/twitter/subscriptions/appicon/implementation/f;

.field public static final enum ALIAS_11:Lcom/twitter/subscriptions/appicon/implementation/f;

.field public static final enum ALIAS_12:Lcom/twitter/subscriptions/appicon/implementation/f;

.field public static final enum ALIAS_13:Lcom/twitter/subscriptions/appicon/implementation/f;

.field public static final enum ALIAS_14:Lcom/twitter/subscriptions/appicon/implementation/f;

.field public static final enum ALIAS_2:Lcom/twitter/subscriptions/appicon/implementation/f;

.field public static final enum ALIAS_24:Lcom/twitter/subscriptions/appicon/implementation/f;

.field public static final enum ALIAS_25:Lcom/twitter/subscriptions/appicon/implementation/f;

.field public static final enum ALIAS_26:Lcom/twitter/subscriptions/appicon/implementation/f;

.field public static final enum ALIAS_27:Lcom/twitter/subscriptions/appicon/implementation/f;

.field public static final enum ALIAS_28:Lcom/twitter/subscriptions/appicon/implementation/f;

.field public static final enum ALIAS_29:Lcom/twitter/subscriptions/appicon/implementation/f;

.field public static final enum ALIAS_3:Lcom/twitter/subscriptions/appicon/implementation/f;

.field public static final enum ALIAS_4:Lcom/twitter/subscriptions/appicon/implementation/f;

.field public static final enum ALIAS_5:Lcom/twitter/subscriptions/appicon/implementation/f;

.field public static final enum ALIAS_6:Lcom/twitter/subscriptions/appicon/implementation/f;

.field public static final enum ALIAS_7:Lcom/twitter/subscriptions/appicon/implementation/f;

.field public static final enum ALIAS_8:Lcom/twitter/subscriptions/appicon/implementation/f;


# instance fields
.field private final activityName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final appIconName:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final id:I


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v1, Lcom/twitter/subscriptions/appicon/implementation/f;

    move-object v0, v1

    sget-object v2, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_2:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    const-string v3, "ALIAS_2"

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/twitter/subscriptions/appicon/implementation/f;-><init>(Ljava/lang/String;IILcom/twitter/subscriptions/appicon/implementation/mappers/b;)V

    sput-object v1, Lcom/twitter/subscriptions/appicon/implementation/f;->ALIAS_2:Lcom/twitter/subscriptions/appicon/implementation/f;

    new-instance v2, Lcom/twitter/subscriptions/appicon/implementation/f;

    move-object v1, v2

    sget-object v3, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_3:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    const-string v4, "ALIAS_3"

    const/4 v6, 0x1

    const/4 v7, 0x3

    invoke-direct {v2, v4, v6, v7, v3}, Lcom/twitter/subscriptions/appicon/implementation/f;-><init>(Ljava/lang/String;IILcom/twitter/subscriptions/appicon/implementation/mappers/b;)V

    sput-object v2, Lcom/twitter/subscriptions/appicon/implementation/f;->ALIAS_3:Lcom/twitter/subscriptions/appicon/implementation/f;

    new-instance v3, Lcom/twitter/subscriptions/appicon/implementation/f;

    move-object v2, v3

    sget-object v4, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_4:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    const-string v6, "ALIAS_4"

    const/4 v8, 0x4

    invoke-direct {v3, v6, v5, v8, v4}, Lcom/twitter/subscriptions/appicon/implementation/f;-><init>(Ljava/lang/String;IILcom/twitter/subscriptions/appicon/implementation/mappers/b;)V

    sput-object v3, Lcom/twitter/subscriptions/appicon/implementation/f;->ALIAS_4:Lcom/twitter/subscriptions/appicon/implementation/f;

    new-instance v4, Lcom/twitter/subscriptions/appicon/implementation/f;

    move-object v3, v4

    sget-object v5, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_5:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    const-string v6, "ALIAS_5"

    const/4 v9, 0x5

    invoke-direct {v4, v6, v7, v9, v5}, Lcom/twitter/subscriptions/appicon/implementation/f;-><init>(Ljava/lang/String;IILcom/twitter/subscriptions/appicon/implementation/mappers/b;)V

    sput-object v4, Lcom/twitter/subscriptions/appicon/implementation/f;->ALIAS_5:Lcom/twitter/subscriptions/appicon/implementation/f;

    new-instance v5, Lcom/twitter/subscriptions/appicon/implementation/f;

    move-object v4, v5

    sget-object v6, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_6:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    const-string v7, "ALIAS_6"

    const/4 v10, 0x6

    invoke-direct {v5, v7, v8, v10, v6}, Lcom/twitter/subscriptions/appicon/implementation/f;-><init>(Ljava/lang/String;IILcom/twitter/subscriptions/appicon/implementation/mappers/b;)V

    sput-object v5, Lcom/twitter/subscriptions/appicon/implementation/f;->ALIAS_6:Lcom/twitter/subscriptions/appicon/implementation/f;

    new-instance v6, Lcom/twitter/subscriptions/appicon/implementation/f;

    move-object v5, v6

    sget-object v7, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_7:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    const-string v8, "ALIAS_7"

    const/4 v11, 0x7

    invoke-direct {v6, v8, v9, v11, v7}, Lcom/twitter/subscriptions/appicon/implementation/f;-><init>(Ljava/lang/String;IILcom/twitter/subscriptions/appicon/implementation/mappers/b;)V

    sput-object v6, Lcom/twitter/subscriptions/appicon/implementation/f;->ALIAS_7:Lcom/twitter/subscriptions/appicon/implementation/f;

    new-instance v7, Lcom/twitter/subscriptions/appicon/implementation/f;

    move-object v6, v7

    sget-object v8, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_8:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    const-string v9, "ALIAS_8"

    const/16 v12, 0x8

    invoke-direct {v7, v9, v10, v12, v8}, Lcom/twitter/subscriptions/appicon/implementation/f;-><init>(Ljava/lang/String;IILcom/twitter/subscriptions/appicon/implementation/mappers/b;)V

    sput-object v7, Lcom/twitter/subscriptions/appicon/implementation/f;->ALIAS_8:Lcom/twitter/subscriptions/appicon/implementation/f;

    new-instance v8, Lcom/twitter/subscriptions/appicon/implementation/f;

    move-object v7, v8

    sget-object v9, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_10:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    const-string v10, "ALIAS_10"

    const/16 v13, 0xa

    invoke-direct {v8, v10, v11, v13, v9}, Lcom/twitter/subscriptions/appicon/implementation/f;-><init>(Ljava/lang/String;IILcom/twitter/subscriptions/appicon/implementation/mappers/b;)V

    sput-object v8, Lcom/twitter/subscriptions/appicon/implementation/f;->ALIAS_10:Lcom/twitter/subscriptions/appicon/implementation/f;

    new-instance v9, Lcom/twitter/subscriptions/appicon/implementation/f;

    move-object v8, v9

    sget-object v10, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_11:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    const-string v11, "ALIAS_11"

    const/16 v14, 0xb

    invoke-direct {v9, v11, v12, v14, v10}, Lcom/twitter/subscriptions/appicon/implementation/f;-><init>(Ljava/lang/String;IILcom/twitter/subscriptions/appicon/implementation/mappers/b;)V

    sput-object v9, Lcom/twitter/subscriptions/appicon/implementation/f;->ALIAS_11:Lcom/twitter/subscriptions/appicon/implementation/f;

    new-instance v10, Lcom/twitter/subscriptions/appicon/implementation/f;

    move-object v9, v10

    sget-object v11, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_12:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    const-string v12, "ALIAS_12"

    const/16 v15, 0x9

    const/16 v14, 0xc

    invoke-direct {v10, v12, v15, v14, v11}, Lcom/twitter/subscriptions/appicon/implementation/f;-><init>(Ljava/lang/String;IILcom/twitter/subscriptions/appicon/implementation/mappers/b;)V

    sput-object v10, Lcom/twitter/subscriptions/appicon/implementation/f;->ALIAS_12:Lcom/twitter/subscriptions/appicon/implementation/f;

    new-instance v11, Lcom/twitter/subscriptions/appicon/implementation/f;

    move-object v10, v11

    sget-object v12, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_13:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    const-string v15, "ALIAS_13"

    const/16 v14, 0xd

    invoke-direct {v11, v15, v13, v14, v12}, Lcom/twitter/subscriptions/appicon/implementation/f;-><init>(Ljava/lang/String;IILcom/twitter/subscriptions/appicon/implementation/mappers/b;)V

    sput-object v11, Lcom/twitter/subscriptions/appicon/implementation/f;->ALIAS_13:Lcom/twitter/subscriptions/appicon/implementation/f;

    new-instance v12, Lcom/twitter/subscriptions/appicon/implementation/f;

    move-object v11, v12

    sget-object v13, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_14:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    const-string v15, "ALIAS_14"

    const/16 v14, 0xe

    move-object/from16 v19, v0

    const/16 v0, 0xb

    invoke-direct {v12, v15, v0, v14, v13}, Lcom/twitter/subscriptions/appicon/implementation/f;-><init>(Ljava/lang/String;IILcom/twitter/subscriptions/appicon/implementation/mappers/b;)V

    sput-object v12, Lcom/twitter/subscriptions/appicon/implementation/f;->ALIAS_14:Lcom/twitter/subscriptions/appicon/implementation/f;

    new-instance v0, Lcom/twitter/subscriptions/appicon/implementation/f;

    move-object v12, v0

    const/16 v13, 0x18

    sget-object v15, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_24:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    const-string v14, "ALIAS_24"

    move-object/from16 v20, v1

    const/16 v1, 0xc

    invoke-direct {v0, v14, v1, v13, v15}, Lcom/twitter/subscriptions/appicon/implementation/f;-><init>(Ljava/lang/String;IILcom/twitter/subscriptions/appicon/implementation/mappers/b;)V

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/f;->ALIAS_24:Lcom/twitter/subscriptions/appicon/implementation/f;

    new-instance v0, Lcom/twitter/subscriptions/appicon/implementation/f;

    move-object v13, v0

    const/16 v1, 0x19

    sget-object v14, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_25:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    const-string v15, "ALIAS_25"

    move-object/from16 v21, v2

    const/16 v2, 0xd

    invoke-direct {v0, v15, v2, v1, v14}, Lcom/twitter/subscriptions/appicon/implementation/f;-><init>(Ljava/lang/String;IILcom/twitter/subscriptions/appicon/implementation/mappers/b;)V

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/f;->ALIAS_25:Lcom/twitter/subscriptions/appicon/implementation/f;

    new-instance v0, Lcom/twitter/subscriptions/appicon/implementation/f;

    const/16 v1, 0xe

    move-object v14, v0

    const/16 v2, 0x1a

    sget-object v15, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_26:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-object/from16 v18, v3

    const-string v3, "ALIAS_26"

    invoke-direct {v0, v3, v1, v2, v15}, Lcom/twitter/subscriptions/appicon/implementation/f;-><init>(Ljava/lang/String;IILcom/twitter/subscriptions/appicon/implementation/mappers/b;)V

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/f;->ALIAS_26:Lcom/twitter/subscriptions/appicon/implementation/f;

    new-instance v0, Lcom/twitter/subscriptions/appicon/implementation/f;

    move-object v15, v0

    const/16 v1, 0x1b

    sget-object v2, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_27:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    const-string v3, "ALIAS_27"

    move-object/from16 v22, v4

    const/16 v4, 0xf

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/twitter/subscriptions/appicon/implementation/f;-><init>(Ljava/lang/String;IILcom/twitter/subscriptions/appicon/implementation/mappers/b;)V

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/f;->ALIAS_27:Lcom/twitter/subscriptions/appicon/implementation/f;

    new-instance v0, Lcom/twitter/subscriptions/appicon/implementation/f;

    move-object/from16 v16, v0

    const/16 v1, 0x1c

    sget-object v2, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_28:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    const-string v3, "ALIAS_28"

    const/16 v4, 0x10

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/twitter/subscriptions/appicon/implementation/f;-><init>(Ljava/lang/String;IILcom/twitter/subscriptions/appicon/implementation/mappers/b;)V

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/f;->ALIAS_28:Lcom/twitter/subscriptions/appicon/implementation/f;

    new-instance v0, Lcom/twitter/subscriptions/appicon/implementation/f;

    move-object/from16 v17, v0

    const/16 v1, 0x1d

    sget-object v2, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_29:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    const-string v3, "ALIAS_29"

    const/16 v4, 0x11

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/twitter/subscriptions/appicon/implementation/f;-><init>(Ljava/lang/String;IILcom/twitter/subscriptions/appicon/implementation/mappers/b;)V

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/f;->ALIAS_29:Lcom/twitter/subscriptions/appicon/implementation/f;

    move-object/from16 v3, v18

    move-object/from16 v0, v19

    move-object/from16 v1, v20

    move-object/from16 v2, v21

    move-object/from16 v4, v22

    filled-new-array/range {v0 .. v17}, [Lcom/twitter/subscriptions/appicon/implementation/f;

    move-result-object v0

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/f;->$VALUES:[Lcom/twitter/subscriptions/appicon/implementation/f;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/f;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/twitter/subscriptions/appicon/implementation/mappers/b;)V
    .locals 1

    const-string v0, "com.twitter.subscriptions.appicon.implementation.icon"

    .line 1
    invoke-static {v0, p3}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput p3, p0, Lcom/twitter/subscriptions/appicon/implementation/f;->id:I

    .line 4
    iput-object p4, p0, Lcom/twitter/subscriptions/appicon/implementation/f;->appIconName:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    .line 5
    iput-object v0, p0, Lcom/twitter/subscriptions/appicon/implementation/f;->activityName:Ljava/lang/String;

    return-void
.end method

.method public static g()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/twitter/subscriptions/appicon/implementation/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/subscriptions/appicon/implementation/f;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/subscriptions/appicon/implementation/f;
    .locals 1

    const-class v0, Lcom/twitter/subscriptions/appicon/implementation/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/subscriptions/appicon/implementation/f;

    return-object p0
.end method

.method public static values()[Lcom/twitter/subscriptions/appicon/implementation/f;
    .locals 1

    sget-object v0, Lcom/twitter/subscriptions/appicon/implementation/f;->$VALUES:[Lcom/twitter/subscriptions/appicon/implementation/f;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/subscriptions/appicon/implementation/f;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/subscriptions/appicon/implementation/f;->activityName:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Lcom/twitter/subscriptions/appicon/implementation/mappers/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/subscriptions/appicon/implementation/f;->appIconName:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/twitter/subscriptions/appicon/implementation/f;->id:I

    return v0
.end method
