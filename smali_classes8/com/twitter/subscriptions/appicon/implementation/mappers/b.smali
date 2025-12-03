.class public final enum Lcom/twitter/subscriptions/appicon/implementation/mappers/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subscriptions/appicon/implementation/mappers/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/subscriptions/appicon/implementation/mappers/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

.field public static final enum APP_ICON_10:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

.field public static final enum APP_ICON_11:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

.field public static final enum APP_ICON_12:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

.field public static final enum APP_ICON_13:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

.field public static final enum APP_ICON_14:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

.field public static final enum APP_ICON_2:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

.field public static final enum APP_ICON_24:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

.field public static final enum APP_ICON_25:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

.field public static final enum APP_ICON_26:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

.field public static final enum APP_ICON_27:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

.field public static final enum APP_ICON_28:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

.field public static final enum APP_ICON_29:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

.field public static final enum APP_ICON_3:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

.field public static final enum APP_ICON_4:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

.field public static final enum APP_ICON_5:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

.field public static final enum APP_ICON_6:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

.field public static final enum APP_ICON_7:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

.field public static final enum APP_ICON_8:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

.field public static final enum DEFAULT:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;


# instance fields
.field private final iconName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final iconType:Lcom/twitter/subscriptions/appicon/implementation/mappers/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final id:I

