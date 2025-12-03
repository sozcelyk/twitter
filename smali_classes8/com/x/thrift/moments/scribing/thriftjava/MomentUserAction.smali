.class public final enum Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001f\u0008\u0087\u0081\u0002\u0018\u0000 !2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001!B\u0011\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "TAP_TO_FIT",
        "UNDO_TAP_TO_FIT",
        "FAVORITE",
        "UNDO_FAVORITE",
        "RETWEET",
        "UNDO_RETWEET",
        "REPORT_ABUSE",
        "MUTE_AUDIO",
        "UNMUTE_AUDIO",
        "BLOCK_AUTHOR",
        "UNBLOCK_AUTHOR",
        "MUTE_STATUS",
        "OPEN_STATUS",
        "SHARE_MOMENT",
        "DM_MOMENT",
        "FOLLOW_STATUS_AUTHOR",
        "UNFOLLOW_STATUS_AUTHOR",
        "FOLLOW_MOMENT_AUTHOR",
        "UNFOLLOW_MOMENT_AUTHOR",
        "RESERVED_19",
        "RESERVED_20",
        "RESERVED_21",
        "RESERVED_22",
        "RESERVED_23",
        "RESERVED_24",
        "RESERVED_25",
        "Companion",
        "-libs-thrift-api"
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

