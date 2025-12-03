.class public final Lcom/x/models/Friendship;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/Friendship$$serializer;,
        Lcom/x/models/Friendship$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 B2\u00020\u0001:\u0002CBB\u009d\u0001\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0002\u00a2\u0006\u0004\u0008<\u0010=B\u0095\u0001\u0008\u0011\u0012\u0006\u0010>\u001a\u00020(\u0012\u0006\u0010\u0016\u001a\u00020\u0002\u0012\u0006\u0010\u0017\u001a\u00020\u0002\u0012\u0006\u0010\u0018\u001a\u00020\u0002\u0012\u0006\u0010\u0019\u001a\u00020\u0002\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u001b\u001a\u00020\u0002\u0012\u0006\u0010\u001c\u001a\u00020\u0002\u0012\u0006\u0010\u001d\u001a\u00020\u0002\u0012\u0006\u0010\u001e\u001a\u00020\u0002\u0012\u0006\u0010\u001f\u001a\u00020\u0002\u0012\u0006\u0010 \u001a\u00020\u0002\u0012\u0006\u0010!\u001a\u00020\u0002\u0012\u0006\u0010\"\u001a\u00020\u0002\u0012\u0006\u0010#\u001a\u00020\u0002\u0012\u0006\u0010$\u001a\u00020\u0002\u0012\u0008\u0010@\u001a\u0004\u0018\u00010?\u00a2\u0006\u0004\u0008<\u0010AJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0002J\t\u0010\u0006\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0007\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\t\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\nH\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003J\u009f\u0001\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001a\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00022\u0008\u0008\u0002\u0010 \u001a\u00020\u00022\u0008\u0008\u0002\u0010!\u001a\u00020\u00022\u0008\u0008\u0002\u0010\"\u001a\u00020\u00022\u0008\u0008\u0002\u0010#\u001a\u00020\u00022\u0008\u0008\u0002\u0010$\u001a\u00020\u0002H\u00c6\u0001J\t\u0010\'\u001a\u00020&H\u00d6\u0001J\t\u0010)\u001a\u00020(H\u00d6\u0001J\u0013\u0010+\u001a\u00020\u00022\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J(\u00104\u001a\u0002012\u0006\u0010,\u001a\u00020\u00002\u0006\u0010.\u001a\u00020-2\u0006\u00100\u001a\u00020/H\u00c1\u0001\u00a2\u0006\u0004\u00082\u00103R\u0017\u0010\u0016\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u00105\u001a\u0004\u0008\u0016\u00106R\u0017\u0010\u0017\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u00105\u001a\u0004\u0008\u0017\u00106R\u0017\u0010\u0018\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u00105\u001a\u0004\u0008\u0018\u00106R\u0017\u0010\u0019\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u00105\u001a\u0004\u0008\u0019\u00106R\u0017\u0010\u001a\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u00107\u001a\u0004\u00088\u00109R\u0017\u0010\u001b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u00105\u001a\u0004\u0008\u001b\u00106R\u0017\u0010\u001c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u00105\u001a\u0004\u0008\u001c\u00106R\u0017\u0010\u001d\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u00105\u001a\u0004\u0008:\u00106R\u0017\u0010\u001e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u00105\u001a\u0004\u0008\u001e\u00106R\u0017\u0010\u001f\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u00105\u001a\u0004\u0008\u001f\u00106R\u0017\u0010 \u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u00105\u001a\u0004\u0008 \u00106R\u0017\u0010!\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u00105\u001a\u0004\u0008;\u00106R\u0017\u0010\"\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u00105\u001a\u0004\u0008\"\u00106R\u0017\u0010#\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u00105\u001a\u0004\u0008#\u00106R\u0017\u0010$\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u00105\u001a\u0004\u0008$\u00106\u00a8\u0006D"
    }
    d2 = {
        "Lcom/x/models/Friendship;",
        "",
        "",
        "doesAnyBlockExist",
        "isRegularOrSmartBlockedByMe",
        "isRegularOrSmartBlockingMe",
        "component1",
        "component2",
        "component3",
        "component4",
        "Lcom/x/models/profile/a;",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "isFollowedByMe",
        "isFollowingMe",
        "isBlockedByMe",
        "isBlockingMe",
        "postNotificationType",
        "isMutedByMe",
        "isMutingMe",
        "canDM",
        "isSmartBlockingMe",
        "isSmartBlockedByMe",
        "isFollowRequestPending",
        "followRequestReceived",
        "isSuperFollowingMe",
        "isSuperFollowedByMe",
        "isSuperFollowEligible",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "equals",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/Friendship;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Z",
        "()Z",
        "Lcom/x/models/profile/a;",
        "getPostNotificationType",
        "()Lcom/x/models/profile/a;",
        "getCanDM",
        "getFollowRequestReceived",
        "<init>",
        "(ZZZZLcom/x/models/profile/a;ZZZZZZZZZZ)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(IZZZZLcom/x/models/profile/a;ZZZZZZZZZZLkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "-libs-model-objects"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlinx/serialization/h;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final Companion:Lcom/x/models/Friendship$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final canDM:Z

.field private final followRequestReceived:Z

.field private final isBlockedByMe:Z

.field private final isBlockingMe:Z

.field private final isFollowRequestPending:Z

.field private final isFollowedByMe:Z

.field private final isFollowingMe:Z

.field private final isMutedByMe:Z

.field private final isMutingMe:Z

.field private final isSmartBlockedByMe:Z

.field private final isSmartBlockingMe:Z

.field private final isSuperFollowEligible:Z

.field private final isSuperFollowedByMe:Z

.field private final isSuperFollowingMe:Z

.field private final postNotificationType:Lcom/x/models/profile/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/models/Friendship$Companion;

    invoke-direct {v0}, Lcom/x/models/Friendship$Companion;-><init>()V

    sput-object v0, Lcom/x/models/Friendship;->Companion:Lcom/x/models/Friendship$Companion;

    const/16 v0, 0xf

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object v2, v0, v1

    const-string v1, "com.x.models.profile.PostNotificationType"

    invoke-static {}, Lcom/x/models/profile/a;->values()[Lcom/x/models/profile/a;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlinx/serialization/internal/g0;->a(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/f0;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    const/4 v1, 0x5

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object v2, v0, v1

    const/16 v1, 0x9

    aput-object v2, v0, v1

    const/16 v1, 0xa

    aput-object v2, v0, v1

    const/16 v1, 0xb

    aput-object v2, v0, v1

    const/16 v1, 0xc

    aput-object v2, v0, v1

    const/16 v1, 0xd

    aput-object v2, v0, v1

    const/16 v1, 0xe

    aput-object v2, v0, v1

    sput-object v0, Lcom/x/models/Friendship;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/x/models/Friendship;-><init>(ZZZZLcom/x/models/profile/a;ZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZZZZLcom/x/models/profile/a;ZZZZZZZZZZLkotlinx/serialization/internal/g2;)V
    .locals 4
    .annotation runtime Lkotlin/d;
    .end annotation

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-nez v2, :cond_f

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_0

    iput-boolean v3, v0, Lcom/x/models/Friendship;->isFollowedByMe:Z

    goto :goto_0

    :cond_0
    move v2, p2

    iput-boolean v2, v0, Lcom/x/models/Friendship;->isFollowedByMe:Z

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_1

    iput-boolean v3, v0, Lcom/x/models/Friendship;->isFollowingMe:Z

    goto :goto_1

    :cond_1
    move v2, p3

    iput-boolean v2, v0, Lcom/x/models/Friendship;->isFollowingMe:Z

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_2

    iput-boolean v3, v0, Lcom/x/models/Friendship;->isBlockedByMe:Z

    goto :goto_2

    :cond_2
    move v2, p4

    iput-boolean v2, v0, Lcom/x/models/Friendship;->isBlockedByMe:Z

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_3

    iput-boolean v3, v0, Lcom/x/models/Friendship;->isBlockingMe:Z

    goto :goto_3

    :cond_3
    move v2, p5

    iput-boolean v2, v0, Lcom/x/models/Friendship;->isBlockingMe:Z

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_4

    .line 3
    sget-object v2, Lcom/x/models/profile/a;->Off:Lcom/x/models/profile/a;

    goto :goto_4

    :cond_4
    move-object v2, p6

    .line 4
    :goto_4
    iput-object v2, v0, Lcom/x/models/Friendship;->postNotificationType:Lcom/x/models/profile/a;

    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_5

    iput-boolean v3, v0, Lcom/x/models/Friendship;->isMutedByMe:Z

    goto :goto_5

    :cond_5
    move v2, p7

    iput-boolean v2, v0, Lcom/x/models/Friendship;->isMutedByMe:Z

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_6

    iput-boolean v3, v0, Lcom/x/models/Friendship;->isMutingMe:Z

    goto :goto_6

    :cond_6
    move v2, p8

    iput-boolean v2, v0, Lcom/x/models/Friendship;->isMutingMe:Z

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_7

    iput-boolean v3, v0, Lcom/x/models/Friendship;->canDM:Z

    goto :goto_7

    :cond_7
    move v2, p9

    iput-boolean v2, v0, Lcom/x/models/Friendship;->canDM:Z

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_8

    iput-boolean v3, v0, Lcom/x/models/Friendship;->isSmartBlockingMe:Z

    goto :goto_8

    :cond_8
    move v2, p10

    iput-boolean v2, v0, Lcom/x/models/Friendship;->isSmartBlockingMe:Z

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_9

    iput-boolean v3, v0, Lcom/x/models/Friendship;->isSmartBlockedByMe:Z

    goto :goto_9

    :cond_9
    move v2, p11

    iput-boolean v2, v0, Lcom/x/models/Friendship;->isSmartBlockedByMe:Z

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_a

    iput-boolean v3, v0, Lcom/x/models/Friendship;->isFollowRequestPending:Z

    goto :goto_a

    :cond_a
    move/from16 v2, p12

    iput-boolean v2, v0, Lcom/x/models/Friendship;->isFollowRequestPending:Z

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_b

    iput-boolean v3, v0, Lcom/x/models/Friendship;->followRequestReceived:Z

    goto :goto_b

    :cond_b
    move/from16 v2, p13

    iput-boolean v2, v0, Lcom/x/models/Friendship;->followRequestReceived:Z

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_c

    iput-boolean v3, v0, Lcom/x/models/Friendship;->isSuperFollowingMe:Z

    goto :goto_c

    :cond_c
    move/from16 v2, p14

    iput-boolean v2, v0, Lcom/x/models/Friendship;->isSuperFollowingMe:Z

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_d

    iput-boolean v3, v0, Lcom/x/models/Friendship;->isSuperFollowedByMe:Z

    goto :goto_d

    :cond_d
    move/from16 v2, p15

    iput-boolean v2, v0, Lcom/x/models/Friendship;->isSuperFollowedByMe:Z

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-nez v1, :cond_e

    iput-boolean v3, v0, Lcom/x/models/Friendship;->isSuperFollowEligible:Z

    goto :goto_e

    :cond_e
    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/x/models/Friendship;->isSuperFollowEligible:Z

    :goto_e
    return-void

    :cond_f
    sget-object v2, Lcom/x/models/Friendship$$serializer;->INSTANCE:Lcom/x/models/Friendship$$serializer;

    invoke-virtual {v2}, Lcom/x/models/Friendship$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v1, 0x0

    throw v1
.end method

.method public constructor <init>(ZZZZLcom/x/models/profile/a;ZZZZZZZZZZ)V
    .locals 3
    .param p5    # Lcom/x/models/profile/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p5

    const-string v2, "postNotificationType"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v2, p1

    .line 6
    iput-boolean v2, v0, Lcom/x/models/Friendship;->isFollowedByMe:Z

    move v2, p2

    .line 7
    iput-boolean v2, v0, Lcom/x/models/Friendship;->isFollowingMe:Z

    move v2, p3

    .line 8
    iput-boolean v2, v0, Lcom/x/models/Friendship;->isBlockedByMe:Z

    move v2, p4

    .line 9
    iput-boolean v2, v0, Lcom/x/models/Friendship;->isBlockingMe:Z

    .line 10
    iput-object v1, v0, Lcom/x/models/Friendship;->postNotificationType:Lcom/x/models/profile/a;

    move v1, p6

    .line 11
    iput-boolean v1, v0, Lcom/x/models/Friendship;->isMutedByMe:Z

    move v1, p7

    .line 12
    iput-boolean v1, v0, Lcom/x/models/Friendship;->isMutingMe:Z

    move v1, p8

    .line 13
    iput-boolean v1, v0, Lcom/x/models/Friendship;->canDM:Z

    move v1, p9

    .line 14
    iput-boolean v1, v0, Lcom/x/models/Friendship;->isSmartBlockingMe:Z

    move v1, p10

    .line 15
    iput-boolean v1, v0, Lcom/x/models/Friendship;->isSmartBlockedByMe:Z

    move v1, p11

    .line 16
    iput-boolean v1, v0, Lcom/x/models/Friendship;->isFollowRequestPending:Z

    move v1, p12

    .line 17
    iput-boolean v1, v0, Lcom/x/models/Friendship;->followRequestReceived:Z

    move/from16 v1, p13

    .line 18
    iput-boolean v1, v0, Lcom/x/models/Friendship;->isSuperFollowingMe:Z

    move/from16 v1, p14

    .line 19
    iput-boolean v1, v0, Lcom/x/models/Friendship;->isSuperFollowedByMe:Z

    move/from16 v1, p15

    .line 20
    iput-boolean v1, v0, Lcom/x/models/Friendship;->isSuperFollowEligible:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZLcom/x/models/profile/a;ZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 21
    sget-object v6, Lcom/x/models/profile/a;->Off:Lcom/x/models/profile/a;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move v7, v2

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move v8, v2

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move v9, v2

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move v10, v2

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move v11, v2

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move v12, v2

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move v13, v2

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move v14, v2

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    move v15, v2

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p16, v2

    .line 22
    invoke-direct/range {p1 .. p16}, Lcom/x/models/Friendship;-><init>(ZZZZLcom/x/models/profile/a;ZZZZZZZZZZ)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/models/Friendship;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/models/Friendship;ZZZZLcom/x/models/profile/a;ZZZZZZZZZZILjava/lang/Object;)Lcom/x/models/Friendship;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/x/models/Friendship;->isFollowedByMe:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/x/models/Friendship;->isFollowingMe:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/x/models/Friendship;->isBlockedByMe:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/x/models/Friendship;->isBlockingMe:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/x/models/Friendship;->postNotificationType:Lcom/x/models/profile/a;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/x/models/Friendship;->isMutedByMe:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/x/models/Friendship;->isMutingMe:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/x/models/Friendship;->canDM:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/x/models/Friendship;->isSmartBlockingMe:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/x/models/Friendship;->isSmartBlockedByMe:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/x/models/Friendship;->isFollowRequestPending:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/x/models/Friendship;->followRequestReceived:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/x/models/Friendship;->isSuperFollowingMe:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/x/models/Friendship;->isSuperFollowedByMe:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lcom/x/models/Friendship;->isSuperFollowEligible:Z

    goto :goto_e

    :cond_e
    move/from16 v1, p15

    :goto_e
    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move/from16 p15, v1

    invoke-virtual/range {p0 .. p15}, Lcom/x/models/Friendship;->copy(ZZZZLcom/x/models/profile/a;ZZZZZZZZZZ)Lcom/x/models/Friendship;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/Friendship;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v0, Lcom/x/models/Friendship;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/x/models/Friendship;->isFollowedByMe:Z

    if-eqz v1, :cond_1

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/x/models/Friendship;->isFollowedByMe:Z

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v1, p0, Lcom/x/models/Friendship;->isFollowingMe:Z

    if-eqz v1, :cond_4

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/x/models/Friendship;->isFollowingMe:Z

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget-boolean v1, p0, Lcom/x/models/Friendship;->isBlockedByMe:Z

    if-eqz v1, :cond_7

    :goto_4
    move v1, v3

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_5
    if-eqz v1, :cond_8

    iget-boolean v1, p0, Lcom/x/models/Friendship;->isBlockedByMe:Z

    const/4 v4, 0x2

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_8
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    iget-boolean v1, p0, Lcom/x/models/Friendship;->isBlockingMe:Z

    if-eqz v1, :cond_a

    :goto_6
    move v1, v3

    goto :goto_7

    :cond_a
    move v1, v2

    :goto_7
    if-eqz v1, :cond_b

    iget-boolean v1, p0, Lcom/x/models/Friendship;->isBlockingMe:Z

    const/4 v4, 0x3

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    iget-object v1, p0, Lcom/x/models/Friendship;->postNotificationType:Lcom/x/models/profile/a;

    sget-object v4, Lcom/x/models/profile/a;->Off:Lcom/x/models/profile/a;

    if-eq v1, v4, :cond_d

    :goto_8
    move v1, v3

    goto :goto_9

    :cond_d
    move v1, v2

    :goto_9
    if-eqz v1, :cond_e

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v4, p0, Lcom/x/models/Friendship;->postNotificationType:Lcom/x/models/profile/a;

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    iget-boolean v0, p0, Lcom/x/models/Friendship;->isMutedByMe:Z

    if-eqz v0, :cond_10

    :goto_a
    move v0, v3

    goto :goto_b

    :cond_10
    move v0, v2

    :goto_b
    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isMutedByMe:Z

    const/4 v1, 0x5

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_c

    :cond_12
    iget-boolean v0, p0, Lcom/x/models/Friendship;->isMutingMe:Z

    if-eqz v0, :cond_13

    :goto_c
    move v0, v3

    goto :goto_d

    :cond_13
    move v0, v2

    :goto_d
    if-eqz v0, :cond_14

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isMutingMe:Z

    const/4 v1, 0x6

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_14
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_e

    :cond_15
    iget-boolean v0, p0, Lcom/x/models/Friendship;->canDM:Z

    if-eqz v0, :cond_16

    :goto_e
    move v0, v3

    goto :goto_f

    :cond_16
    move v0, v2

    :goto_f
    if-eqz v0, :cond_17

    iget-boolean v0, p0, Lcom/x/models/Friendship;->canDM:Z

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_17
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_10

    :cond_18
    iget-boolean v0, p0, Lcom/x/models/Friendship;->isSmartBlockingMe:Z

    if-eqz v0, :cond_19

    :goto_10
    move v0, v3

    goto :goto_11

    :cond_19
    move v0, v2

    :goto_11
    if-eqz v0, :cond_1a

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isSmartBlockingMe:Z

    const/16 v1, 0x8

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1a
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_12

    :cond_1b
    iget-boolean v0, p0, Lcom/x/models/Friendship;->isSmartBlockedByMe:Z

    if-eqz v0, :cond_1c

    :goto_12
    move v0, v3

    goto :goto_13

    :cond_1c
    move v0, v2

    :goto_13
    if-eqz v0, :cond_1d

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isSmartBlockedByMe:Z

    const/16 v1, 0x9

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_14

    :cond_1e
    iget-boolean v0, p0, Lcom/x/models/Friendship;->isFollowRequestPending:Z

    if-eqz v0, :cond_1f

    :goto_14
    move v0, v3

    goto :goto_15

    :cond_1f
    move v0, v2

    :goto_15
    if-eqz v0, :cond_20

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isFollowRequestPending:Z

    const/16 v1, 0xa

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_20
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_16

    :cond_21
    iget-boolean v0, p0, Lcom/x/models/Friendship;->followRequestReceived:Z

    if-eqz v0, :cond_22

    :goto_16
    move v0, v3

    goto :goto_17

    :cond_22
    move v0, v2

    :goto_17
    if-eqz v0, :cond_23

    iget-boolean v0, p0, Lcom/x/models/Friendship;->followRequestReceived:Z

    const/16 v1, 0xb

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_23
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_18

    :cond_24
    iget-boolean v0, p0, Lcom/x/models/Friendship;->isSuperFollowingMe:Z

    if-eqz v0, :cond_25

    :goto_18
    move v0, v3

    goto :goto_19

    :cond_25
    move v0, v2

    :goto_19
    if-eqz v0, :cond_26

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isSuperFollowingMe:Z

    const/16 v1, 0xc

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_26
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_1a

    :cond_27
    iget-boolean v0, p0, Lcom/x/models/Friendship;->isSuperFollowedByMe:Z

    if-eqz v0, :cond_28

    :goto_1a
    move v0, v3

    goto :goto_1b

    :cond_28
    move v0, v2

    :goto_1b
    if-eqz v0, :cond_29

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isSuperFollowedByMe:Z

    const/16 v1, 0xd

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_29
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_1c

    :cond_2a
    iget-boolean v0, p0, Lcom/x/models/Friendship;->isSuperFollowEligible:Z

    if-eqz v0, :cond_2b

    :goto_1c
    move v2, v3

    :cond_2b
    if-eqz v2, :cond_2c

    iget-boolean p0, p0, Lcom/x/models/Friendship;->isSuperFollowEligible:Z

    const/16 v0, 0xe

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2c
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isFollowedByMe:Z

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isSmartBlockedByMe:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isFollowRequestPending:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->followRequestReceived:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isSuperFollowingMe:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isSuperFollowedByMe:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isSuperFollowEligible:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isFollowingMe:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isBlockedByMe:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isBlockingMe:Z

    return v0
.end method

.method public final component5()Lcom/x/models/profile/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/Friendship;->postNotificationType:Lcom/x/models/profile/a;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isMutedByMe:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isMutingMe:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->canDM:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isSmartBlockingMe:Z

    return v0
.end method

.method public final copy(ZZZZLcom/x/models/profile/a;ZZZZZZZZZZ)Lcom/x/models/Friendship;
    .locals 17
    .param p5    # Lcom/x/models/profile/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "postNotificationType"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/Friendship;

    move-object v1, v0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    invoke-direct/range {v1 .. v16}, Lcom/x/models/Friendship;-><init>(ZZZZLcom/x/models/profile/a;ZZZZZZZZZZ)V

    return-object v0
.end method

.method public final doesAnyBlockExist()Z
    .locals 1

    invoke-virtual {p0}, Lcom/x/models/Friendship;->isRegularOrSmartBlockedByMe()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/x/models/Friendship;->isRegularOrSmartBlockingMe()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/models/Friendship;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/Friendship;

    iget-boolean v1, p0, Lcom/x/models/Friendship;->isFollowedByMe:Z

    iget-boolean v3, p1, Lcom/x/models/Friendship;->isFollowedByMe:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/x/models/Friendship;->isFollowingMe:Z

    iget-boolean v3, p1, Lcom/x/models/Friendship;->isFollowingMe:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/x/models/Friendship;->isBlockedByMe:Z

    iget-boolean v3, p1, Lcom/x/models/Friendship;->isBlockedByMe:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/x/models/Friendship;->isBlockingMe:Z

    iget-boolean v3, p1, Lcom/x/models/Friendship;->isBlockingMe:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/models/Friendship;->postNotificationType:Lcom/x/models/profile/a;

    iget-object v3, p1, Lcom/x/models/Friendship;->postNotificationType:Lcom/x/models/profile/a;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/x/models/Friendship;->isMutedByMe:Z

    iget-boolean v3, p1, Lcom/x/models/Friendship;->isMutedByMe:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/x/models/Friendship;->isMutingMe:Z

    iget-boolean v3, p1, Lcom/x/models/Friendship;->isMutingMe:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/x/models/Friendship;->canDM:Z

    iget-boolean v3, p1, Lcom/x/models/Friendship;->canDM:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/x/models/Friendship;->isSmartBlockingMe:Z

    iget-boolean v3, p1, Lcom/x/models/Friendship;->isSmartBlockingMe:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/x/models/Friendship;->isSmartBlockedByMe:Z

    iget-boolean v3, p1, Lcom/x/models/Friendship;->isSmartBlockedByMe:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/x/models/Friendship;->isFollowRequestPending:Z

    iget-boolean v3, p1, Lcom/x/models/Friendship;->isFollowRequestPending:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/x/models/Friendship;->followRequestReceived:Z

    iget-boolean v3, p1, Lcom/x/models/Friendship;->followRequestReceived:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/x/models/Friendship;->isSuperFollowingMe:Z

    iget-boolean v3, p1, Lcom/x/models/Friendship;->isSuperFollowingMe:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/x/models/Friendship;->isSuperFollowedByMe:Z

    iget-boolean v3, p1, Lcom/x/models/Friendship;->isSuperFollowedByMe:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/x/models/Friendship;->isSuperFollowEligible:Z

    iget-boolean p1, p1, Lcom/x/models/Friendship;->isSuperFollowEligible:Z

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getCanDM()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->canDM:Z

    return v0
.end method

.method public final getFollowRequestReceived()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->followRequestReceived:Z

    return v0
.end method

.method public final getPostNotificationType()Lcom/x/models/profile/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/Friendship;->postNotificationType:Lcom/x/models/profile/a;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isFollowedByMe:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/x/models/Friendship;->isFollowingMe:Z

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/x/models/Friendship;->isBlockedByMe:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/x/models/Friendship;->isBlockingMe:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/Friendship;->postNotificationType:Lcom/x/models/profile/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isMutedByMe:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/x/models/Friendship;->isMutingMe:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/x/models/Friendship;->canDM:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/x/models/Friendship;->isSmartBlockingMe:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/x/models/Friendship;->isSmartBlockedByMe:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/x/models/Friendship;->isFollowRequestPending:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/x/models/Friendship;->followRequestReceived:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/x/models/Friendship;->isSuperFollowingMe:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/x/models/Friendship;->isSuperFollowedByMe:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/x/models/Friendship;->isSuperFollowEligible:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isBlockedByMe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isBlockedByMe:Z

    return v0
.end method

.method public final isBlockingMe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isBlockingMe:Z

    return v0
.end method

.method public final isFollowRequestPending()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isFollowRequestPending:Z

    return v0
.end method

.method public final isFollowedByMe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isFollowedByMe:Z

    return v0
.end method

.method public final isFollowingMe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isFollowingMe:Z

    return v0
.end method

.method public final isMutedByMe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isMutedByMe:Z

    return v0
.end method

.method public final isMutingMe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isMutingMe:Z

    return v0
.end method

.method public final isRegularOrSmartBlockedByMe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isBlockedByMe:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isSmartBlockedByMe:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isRegularOrSmartBlockingMe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isBlockingMe:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isSmartBlockingMe:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isSmartBlockedByMe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isSmartBlockedByMe:Z

    return v0
.end method

.method public final isSmartBlockingMe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isSmartBlockingMe:Z

    return v0
.end method

.method public final isSuperFollowEligible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isSuperFollowEligible:Z

    return v0
.end method

.method public final isSuperFollowedByMe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isSuperFollowedByMe:Z

    return v0
.end method

.method public final isSuperFollowingMe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/Friendship;->isSuperFollowingMe:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/x/models/Friendship;->isFollowedByMe:Z

    iget-boolean v2, v0, Lcom/x/models/Friendship;->isFollowingMe:Z

    iget-boolean v3, v0, Lcom/x/models/Friendship;->isBlockedByMe:Z

    iget-boolean v4, v0, Lcom/x/models/Friendship;->isBlockingMe:Z

    iget-object v5, v0, Lcom/x/models/Friendship;->postNotificationType:Lcom/x/models/profile/a;

    iget-boolean v6, v0, Lcom/x/models/Friendship;->isMutedByMe:Z

    iget-boolean v7, v0, Lcom/x/models/Friendship;->isMutingMe:Z

    iget-boolean v8, v0, Lcom/x/models/Friendship;->canDM:Z

    iget-boolean v9, v0, Lcom/x/models/Friendship;->isSmartBlockingMe:Z

    iget-boolean v10, v0, Lcom/x/models/Friendship;->isSmartBlockedByMe:Z

    iget-boolean v11, v0, Lcom/x/models/Friendship;->isFollowRequestPending:Z

    iget-boolean v12, v0, Lcom/x/models/Friendship;->followRequestReceived:Z

    iget-boolean v13, v0, Lcom/x/models/Friendship;->isSuperFollowingMe:Z

    iget-boolean v14, v0, Lcom/x/models/Friendship;->isSuperFollowedByMe:Z

    iget-boolean v15, v0, Lcom/x/models/Friendship;->isSuperFollowEligible:Z

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v16, v15

    const-string v15, "Friendship(isFollowedByMe="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFollowingMe="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isBlockedByMe="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isBlockingMe="

    const-string v2, ", postNotificationType="

    invoke-static {v0, v3, v1, v4, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->f(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMutedByMe="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMutingMe="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", canDM="

    const-string v2, ", isSmartBlockingMe="

    invoke-static {v0, v7, v1, v8, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->f(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", isSmartBlockedByMe="

    const-string v2, ", isFollowRequestPending="

    invoke-static {v0, v9, v1, v10, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->f(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", followRequestReceived="

    const-string v2, ", isSuperFollowingMe="

    invoke-static {v0, v11, v1, v12, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->f(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", isSuperFollowedByMe="

    const-string v2, ", isSuperFollowEligible="

    invoke-static {v0, v13, v1, v14, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->f(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ")"

    move/from16 v2, v16

    invoke-static {v0, v2, v1}, Landroidx/appcompat/app/l;->h(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