.field private final scribeName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    new-instance v8, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-object v7, v8

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    const-string v3, "ic_default_id"

    const-string v4, "Default"

    const/4 v5, 0x1

    sget-object v32, Lcom/twitter/subscriptions/appicon/implementation/mappers/d;->CUSTOM:Lcom/twitter/subscriptions/appicon/implementation/mappers/d;

    move-object v0, v8

    move-object/from16 v6, v32

    invoke-direct/range {v0 .. v6}, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/twitter/subscriptions/appicon/implementation/mappers/d;)V

    sput-object v8, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->DEFAULT:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    new-instance v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-object v8, v0

    const-string v10, "APP_ICON_7"

    const/4 v11, 0x1

    const-string v12, "ic_app_icon_7"

    const-string v13, "007"

    const/4 v14, 0x7

    move-object v9, v0

    move-object/from16 v15, v32

    invoke-direct/range {v9 .. v15}, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/twitter/subscriptions/appicon/implementation/mappers/d;)V

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_7:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    new-instance v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-object v9, v0

    const-string v11, "APP_ICON_14"

    const/4 v12, 0x2

    const-string v13, "ic_app_icon_14"

    const-string v14, "Cyber"

    const/16 v15, 0xe

    move-object v10, v0

    move-object/from16 v16, v32

    invoke-direct/range {v10 .. v16}, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/twitter/subscriptions/appicon/implementation/mappers/d;)V

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_14:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    new-instance v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-object v10, v0

    const-string v12, "APP_ICON_13"

    const/4 v13, 0x3

    const-string v14, "ic_app_icon_13"

    const-string v15, "Stars"

    const/16 v16, 0xd

    move-object v11, v0

    move-object/from16 v17, v32

    invoke-direct/range {v11 .. v17}, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/twitter/subscriptions/appicon/implementation/mappers/d;)V

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_13:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    new-instance v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-object v11, v0

    const-string v13, "APP_ICON_12"

    const/4 v14, 0x4

    const-string v15, "ic_app_icon_12"

    const-string v16, "Mars"

    const/16 v17, 0xc

    move-object v12, v0

    move-object/from16 v18, v32

    invoke-direct/range {v12 .. v18}, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/twitter/subscriptions/appicon/implementation/mappers/d;)V

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_12:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    new-instance v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-object v12, v0

    const-string v14, "APP_ICON_10"

    const/4 v15, 0x5

    const-string v16, "ic_app_icon_10"

    const-string v17, "Earth"

    const/16 v18, 0xa

    move-object v13, v0

    move-object/from16 v19, v32

    invoke-direct/range {v13 .. v19}, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/twitter/subscriptions/appicon/implementation/mappers/d;)V

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_10:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    new-instance v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-object v13, v0

    const-string v15, "APP_ICON_11"

    const/16 v16, 0x6

    const-string v17, "ic_app_icon_11"

    const-string v18, "Moon"

    const/16 v19, 0xb

    move-object v14, v0

    move-object/from16 v20, v32

    invoke-direct/range {v14 .. v20}, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/twitter/subscriptions/appicon/implementation/mappers/d;)V

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_11:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    new-instance v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-object v14, v0

    const-string v16, "APP_ICON_8"

    const/16 v17, 0x7

    const-string v18, "ic_app_icon_8"

    const-string v19, "008"

    const/16 v20, 0x8

    move-object v15, v0

    move-object/from16 v21, v32

    invoke-direct/range {v15 .. v21}, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/twitter/subscriptions/appicon/implementation/mappers/d;)V

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_8:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    new-instance v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-object v15, v0

    const-string v17, "APP_ICON_24"

    const/16 v18, 0x8

    const-string v19, "ic_app_icon_24"

    const-string v20, "christmas_2024_24"

    const/16 v21, 0x18

    move-object/from16 v16, v0

    move-object/from16 v22, v32

    invoke-direct/range {v16 .. v22}, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/twitter/subscriptions/appicon/implementation/mappers/d;)V

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_24:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    new-instance v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-object/from16 v16, v0

    const-string v18, "APP_ICON_25"

    const/16 v19, 0x9

    const-string v20, "ic_app_icon_25"

    const-string v21, "christmas_2024_25"

    const/16 v22, 0x19

    move-object/from16 v17, v0

    move-object/from16 v23, v32

    invoke-direct/range {v17 .. v23}, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/twitter/subscriptions/appicon/implementation/mappers/d;)V

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_25:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    new-instance v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-object/from16 v17, v0

    const-string v19, "APP_ICON_26"

    const/16 v20, 0xa

    const-string v21, "ic_app_icon_26"

    const-string v22, "christmas_2024_26"

    const/16 v23, 0x1a

    move-object/from16 v18, v0

    move-object/from16 v24, v32

    invoke-direct/range {v18 .. v24}, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/twitter/subscriptions/appicon/implementation/mappers/d;)V

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_26:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    new-instance v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-object/from16 v18, v0

    const-string v20, "APP_ICON_27"

    const/16 v21, 0xb

    const-string v22, "ic_app_icon_27"

    const-string v23, "christmas_2024_27"

    const/16 v24, 0x1b

    move-object/from16 v19, v0

    move-object/from16 v25, v32

    invoke-direct/range {v19 .. v25}, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/twitter/subscriptions/appicon/implementation/mappers/d;)V

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_27:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    new-instance v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-object/from16 v19, v0

    const-string v21, "APP_ICON_28"

    const/16 v22, 0xc

    const-string v23, "ic_app_icon_28"

    const-string v24, "jp_ny_2024_28"

    const/16 v25, 0x1c

    move-object/from16 v20, v0

    move-object/from16 v26, v32

    invoke-direct/range {v20 .. v26}, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/twitter/subscriptions/appicon/implementation/mappers/d;)V

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_28:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    new-instance v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-object/from16 v20, v0

    const-string v22, "APP_ICON_29"

    const/16 v23, 0xd

    const-string v24, "ic_app_icon_29"

    const-string v25, "jp_ny_2024_29"

    const/16 v26, 0x1d

    move-object/from16 v21, v0

    move-object/from16 v27, v32

    invoke-direct/range {v21 .. v27}, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/twitter/subscriptions/appicon/implementation/mappers/d;)V

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_29:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    new-instance v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-object/from16 v21, v0

    const-string v23, "APP_ICON_6"

    const/16 v24, 0xe

    const-string v25, "ic_app_icon_6"

    const-string v26, "006"

    const/16 v27, 0x6

    move-object/from16 v22, v0

    move-object/from16 v28, v32

    invoke-direct/range {v22 .. v28}, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/twitter/subscriptions/appicon/implementation/mappers/d;)V

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_6:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    new-instance v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-object/from16 v22, v0

    const-string v24, "APP_ICON_5"

    const/16 v25, 0xf

    const-string v26, "ic_app_icon_5"

    const-string v27, "005"

    const/16 v28, 0x5

    move-object/from16 v23, v0

    move-object/from16 v29, v32

    invoke-direct/range {v23 .. v29}, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/twitter/subscriptions/appicon/implementation/mappers/d;)V

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_5:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    new-instance v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-object/from16 v23, v0

    const-string v25, "APP_ICON_2"

    const/16 v26, 0x10

    const-string v27, "ic_app_icon_2"

    const-string v28, "002"

    const/16 v29, 0x2

    move-object/from16 v24, v0

    move-object/from16 v30, v32

    invoke-direct/range {v24 .. v30}, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/twitter/subscriptions/appicon/implementation/mappers/d;)V

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_2:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    new-instance v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-object/from16 v24, v0

    const-string v26, "APP_ICON_3"

    const/16 v27, 0x11

    const-string v28, "ic_app_icon_3"

    const-string v29, "003"

    const/16 v30, 0x3

    move-object/from16 v25, v0

    move-object/from16 v31, v32

    invoke-direct/range {v25 .. v31}, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/twitter/subscriptions/appicon/implementation/mappers/d;)V

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_3:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    new-instance v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-object/from16 v25, v0

    const-string v27, "APP_ICON_4"

    const/16 v28, 0x12

    const-string v29, "ic_app_icon_4"

    const-string v30, "004"

    const/16 v31, 0x4

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v32}, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/twitter/subscriptions/appicon/implementation/mappers/d;)V

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->APP_ICON_4:Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    filled-new-array/range {v7 .. v25}, [Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-result-object v0

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->$VALUES:[Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/twitter/subscriptions/appicon/implementation/mappers/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/twitter/subscriptions/appicon/implementation/mappers/d;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->iconName:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->scribeName:Ljava/lang/String;

    iput p5, p0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->id:I

    iput-object p6, p0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->iconType:Lcom/twitter/subscriptions/appicon/implementation/mappers/d;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/subscriptions/appicon/implementation/mappers/b;
    .locals 1

    const-class v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    return-object p0
.end method

.method public static values()[Lcom/twitter/subscriptions/appicon/implementation/mappers/b;
    .locals 1

    sget-object v0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->$VALUES:[Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->id:I

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->iconType:Lcom/twitter/subscriptions/appicon/implementation/mappers/d;

    sget-object v1, Lcom/twitter/subscriptions/appicon/implementation/mappers/b$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->scribeName:Ljava/lang/String;

    const-string v1, "Custom-Icon-"

    invoke-static {v1, v0}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
