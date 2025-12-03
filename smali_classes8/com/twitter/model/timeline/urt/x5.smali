.class public final enum Lcom/twitter/model/timeline/urt/x5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/urt/x5$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/model/timeline/urt/x5;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/model/timeline/urt/x5;

.field public static final enum ACCOUNT_NFT:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum ARROW_RIGHT:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum BALLOON_STROKE:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum BOOKMARK:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum BOOK_STROKE_ON:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum CALENDAR:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum CAMERA_VIDEO_STROKE:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum CLOSE_CIRCLE:Lcom/twitter/model/timeline/urt/x5;

.field public static final Companion:Lcom/twitter/model/timeline/urt/x5$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum DEBUG:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum ERROR:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum EYE_OFF:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum FEATHER:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum FEEDBACK:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum FEEDBACK_CLOSE:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum FIRE:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum FLAG:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum FOLLOW:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum FROWN:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum HELP:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum LINK:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum LOCATION_STROKE:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum MESSAGE:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum MODERATION:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum MOMENT:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum NO:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum NONE:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum OUTGOING:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum PERSON_STROKE:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum PIN:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum RETWEET:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum SAFETY:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum SMILE:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum SPEAKER:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum SPEAKER_OFF:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum TOPIC:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum TOPIC_CLOSE:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum TOPIC_FILLED:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum TRASHCAN:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum UNFOLLOW:Lcom/twitter/model/timeline/urt/x5;

.field public static final enum WRITE_STROKE:Lcom/twitter/model/timeline/urt/x5;