.field private static final synthetic $VALUES:[Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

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

.field public static final enum BLOCK_AUTHOR:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "block_author"
    .end annotation
.end field

.field public static final Companion:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum DM_MOMENT:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "dm_moment"
    .end annotation
.end field

.field public static final enum FAVORITE:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "favorite"
    .end annotation
.end field

.field public static final enum FOLLOW_MOMENT_AUTHOR:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "follow_moment_author"
    .end annotation
.end field

.field public static final enum FOLLOW_STATUS_AUTHOR:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "follow_status_author"
    .end annotation
.end field

.field public static final enum MUTE_AUDIO:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "mute_audio"
    .end annotation
.end field

.field public static final enum MUTE_STATUS:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "mute_status"
    .end annotation
.end field

.field public static final enum OPEN_STATUS:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "open_status"
    .end annotation
.end field

.field public static final enum REPORT_ABUSE:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "report_abuse"
    .end annotation
.end field

.field public static final enum RESERVED_19:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_19"
    .end annotation
.end field

.field public static final enum RESERVED_20:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_20"
    .end annotation
.end field

.field public static final enum RESERVED_21:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_21"
    .end annotation
.end field

.field public static final enum RESERVED_22:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_22"
    .end annotation
.end field

.field public static final enum RESERVED_23:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_23"
    .end annotation
.end field

.field public static final enum RESERVED_24:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_24"
    .end annotation
.end field

.field public static final enum RESERVED_25:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_25"
    .end annotation
.end field

.field public static final enum RETWEET:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "retweet"
    .end annotation
.end field

.field public static final enum SHARE_MOMENT:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "share_moment"
    .end annotation
.end field

.field public static final enum TAP_TO_FIT:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "tap_to_fit"
    .end annotation
.end field

.field public static final enum UNBLOCK_AUTHOR:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "unblock_author"
    .end annotation
.end field

.field public static final enum UNDO_FAVORITE:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "undo_favorite"
    .end annotation
.end field

.field public static final enum UNDO_RETWEET:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "undo_retweet"
    .end annotation
.end field

.field public static final enum UNDO_TAP_TO_FIT:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "undo_tap_to_fit"
    .end annotation
.end field

.field public static final enum UNFOLLOW_MOMENT_AUTHOR:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "unfollow_moment_author"
    .end annotation
.end field

.field public static final enum UNFOLLOW_STATUS_AUTHOR:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "unfollow_status_author"
    .end annotation
.end field

.field public static final enum UNMUTE_AUDIO:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "unmute_audio"
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .locals 26

    sget-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->TAP_TO_FIT:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v1, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->UNDO_TAP_TO_FIT:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v2, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->FAVORITE:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v3, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->UNDO_FAVORITE:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v4, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->RETWEET:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v5, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->UNDO_RETWEET:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v6, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->REPORT_ABUSE:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v7, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->MUTE_AUDIO:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v8, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->UNMUTE_AUDIO:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v9, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->BLOCK_AUTHOR:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v10, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->UNBLOCK_AUTHOR:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v11, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->MUTE_STATUS:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v12, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->OPEN_STATUS:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v13, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->SHARE_MOMENT:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v14, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->DM_MOMENT:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v15, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->FOLLOW_STATUS_AUTHOR:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v16, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->UNFOLLOW_STATUS_AUTHOR:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v17, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->FOLLOW_MOMENT_AUTHOR:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v18, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->UNFOLLOW_MOMENT_AUTHOR:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v19, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->RESERVED_19:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v20, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->RESERVED_20:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v21, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->RESERVED_21:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v22, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->RESERVED_22:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v23, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->RESERVED_23:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v24, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->RESERVED_24:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    sget-object v25, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->RESERVED_25:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    filled-new-array/range {v0 .. v25}, [Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const-string v1, "TAP_TO_FIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->TAP_TO_FIT:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const-string v1, "UNDO_TAP_TO_FIT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->UNDO_TAP_TO_FIT:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const-string v1, "FAVORITE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->FAVORITE:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const-string v1, "UNDO_FAVORITE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->UNDO_FAVORITE:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const-string v1, "RETWEET"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->RETWEET:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const-string v1, "UNDO_RETWEET"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->UNDO_RETWEET:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const-string v1, "REPORT_ABUSE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->REPORT_ABUSE:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const-string v1, "MUTE_AUDIO"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->MUTE_AUDIO:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const-string v1, "UNMUTE_AUDIO"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->UNMUTE_AUDIO:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const-string v1, "BLOCK_AUTHOR"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->BLOCK_AUTHOR:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const-string v1, "UNBLOCK_AUTHOR"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->UNBLOCK_AUTHOR:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const-string v1, "MUTE_STATUS"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->MUTE_STATUS:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const-string v1, "OPEN_STATUS"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->OPEN_STATUS:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const-string v1, "SHARE_MOMENT"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->SHARE_MOMENT:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const-string v1, "DM_MOMENT"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->DM_MOMENT:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const-string v1, "FOLLOW_STATUS_AUTHOR"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->FOLLOW_STATUS_AUTHOR:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const-string v1, "UNFOLLOW_STATUS_AUTHOR"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->UNFOLLOW_STATUS_AUTHOR:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const-string v1, "FOLLOW_MOMENT_AUTHOR"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->FOLLOW_MOMENT_AUTHOR:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const-string v1, "UNFOLLOW_MOMENT_AUTHOR"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->UNFOLLOW_MOMENT_AUTHOR:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const-string v1, "RESERVED_19"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->RESERVED_19:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const-string v1, "RESERVED_20"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->RESERVED_20:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const-string v1, "RESERVED_21"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->RESERVED_21:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const/16 v1, 0x16

    const-string v2, "RESERVED_22"

    invoke-direct {v0, v2, v1, v1}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->RESERVED_22:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const/16 v1, 0x17

    const-string v2, "RESERVED_23"

    invoke-direct {v0, v2, v1, v1}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->RESERVED_23:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const/16 v1, 0x18

    const-string v2, "RESERVED_24"

    invoke-direct {v0, v2, v1, v1}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->RESERVED_24:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    const/16 v1, 0x19

    const-string v2, "RESERVED_25"

    invoke-direct {v0, v2, v1, v1}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->RESERVED_25:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    invoke-static {}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->$values()[Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->$VALUES:[Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction$Companion;

    invoke-direct {v0}, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->Companion:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction$Companion;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction$a;->f:Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->$cachedSerializer$delegate:Lkotlin/j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "value"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->value:I

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->$cachedSerializer$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .locals 1

    const-class v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    return-object p0
.end method

.method public static values()[Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;
    .locals 1

    sget-object v0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->$VALUES:[Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/x/thrift/moments/scribing/thriftjava/MomentUserAction;->value:I

    return v0
.end method
