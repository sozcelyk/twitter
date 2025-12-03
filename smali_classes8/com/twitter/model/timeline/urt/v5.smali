.class public final enum Lcom/twitter/model/timeline/urt/v5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/model/timeline/urt/v5;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/model/timeline/urt/v5;

.field public static final enum BLACK:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum CLEAR:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum DEEP_BLUE:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum DEEP_GRAY:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum DEEP_GREEN:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum DEEP_ORANGE:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum DEEP_PURPLE:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum DEEP_RED:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum DEEP_YELLOW:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum FADED_BLUE:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum FADED_GRAY:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum FADED_GREEN:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum FADED_ORANGE:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum FADED_PURPLE:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum FADED_RED:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum FADED_YELLOW:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum FAINT_GRAY:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum LIGHT_BLUE:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum LIGHT_GRAY:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum LIGHT_GREEN:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum LIGHT_ORANGE:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum LIGHT_PURPLE:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum LIGHT_RED:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum LIGHT_YELLOW:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum MEDIUM_BLUE:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum MEDIUM_GRAY:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum MEDIUM_GREEN:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum MEDIUM_MAGENTA:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum MEDIUM_ORANGE:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum MEDIUM_PURPLE:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum MEDIUM_RED:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum MEDIUM_YELLOW:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum TEXT_BLACK:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum TEXT_BLUE:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum TWITTER_BLUE:Lcom/twitter/model/timeline/urt/v5;

.field public static final enum WHITE:Lcom/twitter/model/timeline/urt/v5;