# instance fields
.field private final horizonIcon:Lcom/twitter/core/ui/styles/icons/implementation/Icon;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    new-instance v1, Lcom/twitter/model/timeline/urt/x5;

    move-object v0, v1

    sget-object v2, Lcom/twitter/core/ui/styles/icons/implementation/a;->a:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v3, "NONE"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v1, Lcom/twitter/model/timeline/urt/x5;->NONE:Lcom/twitter/model/timeline/urt/x5;

    new-instance v2, Lcom/twitter/model/timeline/urt/x5;

    move-object v1, v2

    sget-object v3, Lcom/twitter/core/ui/styles/icons/implementation/a;->d:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v4, "ACCOUNT_NFT"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v2, Lcom/twitter/model/timeline/urt/x5;->ACCOUNT_NFT:Lcom/twitter/model/timeline/urt/x5;

    new-instance v3, Lcom/twitter/model/timeline/urt/x5;

    move-object v2, v3

    sget-object v4, Lcom/twitter/core/ui/styles/icons/implementation/a;->i:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v5, "ARROW_RIGHT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v3, Lcom/twitter/model/timeline/urt/x5;->ARROW_RIGHT:Lcom/twitter/model/timeline/urt/x5;

    new-instance v4, Lcom/twitter/model/timeline/urt/x5;

    move-object v3, v4

    sget-object v5, Lcom/twitter/core/ui/styles/icons/implementation/a;->m:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v6, "BALLOON_STROKE"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v7, v5}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v4, Lcom/twitter/model/timeline/urt/x5;->BALLOON_STROKE:Lcom/twitter/model/timeline/urt/x5;

    new-instance v5, Lcom/twitter/model/timeline/urt/x5;

    move-object v4, v5

    sget-object v6, Lcom/twitter/core/ui/styles/icons/implementation/a;->p:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v7, "BOOK_STROKE_ON"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8, v6}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v5, Lcom/twitter/model/timeline/urt/x5;->BOOK_STROKE_ON:Lcom/twitter/model/timeline/urt/x5;

    new-instance v6, Lcom/twitter/model/timeline/urt/x5;

    move-object v5, v6

    sget-object v7, Lcom/twitter/core/ui/styles/icons/implementation/a;->r:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v8, "BOOKMARK"

    const/4 v9, 0x5

    invoke-direct {v6, v8, v9, v7}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v6, Lcom/twitter/model/timeline/urt/x5;->BOOKMARK:Lcom/twitter/model/timeline/urt/x5;

    new-instance v7, Lcom/twitter/model/timeline/urt/x5;

    move-object v6, v7

    sget-object v8, Lcom/twitter/core/ui/styles/icons/implementation/a;->t:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v9, "CALENDAR"

    const/4 v10, 0x6

    invoke-direct {v7, v9, v10, v8}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v7, Lcom/twitter/model/timeline/urt/x5;->CALENDAR:Lcom/twitter/model/timeline/urt/x5;

    new-instance v8, Lcom/twitter/model/timeline/urt/x5;

    move-object v7, v8

    sget-object v9, Lcom/twitter/core/ui/styles/icons/implementation/a;->x:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v10, "CAMERA_VIDEO_STROKE"

    const/4 v11, 0x7

    invoke-direct {v8, v10, v11, v9}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v8, Lcom/twitter/model/timeline/urt/x5;->CAMERA_VIDEO_STROKE:Lcom/twitter/model/timeline/urt/x5;

    new-instance v9, Lcom/twitter/model/timeline/urt/x5;

    move-object v8, v9

    sget-object v10, Lcom/twitter/core/ui/styles/icons/implementation/a;->J:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v11, "CLOSE_CIRCLE"

    const/16 v12, 0x8

    invoke-direct {v9, v11, v12, v10}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v9, Lcom/twitter/model/timeline/urt/x5;->CLOSE_CIRCLE:Lcom/twitter/model/timeline/urt/x5;

    new-instance v10, Lcom/twitter/model/timeline/urt/x5;

    move-object v9, v10

    sget-object v11, Lcom/twitter/core/ui/styles/icons/implementation/a;->S:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v12, "FEATHER"

    const/16 v13, 0x9

    invoke-direct {v10, v12, v13, v11}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v10, Lcom/twitter/model/timeline/urt/x5;->FEATHER:Lcom/twitter/model/timeline/urt/x5;

    new-instance v11, Lcom/twitter/model/timeline/urt/x5;

    move-object v10, v11

    sget-object v12, Lcom/twitter/core/ui/styles/icons/implementation/a;->J1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v13, "DEBUG"

    const/16 v14, 0xa

    invoke-direct {v11, v13, v14, v12}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v11, Lcom/twitter/model/timeline/urt/x5;->DEBUG:Lcom/twitter/model/timeline/urt/x5;

    new-instance v12, Lcom/twitter/model/timeline/urt/x5;

    move-object v11, v12

    sget-object v13, Lcom/twitter/core/ui/styles/icons/implementation/a;->U:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v14, "ERROR"

    const/16 v15, 0xb

    invoke-direct {v12, v14, v15, v13}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v12, Lcom/twitter/model/timeline/urt/x5;->ERROR:Lcom/twitter/model/timeline/urt/x5;

    new-instance v13, Lcom/twitter/model/timeline/urt/x5;

    move-object v12, v13

    sget-object v14, Lcom/twitter/core/ui/styles/icons/implementation/a;->X:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v15, "EYE_OFF"

    move-object/from16 v40, v0

    const/16 v0, 0xc

    invoke-direct {v13, v15, v0, v14}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v13, Lcom/twitter/model/timeline/urt/x5;->EYE_OFF:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object v13, v0

    sget-object v14, Lcom/twitter/core/ui/styles/icons/implementation/a;->Z:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v15, "FEEDBACK"

    move-object/from16 v41, v1

    const/16 v1, 0xd

    invoke-direct {v0, v15, v1, v14}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->FEEDBACK:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object v14, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->Y:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v15, "FEEDBACK_CLOSE"

    move-object/from16 v42, v2

    const/16 v2, 0xe

    invoke-direct {v0, v15, v2, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->FEEDBACK_CLOSE:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object v15, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->c0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "FIRE"

    move-object/from16 v43, v3

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->FIRE:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v16, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->d0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "FLAG"

    const/16 v3, 0x10

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->FLAG:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v17, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->f0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "FOLLOW"

    const/16 v3, 0x11

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->FOLLOW:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v18, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->j0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "FROWN"

    const/16 v3, 0x12

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->FROWN:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v19, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->r0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "HELP"

    const/16 v3, 0x13

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->HELP:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v20, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->B0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "LINK"

    const/16 v3, 0x14

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->LINK:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v21, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->E0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "LOCATION_STROKE"

    const/16 v3, 0x15

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->LOCATION_STROKE:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v22, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->N0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "MESSAGE"

    const/16 v3, 0x16

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->MESSAGE:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v23, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->R0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "MODERATION"

    const/16 v3, 0x17

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->MODERATION:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v24, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->A0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "MOMENT"

    const/16 v3, 0x18

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->MOMENT:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v25, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->V0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "NO"

    const/16 v3, 0x19

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->NO:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v26, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->e1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "OUTGOING"

    const/16 v3, 0x1a

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->OUTGOING:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v27, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->p1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "PERSON_STROKE"

    const/16 v3, 0x1b

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->PERSON_STROKE:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v28, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->t1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "PIN"

    const/16 v3, 0x1c

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->PIN:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v29, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->C1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "RETWEET"

    const/16 v3, 0x1d

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->RETWEET:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v30, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->E1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "SAFETY"

    const/16 v3, 0x1e

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->SAFETY:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v31, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->L1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "SMILE"

    const/16 v3, 0x1f

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->SMILE:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v32, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->R1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "SPEAKER"

    const/16 v3, 0x20

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->SPEAKER:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v33, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->S1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "SPEAKER_OFF"

    const/16 v3, 0x21

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->SPEAKER_OFF:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v34, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->Z1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "TOPIC"

    const/16 v3, 0x22

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->TOPIC:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v35, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->Y1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "TOPIC_CLOSE"

    const/16 v3, 0x23

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->TOPIC_CLOSE:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v36, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->X1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "TOPIC_FILLED"

    const/16 v3, 0x24

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->TOPIC_FILLED:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v37, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->a2:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "TRASHCAN"

    const/16 v3, 0x25

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->TRASHCAN:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v38, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->i0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "UNFOLLOW"

    const/16 v3, 0x26

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->UNFOLLOW:Lcom/twitter/model/timeline/urt/x5;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v39, v0

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->d2:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v2, "WRITE_STROKE"

    const/16 v3, 0x27

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/timeline/urt/x5;-><init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->WRITE_STROKE:Lcom/twitter/model/timeline/urt/x5;

    move-object/from16 v0, v40

    move-object/from16 v1, v41

    move-object/from16 v2, v42

    move-object/from16 v3, v43

    filled-new-array/range {v0 .. v39}, [Lcom/twitter/model/timeline/urt/x5;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->$VALUES:[Lcom/twitter/model/timeline/urt/x5;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/twitter/model/timeline/urt/x5$a;

    invoke-direct {v0}, Lcom/twitter/model/timeline/urt/x5$a;-><init>()V

    sput-object v0, Lcom/twitter/model/timeline/urt/x5;->Companion:Lcom/twitter/model/timeline/urt/x5$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/core/ui/styles/icons/implementation/Icon;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/twitter/model/timeline/urt/x5;->horizonIcon:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/model/timeline/urt/x5;
    .locals 1

    const-class v0, Lcom/twitter/model/timeline/urt/x5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/timeline/urt/x5;

    return-object p0
.end method

.method public static values()[Lcom/twitter/model/timeline/urt/x5;
    .locals 1

    sget-object v0, Lcom/twitter/model/timeline/urt/x5;->$VALUES:[Lcom/twitter/model/timeline/urt/x5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/model/timeline/urt/x5;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/twitter/core/ui/styles/icons/implementation/Icon;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/timeline/urt/x5;->horizonIcon:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    return-object v0
.end method