# instance fields
.field private final colorRes:Lcom/twitter/core/ui/styles/api/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    new-instance v1, Lcom/twitter/model/timeline/urt/v5;

    move-object v0, v1

    new-instance v2, Lcom/twitter/core/ui/styles/api/b;

    const v3, 0x7f060535

    invoke-direct {v2, v3}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v3, "WHITE"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v1, Lcom/twitter/model/timeline/urt/v5;->WHITE:Lcom/twitter/model/timeline/urt/v5;

    new-instance v2, Lcom/twitter/model/timeline/urt/v5;

    move-object v1, v2

    new-instance v3, Lcom/twitter/core/ui/styles/api/b;

    const v4, 0x7f060033

    invoke-direct {v3, v4}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v4, "BLACK"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v2, Lcom/twitter/model/timeline/urt/v5;->BLACK:Lcom/twitter/model/timeline/urt/v5;

    new-instance v3, Lcom/twitter/model/timeline/urt/v5;

    move-object v2, v3

    new-instance v4, Lcom/twitter/core/ui/styles/api/b;

    const v5, 0x7f060071

    invoke-direct {v4, v5}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v5, "CLEAR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v3, Lcom/twitter/model/timeline/urt/v5;->CLEAR:Lcom/twitter/model/timeline/urt/v5;

    new-instance v4, Lcom/twitter/model/timeline/urt/v5;

    move-object v3, v4

    new-instance v5, Lcom/twitter/core/ui/styles/api/b;

    const v6, 0x7f060515

    invoke-direct {v5, v6}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v6, "TEXT_BLACK"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v7, v5}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v4, Lcom/twitter/model/timeline/urt/v5;->TEXT_BLACK:Lcom/twitter/model/timeline/urt/v5;

    new-instance v5, Lcom/twitter/model/timeline/urt/v5;

    move-object v4, v5

    new-instance v6, Lcom/twitter/core/ui/styles/api/b;

    const v7, 0x7f060518

    invoke-direct {v6, v7}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v7, "TEXT_BLUE"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8, v6}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v5, Lcom/twitter/model/timeline/urt/v5;->TEXT_BLUE:Lcom/twitter/model/timeline/urt/v5;

    new-instance v6, Lcom/twitter/model/timeline/urt/v5;

    move-object v5, v6

    new-instance v7, Lcom/twitter/core/ui/styles/api/b;

    const v8, 0x7f060526

    invoke-direct {v7, v8}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v8, "TWITTER_BLUE"

    const/4 v9, 0x5

    invoke-direct {v6, v8, v9, v7}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v6, Lcom/twitter/model/timeline/urt/v5;->TWITTER_BLUE:Lcom/twitter/model/timeline/urt/v5;

    new-instance v7, Lcom/twitter/model/timeline/urt/v5;

    move-object v6, v7

    new-instance v8, Lcom/twitter/core/ui/styles/api/b;

    const v9, 0x7f06004b

    invoke-direct {v8, v9}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v9, "DEEP_BLUE"

    const/4 v10, 0x6

    invoke-direct {v7, v9, v10, v8}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v7, Lcom/twitter/model/timeline/urt/v5;->DEEP_BLUE:Lcom/twitter/model/timeline/urt/v5;

    new-instance v8, Lcom/twitter/model/timeline/urt/v5;

    move-object v7, v8

    new-instance v9, Lcom/twitter/core/ui/styles/api/b;

    const v10, 0x7f0600ff

    invoke-direct {v9, v10}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v10, "DEEP_GRAY"

    const/4 v11, 0x7

    invoke-direct {v8, v10, v11, v9}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v8, Lcom/twitter/model/timeline/urt/v5;->DEEP_GRAY:Lcom/twitter/model/timeline/urt/v5;

    new-instance v9, Lcom/twitter/model/timeline/urt/v5;

    move-object v8, v9

    new-instance v10, Lcom/twitter/core/ui/styles/api/b;

    const v11, 0x7f06010e

    invoke-direct {v10, v11}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v11, "DEEP_GREEN"

    const/16 v12, 0x8

    invoke-direct {v9, v11, v12, v10}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v9, Lcom/twitter/model/timeline/urt/v5;->DEEP_GREEN:Lcom/twitter/model/timeline/urt/v5;

    new-instance v10, Lcom/twitter/model/timeline/urt/v5;

    move-object v9, v10

    new-instance v11, Lcom/twitter/core/ui/styles/api/b;

    const v12, 0x7f0603e8

    invoke-direct {v11, v12}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v12, "DEEP_ORANGE"

    const/16 v13, 0x9

    invoke-direct {v10, v12, v13, v11}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v10, Lcom/twitter/model/timeline/urt/v5;->DEEP_ORANGE:Lcom/twitter/model/timeline/urt/v5;

    new-instance v11, Lcom/twitter/model/timeline/urt/v5;

    move-object v10, v11

    new-instance v12, Lcom/twitter/core/ui/styles/api/b;

    const v13, 0x7f06049d

    invoke-direct {v12, v13}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v13, "DEEP_PURPLE"

    const/16 v14, 0xa

    invoke-direct {v11, v13, v14, v12}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v11, Lcom/twitter/model/timeline/urt/v5;->DEEP_PURPLE:Lcom/twitter/model/timeline/urt/v5;

    new-instance v12, Lcom/twitter/model/timeline/urt/v5;

    move-object v11, v12

    new-instance v13, Lcom/twitter/core/ui/styles/api/b;

    const v14, 0x7f0604ac

    invoke-direct {v13, v14}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v14, "DEEP_RED"

    const/16 v15, 0xb

    invoke-direct {v12, v14, v15, v13}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v12, Lcom/twitter/model/timeline/urt/v5;->DEEP_RED:Lcom/twitter/model/timeline/urt/v5;

    new-instance v13, Lcom/twitter/model/timeline/urt/v5;

    move-object v12, v13

    new-instance v14, Lcom/twitter/core/ui/styles/api/b;

    const v15, 0x7f06054d

    invoke-direct {v14, v15}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v15, "DEEP_YELLOW"

    move-object/from16 v36, v0

    const/16 v0, 0xc

    invoke-direct {v13, v15, v0, v14}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v13, Lcom/twitter/model/timeline/urt/v5;->DEEP_YELLOW:Lcom/twitter/model/timeline/urt/v5;

    new-instance v0, Lcom/twitter/model/timeline/urt/v5;

    move-object v13, v0

    new-instance v14, Lcom/twitter/core/ui/styles/api/b;

    const v15, 0x7f06004a

    invoke-direct {v14, v15}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v15, "MEDIUM_BLUE"

    move-object/from16 v37, v1

    const/16 v1, 0xd

    invoke-direct {v0, v15, v1, v14}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->MEDIUM_BLUE:Lcom/twitter/model/timeline/urt/v5;

    new-instance v0, Lcom/twitter/model/timeline/urt/v5;

    move-object v14, v0

    new-instance v1, Lcom/twitter/core/ui/styles/api/b;

    const v15, 0x7f0600f8

    invoke-direct {v1, v15}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v15, "MEDIUM_GRAY"

    move-object/from16 v38, v2

    const/16 v2, 0xe

    invoke-direct {v0, v15, v2, v1}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->MEDIUM_GRAY:Lcom/twitter/model/timeline/urt/v5;

    new-instance v0, Lcom/twitter/model/timeline/urt/v5;

    move-object v15, v0

    new-instance v1, Lcom/twitter/core/ui/styles/api/b;

    const v2, 0x7f06010d

    invoke-direct {v1, v2}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v2, "MEDIUM_GREEN"

    move-object/from16 v39, v3

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->MEDIUM_GREEN:Lcom/twitter/model/timeline/urt/v5;

    new-instance v0, Lcom/twitter/model/timeline/urt/v5;

    move-object/from16 v16, v0

    new-instance v1, Lcom/twitter/core/ui/styles/api/b;

    const v2, 0x7f0603e7

    invoke-direct {v1, v2}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v2, "MEDIUM_ORANGE"

    const/16 v3, 0x10

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->MEDIUM_ORANGE:Lcom/twitter/model/timeline/urt/v5;

    new-instance v0, Lcom/twitter/model/timeline/urt/v5;

    move-object/from16 v17, v0

    new-instance v1, Lcom/twitter/core/ui/styles/api/b;

    const v2, 0x7f06049c

    invoke-direct {v1, v2}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v2, "MEDIUM_PURPLE"

    const/16 v3, 0x11

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->MEDIUM_PURPLE:Lcom/twitter/model/timeline/urt/v5;

    new-instance v0, Lcom/twitter/model/timeline/urt/v5;

    move-object/from16 v18, v0

    new-instance v1, Lcom/twitter/core/ui/styles/api/b;

    const v2, 0x7f0604ab

    invoke-direct {v1, v2}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v2, "MEDIUM_RED"

    const/16 v3, 0x12

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->MEDIUM_RED:Lcom/twitter/model/timeline/urt/v5;

    new-instance v0, Lcom/twitter/model/timeline/urt/v5;

    move-object/from16 v19, v0

    new-instance v1, Lcom/twitter/core/ui/styles/api/b;

    const v2, 0x7f06054b

    invoke-direct {v1, v2}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v2, "MEDIUM_YELLOW"

    const/16 v3, 0x13

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->MEDIUM_YELLOW:Lcom/twitter/model/timeline/urt/v5;

    new-instance v0, Lcom/twitter/model/timeline/urt/v5;

    move-object/from16 v20, v0

    new-instance v1, Lcom/twitter/core/ui/styles/api/b;

    const v2, 0x7f0602ee

    invoke-direct {v1, v2}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v2, "MEDIUM_MAGENTA"

    const/16 v3, 0x14

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->MEDIUM_MAGENTA:Lcom/twitter/model/timeline/urt/v5;

    new-instance v0, Lcom/twitter/model/timeline/urt/v5;

    move-object/from16 v21, v0

    new-instance v1, Lcom/twitter/core/ui/styles/api/b;

    const v2, 0x7f060047

    invoke-direct {v1, v2}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v2, "LIGHT_BLUE"

    const/16 v3, 0x15

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->LIGHT_BLUE:Lcom/twitter/model/timeline/urt/v5;

    new-instance v0, Lcom/twitter/model/timeline/urt/v5;

    move-object/from16 v22, v0

    new-instance v1, Lcom/twitter/core/ui/styles/api/b;

    const v2, 0x7f0600f6

    invoke-direct {v1, v2}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v2, "LIGHT_GRAY"

    const/16 v3, 0x16

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->LIGHT_GRAY:Lcom/twitter/model/timeline/urt/v5;

    new-instance v0, Lcom/twitter/model/timeline/urt/v5;

    move-object/from16 v23, v0

    new-instance v1, Lcom/twitter/core/ui/styles/api/b;

    const v2, 0x7f06010a

    invoke-direct {v1, v2}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v2, "LIGHT_GREEN"

    const/16 v3, 0x17

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->LIGHT_GREEN:Lcom/twitter/model/timeline/urt/v5;

    new-instance v0, Lcom/twitter/model/timeline/urt/v5;

    move-object/from16 v24, v0

    new-instance v1, Lcom/twitter/core/ui/styles/api/b;

    const v2, 0x7f0603e4

    invoke-direct {v1, v2}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v2, "LIGHT_ORANGE"

    const/16 v3, 0x18

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->LIGHT_ORANGE:Lcom/twitter/model/timeline/urt/v5;

    new-instance v0, Lcom/twitter/model/timeline/urt/v5;

    move-object/from16 v25, v0

    new-instance v1, Lcom/twitter/core/ui/styles/api/b;

    const v2, 0x7f060499

    invoke-direct {v1, v2}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v2, "LIGHT_PURPLE"

    const/16 v3, 0x19

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->LIGHT_PURPLE:Lcom/twitter/model/timeline/urt/v5;

    new-instance v0, Lcom/twitter/model/timeline/urt/v5;

    move-object/from16 v26, v0

    new-instance v1, Lcom/twitter/core/ui/styles/api/b;

    const v2, 0x7f0604a8

    invoke-direct {v1, v2}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v2, "LIGHT_RED"

    const/16 v3, 0x1a

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->LIGHT_RED:Lcom/twitter/model/timeline/urt/v5;

    new-instance v0, Lcom/twitter/model/timeline/urt/v5;

    move-object/from16 v27, v0

    new-instance v1, Lcom/twitter/core/ui/styles/api/b;

    const v2, 0x7f060548

    invoke-direct {v1, v2}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v2, "LIGHT_YELLOW"

    const/16 v3, 0x1b

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->LIGHT_YELLOW:Lcom/twitter/model/timeline/urt/v5;

    new-instance v0, Lcom/twitter/model/timeline/urt/v5;

    move-object/from16 v28, v0

    new-instance v1, Lcom/twitter/core/ui/styles/api/b;

    const v2, 0x7f060046

    invoke-direct {v1, v2}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v2, "FADED_BLUE"

    const/16 v3, 0x1c

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->FADED_BLUE:Lcom/twitter/model/timeline/urt/v5;

    new-instance v0, Lcom/twitter/model/timeline/urt/v5;

    move-object/from16 v29, v0

    new-instance v1, Lcom/twitter/core/ui/styles/api/b;

    const v2, 0x7f0600fc

    invoke-direct {v1, v2}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v2, "FADED_GRAY"

    const/16 v3, 0x1d

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->FADED_GRAY:Lcom/twitter/model/timeline/urt/v5;

    new-instance v0, Lcom/twitter/model/timeline/urt/v5;

    move-object/from16 v30, v0

    new-instance v1, Lcom/twitter/core/ui/styles/api/b;

    const v2, 0x7f060109

    invoke-direct {v1, v2}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v2, "FADED_GREEN"

    const/16 v3, 0x1e

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->FADED_GREEN:Lcom/twitter/model/timeline/urt/v5;

    new-instance v0, Lcom/twitter/model/timeline/urt/v5;

    move-object/from16 v31, v0

    new-instance v1, Lcom/twitter/core/ui/styles/api/b;

    const v2, 0x7f0603e3

    invoke-direct {v1, v2}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v2, "FADED_ORANGE"

    const/16 v3, 0x1f

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->FADED_ORANGE:Lcom/twitter/model/timeline/urt/v5;

    new-instance v0, Lcom/twitter/model/timeline/urt/v5;

    move-object/from16 v32, v0

    new-instance v1, Lcom/twitter/core/ui/styles/api/b;

    const v2, 0x7f060498

    invoke-direct {v1, v2}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v2, "FADED_PURPLE"

    const/16 v3, 0x20

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->FADED_PURPLE:Lcom/twitter/model/timeline/urt/v5;

    new-instance v0, Lcom/twitter/model/timeline/urt/v5;

    move-object/from16 v33, v0

    new-instance v1, Lcom/twitter/core/ui/styles/api/b;

    const v2, 0x7f0604a7

    invoke-direct {v1, v2}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v2, "FADED_RED"

    const/16 v3, 0x21

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->FADED_RED:Lcom/twitter/model/timeline/urt/v5;

    new-instance v0, Lcom/twitter/model/timeline/urt/v5;

    move-object/from16 v34, v0

    new-instance v1, Lcom/twitter/core/ui/styles/api/b;

    const v2, 0x7f060547

    invoke-direct {v1, v2}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v2, "FADED_YELLOW"

    const/16 v3, 0x22

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->FADED_YELLOW:Lcom/twitter/model/timeline/urt/v5;

    new-instance v0, Lcom/twitter/model/timeline/urt/v5;

    move-object/from16 v35, v0

    new-instance v1, Lcom/twitter/core/ui/styles/api/b;

    const v2, 0x7f0600f2

    invoke-direct {v1, v2}, Lcom/twitter/core/ui/styles/api/b;-><init>(I)V

    const-string v2, "FAINT_GRAY"

    const/16 v3, 0x23

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/v5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->FAINT_GRAY:Lcom/twitter/model/timeline/urt/v5;

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    move-object/from16 v2, v38

    move-object/from16 v3, v39

    filled-new-array/range {v0 .. v35}, [Lcom/twitter/model/timeline/urt/v5;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->$VALUES:[Lcom/twitter/model/timeline/urt/v5;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/timeline/urt/v5;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/api/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/twitter/model/timeline/urt/v5;->colorRes:Lcom/twitter/core/ui/styles/api/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/model/timeline/urt/v5;
    .locals 1

    const-class v0, Lcom/twitter/model/timeline/urt/v5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/timeline/urt/v5;

    return-object p0
.end method

.method public static values()[Lcom/twitter/model/timeline/urt/v5;
    .locals 1

    sget-object v0, Lcom/twitter/model/timeline/urt/v5;->$VALUES:[Lcom/twitter/model/timeline/urt/v5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/model/timeline/urt/v5;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/twitter/model/timeline/urt/v5;->colorRes:Lcom/twitter/core/ui/styles/api/c;

    invoke-interface {v0}, Lcom/twitter/core/ui/styles/api/c;->getId()I

    move-result v0

    sget-object v1, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {p1, v0}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    const/4 p1, -0x1

    :goto_0
    return p1
.end method
