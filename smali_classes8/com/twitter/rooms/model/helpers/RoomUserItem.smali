.class public final Lcom/twitter/rooms/model/helpers/RoomUserItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/model/helpers/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/model/helpers/RoomUserItem$$serializer;,
        Lcom/twitter/rooms/model/helpers/RoomUserItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 |2\u00020\u0001:\u0002}|B\u00d7\u0001\u0012\u0006\u0010(\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\n\u0012\u0006\u0010*\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0007\u0012\u0006\u0010,\u001a\u00020\n\u0012\u0006\u0010-\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\u0007\u0012\u0006\u0010/\u001a\u00020\n\u0012\u0006\u00100\u001a\u00020\n\u0012\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u00103\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u00104\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u00105\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u00106\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u00107\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u00108\u001a\u00020\u0007\u0012\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u001f\u0012\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\"\u0012\u0008\u0008\u0002\u0010;\u001a\u00020$\u0012\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008v\u0010wB\u00e3\u0001\u0008\u0011\u0012\u0006\u0010x\u001a\u00020\u001f\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010)\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010*\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010+\u001a\u00020\u0007\u0012\u0008\u0010,\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010-\u001a\u0004\u0018\u00010\u0010\u0012\u0006\u0010.\u001a\u00020\u0007\u0012\u0008\u0010/\u001a\u0004\u0018\u00010\n\u0012\u0008\u00100\u001a\u0004\u0018\u00010\n\u0012\u0008\u00101\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u00102\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u00103\u001a\u00020\u0007\u0012\u0008\u00104\u001a\u0004\u0018\u00010\u0019\u0012\u0006\u00105\u001a\u00020\u0007\u0012\u0006\u00106\u001a\u00020\u0007\u0012\u0006\u00107\u001a\u00020\u0007\u0012\u0006\u00108\u001a\u00020\u0007\u0012\u0008\u00109\u001a\u0004\u0018\u00010\u001f\u0012\u0008\u0010:\u001a\u0004\u0018\u00010\"\u0012\n\u0008\u0001\u0010;\u001a\u0004\u0018\u00010$\u0012\n\u0008\u0001\u0010<\u001a\u0004\u0018\u00010&\u0012\u0008\u0010z\u001a\u0004\u0018\u00010y\u00a2\u0006\u0004\u0008v\u0010{J\u0014\u0010\u0005\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0000J\u0006\u0010\t\u001a\u00020\u0007J\t\u0010\u000b\u001a\u00020\nH\u00c6\u0003J\t\u0010\u000c\u001a\u00020\nH\u00c6\u0003J\t\u0010\r\u001a\u00020\nH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\nH\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0010H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\nH\u00c6\u0003J\t\u0010\u0014\u001a\u00020\nH\u00c6\u0003J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0019H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003J\u0012\u0010 \u001a\u0004\u0018\u00010\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u000b\u0010#\u001a\u0004\u0018\u00010\"H\u00c6\u0003J\t\u0010%\u001a\u00020$H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010&H\u00c6\u0003J\u00ec\u0001\u0010=\u001a\u00020\u00002\u0008\u0008\u0002\u0010(\u001a\u00020\n2\u0008\u0008\u0002\u0010)\u001a\u00020\n2\u0008\u0008\u0002\u0010*\u001a\u00020\n2\u0008\u0008\u0002\u0010+\u001a\u00020\u00072\u0008\u0008\u0002\u0010,\u001a\u00020\n2\u0008\u0008\u0002\u0010-\u001a\u00020\u00102\u0008\u0008\u0002\u0010.\u001a\u00020\u00072\u0008\u0008\u0002\u0010/\u001a\u00020\n2\u0008\u0008\u0002\u00100\u001a\u00020\n2\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u00103\u001a\u00020\u00072\u0008\u0008\u0002\u00104\u001a\u00020\u00192\u0008\u0008\u0002\u00105\u001a\u00020\u00072\u0008\u0008\u0002\u00106\u001a\u00020\u00072\u0008\u0008\u0002\u00107\u001a\u00020\u00072\u0008\u0008\u0002\u00108\u001a\u00020\u00072\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u001f2\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\"2\u0008\u0008\u0002\u0010;\u001a\u00020$2\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010&H\u00c6\u0001\u00a2\u0006\u0004\u0008=\u0010>J\t\u0010?\u001a\u00020\nH\u00d6\u0001J\t\u0010@\u001a\u00020\u001fH\u00d6\u0001J\u0013\u0010B\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010AH\u00d6\u0003J\u0010\u0010D\u001a\u00020\u00072\u0006\u0010C\u001a\u00020\u0003H\u0002J(\u0010M\u001a\u00020J2\u0006\u0010E\u001a\u00020\u00002\u0006\u0010G\u001a\u00020F2\u0006\u0010I\u001a\u00020HH\u00c1\u0001\u00a2\u0006\u0004\u0008K\u0010LR\u0017\u0010(\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010N\u001a\u0004\u0008O\u0010PR\u0017\u0010)\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010N\u001a\u0004\u0008Q\u0010PR\u0017\u0010*\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010N\u001a\u0004\u0008R\u0010PR\u0017\u0010+\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010S\u001a\u0004\u0008+\u0010TR\u0017\u0010,\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010N\u001a\u0004\u0008U\u0010PR\u0017\u0010-\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010V\u001a\u0004\u0008W\u0010XR\u0017\u0010.\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010S\u001a\u0004\u0008.\u0010TR\u0017\u0010/\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010N\u001a\u0004\u0008Y\u0010PR\u0017\u00100\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010N\u001a\u0004\u0008Z\u0010PR\u0019\u00101\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u00081\u0010[\u001a\u0004\u00081\u0010\u0016R\u0019\u00102\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010[\u001a\u0004\u00082\u0010\u0016R\u0017\u00103\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u00083\u0010S\u001a\u0004\u00083\u0010TR\u0017\u00104\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u00084\u0010\\\u001a\u0004\u0008]\u0010^R\u0017\u00105\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u00085\u0010S\u001a\u0004\u00085\u0010TR\u0017\u00106\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u00086\u0010S\u001a\u0004\u00086\u0010TR\u0017\u00107\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u00087\u0010S\u001a\u0004\u0008_\u0010TR\u0017\u00108\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u00088\u0010S\u001a\u0004\u00088\u0010TR\u0019\u00109\u001a\u0004\u0018\u00010\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010`\u001a\u0004\u0008a\u0010!R\u0019\u0010:\u001a\u0004\u0018\u00010\"8\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010b\u001a\u0004\u0008c\u0010dR \u0010;\u001a\u00020$8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008;\u0010e\u0012\u0004\u0008h\u0010i\u001a\u0004\u0008f\u0010gR\"\u0010<\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008<\u0010j\u0012\u0004\u0008m\u0010i\u001a\u0004\u0008k\u0010lR\u0011\u0010q\u001a\u00020n8F\u00a2\u0006\u0006\u001a\u0004\u0008o\u0010pR\u0011\u0010u\u001a\u00020r8F\u00a2\u0006\u0006\u001a\u0004\u0008s\u0010t\u00a8\u0006~"
    }
    d2 = {
        "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
        "Lcom/twitter/rooms/model/helpers/m;",
        "",
        "Lcom/twitter/rooms/model/i;",
        "participants",
        "updateFromRemote",
        "other",
        "",
        "isSameUser",
        "isCohost",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "Lcom/twitter/rooms/model/helpers/t;",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "()Ljava/lang/Boolean;",
        "component11",
        "component12",
        "Lcom/twitter/rooms/model/RaisedHand;",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "",
        "component18",
        "()Ljava/lang/Integer;",
        "Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;",
        "component19",
        "Lcom/twitter/model/core/VerifiedStatus;",
        "component20",
        "Lcom/twitter/model/core/entity/strato/c;",
        "component21",
        "twitterUserId",
        "periscopeUserId",
        "name",
        "isTalking",
        "imageUrl",
        "userStatus",
        "isFollowing",
        "username",
        "roomId",
        "isBlocked",
        "isLocallyMuted",
        "isPrimaryAdmin",
        "raisedHand",
        "isInvitedToCohost",
        "isPendingCohost",
        "userHasSquareAvatar",
        "isSuperFollowing",
        "numFollowers",
        "communityRole",
        "verifiedStatus",
        "userLabel",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/twitter/rooms/model/RaisedHand;ZZZZLjava/lang/Integer;Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;)Lcom/twitter/rooms/model/helpers/RoomUserItem;",
        "toString",
        "hashCode",
        "",
        "equals",
        "audioSpaceParticipant",
        "isParticipantOfSameUser",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$subsystem_tfa_rooms_model_release",
        "(Lcom/twitter/rooms/model/helpers/RoomUserItem;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getTwitterUserId",
        "()Ljava/lang/String;",
        "getPeriscopeUserId",
        "getName",
        "Z",
        "()Z",
        "getImageUrl",
        "Lcom/twitter/rooms/model/helpers/t;",
        "getUserStatus",
        "()Lcom/twitter/rooms/model/helpers/t;",
        "getUsername",
        "getRoomId",
        "Ljava/lang/Boolean;",
        "Lcom/twitter/rooms/model/RaisedHand;",
        "getRaisedHand",
        "()Lcom/twitter/rooms/model/RaisedHand;",
        "getUserHasSquareAvatar",
        "Ljava/lang/Integer;",
        "getNumFollowers",
        "Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;",
        "getCommunityRole",
        "()Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;",
        "Lcom/twitter/model/core/VerifiedStatus;",
        "getVerifiedStatus",
        "()Lcom/twitter/model/core/VerifiedStatus;",
        "getVerifiedStatus$annotations",
        "()V",
        "Lcom/twitter/model/core/entity/strato/c;",
        "getUserLabel",
        "()Lcom/twitter/model/core/entity/strato/c;",
        "getUserLabel$annotations",
        "",
        "getTwitterUserIdLong",
        "()J",
        "twitterUserIdLong",
        "Lcom/twitter/util/user/UserIdentifier;",
        "getUserIdentifier",
        "()Lcom/twitter/util/user/UserIdentifier;",
        "userIdentifier",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/twitter/rooms/model/RaisedHand;ZZZZLjava/lang/Integer;Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/twitter/rooms/model/RaisedHand;ZZZZLjava/lang/Integer;Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;Lkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "subsystem.tfa.rooms.model_release"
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

.field public static final Companion:Lcom/twitter/rooms/model/helpers/RoomUserItem$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final EMPTY:Lcom/twitter/rooms/model/helpers/RoomUserItem;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final communityRole:Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final imageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final isBlocked:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final isFollowing:Z

.field private final isInvitedToCohost:Z

.field private final isLocallyMuted:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final isPendingCohost:Z

.field private final isPrimaryAdmin:Z

.field private final isSuperFollowing:Z

.field private final isTalking:Z

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final numFollowers:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final periscopeUserId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final raisedHand:Lcom/twitter/rooms/model/RaisedHand;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final roomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final twitterUserId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final userHasSquareAvatar:Z

.field private final userLabel:Lcom/twitter/model/core/entity/strato/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final userStatus:Lcom/twitter/rooms/model/helpers/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final username:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final verifiedStatus:Lcom/twitter/model/core/VerifiedStatus;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v0, Lcom/twitter/rooms/model/helpers/RoomUserItem$Companion;

    invoke-direct {v0}, Lcom/twitter/rooms/model/helpers/RoomUserItem$Companion;-><init>()V

    sput-object v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->Companion:Lcom/twitter/rooms/model/helpers/RoomUserItem$Companion;

    const/16 v0, 0x15

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const/4 v3, 0x4

    aput-object v2, v0, v3

    new-instance v3, Lkotlinx/serialization/internal/f0;

    const-string v4, "com.twitter.rooms.model.helpers.RoomUserStatus"

    invoke-static {}, Lcom/twitter/rooms/model/helpers/t;->values()[Lcom/twitter/rooms/model/helpers/t;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlinx/serialization/internal/f0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    const/4 v4, 0x5

    aput-object v3, v0, v4

    const/4 v3, 0x6

    aput-object v2, v0, v3

    const/4 v3, 0x7

    aput-object v2, v0, v3

    const/16 v3, 0x8

    aput-object v2, v0, v3

    const/16 v3, 0x9

    aput-object v2, v0, v3

    const/16 v3, 0xa

    aput-object v2, v0, v3

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v3, 0xc

    aput-object v2, v0, v3

    const/16 v3, 0xd

    aput-object v2, v0, v3

    const/16 v3, 0xe

    aput-object v2, v0, v3

    const/16 v3, 0xf

    aput-object v2, v0, v3

    const/16 v3, 0x10

    aput-object v2, v0, v3

    const/16 v3, 0x11

    aput-object v2, v0, v3

    sget-object v3, Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;->Companion:Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType$Companion;

    invoke-virtual {v3}, Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x12

    aput-object v3, v0, v4

    new-instance v3, Lkotlinx/serialization/ContextualSerializer;

    const-class v4, Lcom/twitter/model/core/VerifiedStatus;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    sget-object v5, Lcom/twitter/model/core/VerifiedStatus;->Companion:Lcom/twitter/model/core/VerifiedStatus$Companion;

    invoke-virtual {v5}, Lcom/twitter/model/core/VerifiedStatus$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v3, v4, v5, v1}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    const/16 v1, 0x13

    aput-object v3, v0, v1

    const/16 v1, 0x14

    aput-object v2, v0, v1

    sput-object v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    new-instance v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    const-string v4, ""

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    const-string v8, ""

    sget-object v9, Lcom/twitter/rooms/model/helpers/t;->LISTENER:Lcom/twitter/rooms/model/helpers/t;

    const/4 v10, 0x0

    const-string v11, ""

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v1, Lcom/twitter/rooms/model/RaisedHand;->Companion:Lcom/twitter/rooms/model/RaisedHand$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/rooms/model/RaisedHand;->access$getDEFAULT$cp()Lcom/twitter/rooms/model/RaisedHand;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x1bee4a

    const/16 v26, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v26}, Lcom/twitter/rooms/model/helpers/RoomUserItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/twitter/rooms/model/RaisedHand;ZZZZLjava/lang/Integer;Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->EMPTY:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/twitter/rooms/model/RaisedHand;ZZZZLjava/lang/Integer;Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;Lkotlinx/serialization/internal/g2;)V
    .locals 5
    .param p22    # Lcom/twitter/model/core/entity/strato/c;
        .annotation runtime Lkotlinx/serialization/h;
            with = Lcom/twitter/model/core/entity/strato/i$a;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    move-object v0, p0

    move v1, p1

    and-int/lit16 v2, v1, 0x1b5

    const/4 v3, 0x0

    const/16 v4, 0x1b5

    if-ne v4, v2, :cond_f

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p2

    iput-object v2, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->twitterUserId:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    move-object v2, p3

    :goto_0
    iput-object v2, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->periscopeUserId:Ljava/lang/String;

    move-object v2, p4

    iput-object v2, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->name:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x8

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iput-boolean v4, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isTalking:Z

    goto :goto_1

    :cond_1
    move v2, p5

    iput-boolean v2, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isTalking:Z

    :goto_1
    move-object v2, p6

    iput-object v2, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->imageUrl:Ljava/lang/String;

    move-object v2, p7

    iput-object v2, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userStatus:Lcom/twitter/rooms/model/helpers/t;

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_2

    iput-boolean v4, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isFollowing:Z

    goto :goto_2

    :cond_2
    move v2, p8

    iput-boolean v2, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isFollowing:Z

    :goto_2
    move-object v2, p9

    iput-object v2, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->username:Ljava/lang/String;

    move-object v2, p10

    iput-object v2, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->roomId:Ljava/lang/String;

    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_3

    iput-object v3, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isBlocked:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isBlocked:Ljava/lang/Boolean;

    :goto_3
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_4

    iput-object v3, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isLocallyMuted:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isLocallyMuted:Ljava/lang/Boolean;

    :goto_4
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_5

    iput-boolean v4, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPrimaryAdmin:Z

    goto :goto_5

    :cond_5
    move/from16 v2, p13

    iput-boolean v2, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPrimaryAdmin:Z

    :goto_5
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_6

    .line 2
    sget-object v2, Lcom/twitter/rooms/model/RaisedHand;->Companion:Lcom/twitter/rooms/model/RaisedHand$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {}, Lcom/twitter/rooms/model/RaisedHand;->access$getDEFAULT$cp()Lcom/twitter/rooms/model/RaisedHand;

    move-result-object v2

    goto :goto_6

    :cond_6
    move-object/from16 v2, p14

    .line 4
    :goto_6
    iput-object v2, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->raisedHand:Lcom/twitter/rooms/model/RaisedHand;

    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_7

    iput-boolean v4, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isInvitedToCohost:Z

    goto :goto_7

    :cond_7
    move/from16 v2, p15

    iput-boolean v2, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isInvitedToCohost:Z

    :goto_7
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_8

    iput-boolean v4, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPendingCohost:Z

    goto :goto_8

    :cond_8
    move/from16 v2, p16

    iput-boolean v2, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPendingCohost:Z

    :goto_8
    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_9

    iput-boolean v4, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userHasSquareAvatar:Z

    goto :goto_9

    :cond_9
    move/from16 v2, p17

    iput-boolean v2, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userHasSquareAvatar:Z

    :goto_9
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_a

    iput-boolean v4, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isSuperFollowing:Z

    goto :goto_a

    :cond_a
    move/from16 v2, p18

    iput-boolean v2, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isSuperFollowing:Z

    :goto_a
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_b

    iput-object v3, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->numFollowers:Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    move-object/from16 v2, p19

    iput-object v2, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->numFollowers:Ljava/lang/Integer;

    :goto_b
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-nez v2, :cond_c

    iput-object v3, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->communityRole:Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p20

    iput-object v2, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->communityRole:Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;

    :goto_c
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-nez v2, :cond_d

    .line 5
    sget-object v2, Lcom/twitter/model/core/VerifiedStatus$None;->INSTANCE:Lcom/twitter/model/core/VerifiedStatus$None;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p21

    .line 6
    :goto_d
    iput-object v2, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->verifiedStatus:Lcom/twitter/model/core/VerifiedStatus;

    const/high16 v2, 0x100000

    and-int/2addr v1, v2

    if-nez v1, :cond_e

    iput-object v3, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userLabel:Lcom/twitter/model/core/entity/strato/c;

    goto :goto_e

    :cond_e
    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userLabel:Lcom/twitter/model/core/entity/strato/c;

    :goto_e
    return-void

    :cond_f
    sget-object v2, Lcom/twitter/rooms/model/helpers/RoomUserItem$$serializer;->INSTANCE:Lcom/twitter/rooms/model/helpers/RoomUserItem$$serializer;

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v4, v2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v3
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/twitter/rooms/model/RaisedHand;ZZZZLjava/lang/Integer;Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/rooms/model/helpers/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/rooms/model/RaisedHand;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Lcom/twitter/model/core/VerifiedStatus;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/model/core/entity/strato/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p13

    move-object/from16 v9, p20

    const-string v10, "twitterUserId"

    invoke-static {p1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "periscopeUserId"

    invoke-static {p2, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "name"

    invoke-static {p3, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "imageUrl"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "userStatus"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "username"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "roomId"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "raisedHand"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "verifiedStatus"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v1, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->twitterUserId:Ljava/lang/String;

    .line 9
    iput-object v2, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->periscopeUserId:Ljava/lang/String;

    .line 10
    iput-object v3, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->name:Ljava/lang/String;

    move v1, p4

    .line 11
    iput-boolean v1, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isTalking:Z

    .line 12
    iput-object v4, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->imageUrl:Ljava/lang/String;

    .line 13
    iput-object v5, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userStatus:Lcom/twitter/rooms/model/helpers/t;

    move/from16 v1, p7

    .line 14
    iput-boolean v1, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isFollowing:Z

    .line 15
    iput-object v6, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->username:Ljava/lang/String;

    .line 16
    iput-object v7, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->roomId:Ljava/lang/String;

    move-object/from16 v1, p10

    .line 17
    iput-object v1, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isBlocked:Ljava/lang/Boolean;

    move-object/from16 v1, p11

    .line 18
    iput-object v1, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isLocallyMuted:Ljava/lang/Boolean;

    move/from16 v1, p12

    .line 19
    iput-boolean v1, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPrimaryAdmin:Z

    .line 20
    iput-object v8, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->raisedHand:Lcom/twitter/rooms/model/RaisedHand;

    move/from16 v1, p14

    .line 21
    iput-boolean v1, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isInvitedToCohost:Z

    move/from16 v1, p15

    .line 22
    iput-boolean v1, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPendingCohost:Z

    move/from16 v1, p16

    .line 23
    iput-boolean v1, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userHasSquareAvatar:Z

    move/from16 v1, p17

    .line 24
    iput-boolean v1, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isSuperFollowing:Z

    move-object/from16 v1, p18

    .line 25
    iput-object v1, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->numFollowers:Ljava/lang/Integer;

    move-object/from16 v1, p19

    .line 26
    iput-object v1, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->communityRole:Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;

    .line 27
    iput-object v9, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->verifiedStatus:Lcom/twitter/model/core/VerifiedStatus;

    move-object/from16 v1, p21

    .line 28
    iput-object v1, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userLabel:Lcom/twitter/model/core/entity/strato/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/twitter/rooms/model/RaisedHand;ZZZZLjava/lang/Integer;Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const-string v1, ""

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move v9, v2

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    and-int/lit16 v1, v0, 0x200

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object v12, v3

    goto :goto_3

    :cond_3
    move-object/from16 v12, p10

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move-object v13, v3

    goto :goto_4

    :cond_4
    move-object/from16 v13, p11

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    move v14, v2

    goto :goto_5

    :cond_5
    move/from16 v14, p12

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    .line 29
    sget-object v1, Lcom/twitter/rooms/model/RaisedHand;->Companion:Lcom/twitter/rooms/model/RaisedHand$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {}, Lcom/twitter/rooms/model/RaisedHand;->access$getDEFAULT$cp()Lcom/twitter/rooms/model/RaisedHand;

    move-result-object v1

    move-object v15, v1

    goto :goto_6

    :cond_6
    move-object/from16 v15, p13

    :goto_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    move/from16 v16, v2

    goto :goto_7

    :cond_7
    move/from16 v16, p14

    :goto_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    move/from16 v17, v2

    goto :goto_8

    :cond_8
    move/from16 v17, p15

    :goto_8
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move/from16 v18, v2

    goto :goto_9

    :cond_9
    move/from16 v18, p16

    :goto_9
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move/from16 v19, v2

    goto :goto_a

    :cond_a
    move/from16 v19, p17

    :goto_a
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v20, v3

    goto :goto_b

    :cond_b
    move-object/from16 v20, p18

    :goto_b
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v21, v3

    goto :goto_c

    :cond_c
    move-object/from16 v21, p19

    :goto_c
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    .line 31
    sget-object v1, Lcom/twitter/model/core/VerifiedStatus$None;->INSTANCE:Lcom/twitter/model/core/VerifiedStatus$None;

    move-object/from16 v22, v1

    goto :goto_d

    :cond_d
    move-object/from16 v22, p20

    :goto_d
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v23, v3

    goto :goto_e

    :cond_e
    move-object/from16 v23, p21

    :goto_e
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    .line 32
    invoke-direct/range {v2 .. v23}, Lcom/twitter/rooms/model/helpers/RoomUserItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/twitter/rooms/model/RaisedHand;ZZZZLjava/lang/Integer;Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getEMPTY$cp()Lcom/twitter/rooms/model/helpers/RoomUserItem;
    .locals 1

    sget-object v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->EMPTY:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/twitter/rooms/model/helpers/RoomUserItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/twitter/rooms/model/RaisedHand;ZZZZLjava/lang/Integer;Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;ILjava/lang/Object;)Lcom/twitter/rooms/model/helpers/RoomUserItem;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->twitterUserId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->periscopeUserId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->name:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isTalking:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->imageUrl:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userStatus:Lcom/twitter/rooms/model/helpers/t;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isFollowing:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->username:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->roomId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isBlocked:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isLocallyMuted:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPrimaryAdmin:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->raisedHand:Lcom/twitter/rooms/model/RaisedHand;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isInvitedToCohost:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-boolean v15, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPendingCohost:Z

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p15, v15

    if-eqz v16, :cond_f

    iget-boolean v15, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userHasSquareAvatar:Z

    goto :goto_f

    :cond_f
    move/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p16, v15

    if-eqz v16, :cond_10

    iget-boolean v15, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isSuperFollowing:Z

    goto :goto_10

    :cond_10
    move/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p17, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->numFollowers:Ljava/lang/Integer;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->communityRole:Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->verifiedStatus:Lcom/twitter/model/core/VerifiedStatus;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v1, v1, v16

    if-eqz v1, :cond_14

    iget-object v1, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userLabel:Lcom/twitter/model/core/entity/strato/c;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p20, v15

    move-object/from16 p21, v1

    invoke-virtual/range {p0 .. p21}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/twitter/rooms/model/RaisedHand;ZZZZLjava/lang/Integer;Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getUserLabel$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/h;
        with = Lcom/twitter/model/core/entity/strato/i$a;
    .end annotation

    return-void
.end method

.method public static synthetic getVerifiedStatus$annotations()V
    .locals 0

    return-void
.end method

.method private final isParticipantOfSameUser(Lcom/twitter/rooms/model/i;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/twitter/rooms/model/i;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->twitterUserId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p1, p1, Lcom/twitter/rooms/model/i;->a:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->periscopeUserId:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :cond_3
    :goto_2
    return v2
.end method

.method public static final write$Self$subsystem_tfa_rooms_model_release(Lcom/twitter/rooms/model/helpers/RoomUserItem;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    sget-object v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->twitterUserId:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->periscopeUserId:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->periscopeUserId:Ljava/lang/String;

    invoke-interface {p1, v3, v1, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_2
    const/4 v1, 0x2

    iget-object v4, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->name:Ljava/lang/String;

    invoke-interface {p1, v1, v4, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isTalking:Z

    if-eqz v1, :cond_4

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isTalking:Z

    const/4 v4, 0x3

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v1, 0x4

    iget-object v4, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->imageUrl:Ljava/lang/String;

    invoke-interface {p1, v1, v4, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v1, 0x5

    aget-object v4, v0, v1

    iget-object v5, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userStatus:Lcom/twitter/rooms/model/helpers/t;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isFollowing:Z

    if-eqz v1, :cond_7

    :goto_4
    move v1, v3

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_5
    if-eqz v1, :cond_8

    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isFollowing:Z

    const/4 v4, 0x6

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_8
    const/4 v1, 0x7

    iget-object v4, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->username:Ljava/lang/String;

    invoke-interface {p1, v1, v4, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/16 v1, 0x8

    iget-object v4, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->roomId:Ljava/lang/String;

    invoke-interface {p1, v1, v4, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isBlocked:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    :goto_6
    move v1, v3

    goto :goto_7

    :cond_a
    move v1, v2

    :goto_7
    if-eqz v1, :cond_b

    sget-object v1, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    iget-object v4, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isBlocked:Ljava/lang/Boolean;

    const/16 v5, 0x9

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isLocallyMuted:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    :goto_8
    move v1, v3

    goto :goto_9

    :cond_d
    move v1, v2

    :goto_9
    if-eqz v1, :cond_e

    sget-object v1, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    iget-object v4, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isLocallyMuted:Ljava/lang/Boolean;

    const/16 v5, 0xa

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_a

    :cond_f
    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPrimaryAdmin:Z

    if-eqz v1, :cond_10

    :goto_a
    move v1, v3

    goto :goto_b

    :cond_10
    move v1, v2

    :goto_b
    if-eqz v1, :cond_11

    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPrimaryAdmin:Z

    const/16 v4, 0xb

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_c

    :cond_12
    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->raisedHand:Lcom/twitter/rooms/model/RaisedHand;

    sget-object v4, Lcom/twitter/rooms/model/RaisedHand;->Companion:Lcom/twitter/rooms/model/RaisedHand$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/rooms/model/RaisedHand;->access$getDEFAULT$cp()Lcom/twitter/rooms/model/RaisedHand;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :goto_c
    move v1, v3

    goto :goto_d

    :cond_13
    move v1, v2

    :goto_d
    if-eqz v1, :cond_14

    sget-object v1, Lcom/twitter/rooms/model/RaisedHand$$serializer;->INSTANCE:Lcom/twitter/rooms/model/RaisedHand$$serializer;

    iget-object v4, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->raisedHand:Lcom/twitter/rooms/model/RaisedHand;

    const/16 v5, 0xc

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_14
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_e

    :cond_15
    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isInvitedToCohost:Z

    if-eqz v1, :cond_16

    :goto_e
    move v1, v3

    goto :goto_f

    :cond_16
    move v1, v2

    :goto_f
    if-eqz v1, :cond_17

    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isInvitedToCohost:Z

    const/16 v4, 0xd

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_17
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_10

    :cond_18
    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPendingCohost:Z

    if-eqz v1, :cond_19

    :goto_10
    move v1, v3

    goto :goto_11

    :cond_19
    move v1, v2

    :goto_11
    if-eqz v1, :cond_1a

    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPendingCohost:Z

    const/16 v4, 0xe

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1a
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_12

    :cond_1b
    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userHasSquareAvatar:Z

    if-eqz v1, :cond_1c

    :goto_12
    move v1, v3

    goto :goto_13

    :cond_1c
    move v1, v2

    :goto_13
    if-eqz v1, :cond_1d

    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userHasSquareAvatar:Z

    const/16 v4, 0xf

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_14

    :cond_1e
    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isSuperFollowing:Z

    if-eqz v1, :cond_1f

    :goto_14
    move v1, v3

    goto :goto_15

    :cond_1f
    move v1, v2

    :goto_15
    if-eqz v1, :cond_20

    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isSuperFollowing:Z

    const/16 v4, 0x10

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_20
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_16

    :cond_21
    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->numFollowers:Ljava/lang/Integer;

    if-eqz v1, :cond_22

    :goto_16
    move v1, v3

    goto :goto_17

    :cond_22
    move v1, v2

    :goto_17
    if-eqz v1, :cond_23

    sget-object v1, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    iget-object v4, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->numFollowers:Ljava/lang/Integer;

    const/16 v5, 0x11

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_23
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_18

    :cond_24
    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->communityRole:Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;

    if-eqz v1, :cond_25

    :goto_18
    move v1, v3

    goto :goto_19

    :cond_25
    move v1, v2

    :goto_19
    if-eqz v1, :cond_26

    const/16 v1, 0x12

    aget-object v4, v0, v1

    iget-object v5, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->communityRole:Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_26
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_1a

    :cond_27
    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->verifiedStatus:Lcom/twitter/model/core/VerifiedStatus;

    sget-object v4, Lcom/twitter/model/core/VerifiedStatus$None;->INSTANCE:Lcom/twitter/model/core/VerifiedStatus$None;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    :goto_1a
    move v1, v3

    goto :goto_1b

    :cond_28
    move v1, v2

    :goto_1b
    if-eqz v1, :cond_29

    const/16 v1, 0x13

    aget-object v0, v0, v1

    iget-object v4, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->verifiedStatus:Lcom/twitter/model/core/VerifiedStatus;

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_29
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_1c

    :cond_2a
    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userLabel:Lcom/twitter/model/core/entity/strato/c;

    if-eqz v0, :cond_2b

    :goto_1c
    move v2, v3

    :cond_2b
    if-eqz v2, :cond_2c

    sget-object v0, Lcom/twitter/model/core/entity/strato/i$a;->b:Lcom/twitter/model/core/entity/strato/i$a;

    iget-object p0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userLabel:Lcom/twitter/model/core/entity/strato/c;

    const/16 v1, 0x14

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2c
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->twitterUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isBlocked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isLocallyMuted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPrimaryAdmin:Z

    return v0
.end method

.method public final component13()Lcom/twitter/rooms/model/RaisedHand;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->raisedHand:Lcom/twitter/rooms/model/RaisedHand;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isInvitedToCohost:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPendingCohost:Z

    return v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userHasSquareAvatar:Z

    return v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isSuperFollowing:Z

    return v0
.end method

.method public final component18()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->numFollowers:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component19()Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->communityRole:Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->periscopeUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lcom/twitter/model/core/VerifiedStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->verifiedStatus:Lcom/twitter/model/core/VerifiedStatus;

    return-object v0
.end method

.method public final component21()Lcom/twitter/model/core/entity/strato/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userLabel:Lcom/twitter/model/core/entity/strato/c;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isTalking:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/twitter/rooms/model/helpers/t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userStatus:Lcom/twitter/rooms/model/helpers/t;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isFollowing:Z

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->username:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->roomId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/twitter/rooms/model/RaisedHand;ZZZZLjava/lang/Integer;Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;)Lcom/twitter/rooms/model/helpers/RoomUserItem;
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/rooms/model/helpers/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/rooms/model/RaisedHand;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Lcom/twitter/model/core/VerifiedStatus;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/model/core/entity/strato/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    const-string v0, "twitterUserId"

    move-object/from16 v22, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "periscopeUserId"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageUrl"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userStatus"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "username"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "raisedHand"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verifiedStatus"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v23, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-object/from16 v0, v23

    move-object/from16 v1, v22

    invoke-direct/range {v0 .. v21}, Lcom/twitter/rooms/model/helpers/RoomUserItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/twitter/rooms/model/RaisedHand;ZZZZLjava/lang/Integer;Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;)V

    return-object v23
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
    instance-of v1, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->twitterUserId:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;->twitterUserId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->periscopeUserId:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;->periscopeUserId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isTalking:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isTalking:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->imageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userStatus:Lcom/twitter/rooms/model/helpers/t;

    iget-object v3, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userStatus:Lcom/twitter/rooms/model/helpers/t;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isFollowing:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isFollowing:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->username:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;->username:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->roomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;->roomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isBlocked:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isBlocked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isLocallyMuted:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isLocallyMuted:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPrimaryAdmin:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPrimaryAdmin:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->raisedHand:Lcom/twitter/rooms/model/RaisedHand;

    iget-object v3, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;->raisedHand:Lcom/twitter/rooms/model/RaisedHand;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isInvitedToCohost:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isInvitedToCohost:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPendingCohost:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPendingCohost:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userHasSquareAvatar:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userHasSquareAvatar:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isSuperFollowing:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isSuperFollowing:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->numFollowers:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;->numFollowers:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->communityRole:Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;

    iget-object v3, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;->communityRole:Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->verifiedStatus:Lcom/twitter/model/core/VerifiedStatus;

    iget-object v3, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;->verifiedStatus:Lcom/twitter/model/core/VerifiedStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userLabel:Lcom/twitter/model/core/entity/strato/c;

    iget-object p1, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userLabel:Lcom/twitter/model/core/entity/strato/c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getCommunityRole()Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->communityRole:Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNumFollowers()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->numFollowers:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPeriscopeUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->periscopeUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRaisedHand()Lcom/twitter/rooms/model/RaisedHand;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->raisedHand:Lcom/twitter/rooms/model/RaisedHand;

    return-object v0
.end method

.method public final getRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->roomId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTwitterUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->twitterUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTwitterUserIdLong()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->twitterUserId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getUserHasSquareAvatar()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userHasSquareAvatar:Z

    return v0
.end method

.method public final getUserIdentifier()Lcom/twitter/util/user/UserIdentifier;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->twitterUserId:Ljava/lang/String;

    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->UNDEFINED:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/twitter/util/user/UserIdentifier$Companion;->f(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    return-object v0
.end method

.method public final getUserLabel()Lcom/twitter/model/core/entity/strato/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userLabel:Lcom/twitter/model/core/entity/strato/c;

    return-object v0
.end method

.method public final getUserStatus()Lcom/twitter/rooms/model/helpers/t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userStatus:Lcom/twitter/rooms/model/helpers/t;

    return-object v0
.end method

.method public final getUsername()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->username:Ljava/lang/String;

    return-object v0
.end method

.method public final getVerifiedStatus()Lcom/twitter/model/core/VerifiedStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->verifiedStatus:Lcom/twitter/model/core/VerifiedStatus;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->twitterUserId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->periscopeUserId:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->name:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isTalking:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userStatus:Lcom/twitter/rooms/model/helpers/t;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isFollowing:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->username:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->roomId:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isBlocked:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isLocallyMuted:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPrimaryAdmin:Z

    const/16 v3, 0x1f

    invoke-static {v1, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->raisedHand:Lcom/twitter/rooms/model/RaisedHand;

    invoke-virtual {v1}, Lcom/twitter/rooms/model/RaisedHand;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isInvitedToCohost:Z

    invoke-static {v0, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPendingCohost:Z

    invoke-static {v1, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userHasSquareAvatar:Z

    invoke-static {v1, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isSuperFollowing:Z

    invoke-static {v1, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->numFollowers:Ljava/lang/Integer;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->communityRole:Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->verifiedStatus:Lcom/twitter/model/core/VerifiedStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userLabel:Lcom/twitter/model/core/entity/strato/c;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/twitter/model/core/entity/strato/c;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    return v1
.end method

.method public final isBlocked()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isBlocked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isCohost()Z
    .locals 2

    iget-boolean v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPrimaryAdmin:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userStatus:Lcom/twitter/rooms/model/helpers/t;

    sget-object v1, Lcom/twitter/rooms/model/helpers/t;->ADMIN:Lcom/twitter/rooms/model/helpers/t;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isFollowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isFollowing:Z

    return v0
.end method

.method public final isInvitedToCohost()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isInvitedToCohost:Z

    return v0
.end method

.method public final isLocallyMuted()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isLocallyMuted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isPendingCohost()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPendingCohost:Z

    return v0
.end method

.method public final isPrimaryAdmin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPrimaryAdmin:Z

    return v0
.end method

.method public final isSameUser(Lcom/twitter/rooms/model/helpers/RoomUserItem;)Z
    .locals 4
    .param p1    # Lcom/twitter/rooms/model/helpers/RoomUserItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;->twitterUserId:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->twitterUserId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;->periscopeUserId:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/twitter/rooms/model/helpers/RoomUserItem;->periscopeUserId:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->periscopeUserId:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :cond_3
    :goto_2
    return v2
.end method

.method public final isSuperFollowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isSuperFollowing:Z

    return v0
.end method

.method public final isTalking()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isTalking:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->twitterUserId:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->periscopeUserId:Ljava/lang/String;

    iget-object v3, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->name:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isTalking:Z

    iget-object v5, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->imageUrl:Ljava/lang/String;

    iget-object v6, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userStatus:Lcom/twitter/rooms/model/helpers/t;

    iget-boolean v7, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isFollowing:Z

    iget-object v8, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->username:Ljava/lang/String;

    iget-object v9, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->roomId:Ljava/lang/String;

    iget-object v10, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isBlocked:Ljava/lang/Boolean;

    iget-object v11, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isLocallyMuted:Ljava/lang/Boolean;

    iget-boolean v12, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPrimaryAdmin:Z

    iget-object v13, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->raisedHand:Lcom/twitter/rooms/model/RaisedHand;

    iget-boolean v14, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isInvitedToCohost:Z

    iget-boolean v15, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPendingCohost:Z

    move/from16 v16, v15

    iget-boolean v15, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userHasSquareAvatar:Z

    move/from16 v17, v15

    iget-boolean v15, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isSuperFollowing:Z

    move/from16 v18, v15

    iget-object v15, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->numFollowers:Ljava/lang/Integer;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->communityRole:Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->verifiedStatus:Lcom/twitter/model/core/VerifiedStatus;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;->userLabel:Lcom/twitter/model/core/entity/strato/c;

    const-string v0, "RoomUserItem(twitterUserId="

    move-object/from16 v22, v15

    const-string v15, ", periscopeUserId="

    move/from16 v23, v14

    const-string v14, ", name="

    invoke-static {v0, v1, v15, v2, v14}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isTalking="

    const-string v2, ", imageUrl="

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/animation/d;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFollowing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", username="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", roomId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isBlocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLocallyMuted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPrimaryAdmin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", raisedHand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isInvitedToCohost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPendingCohost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userHasSquareAvatar="

    const-string v2, ", isSuperFollowing="

    move/from16 v3, v16

    move/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->f(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", numFollowers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", communityRole="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verifiedStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updateFromRemote(Ljava/util/Collection;)Lcom/twitter/rooms/model/helpers/RoomUserItem;
    .locals 27
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/twitter/rooms/model/i;",
            ">;)",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    const-string v1, "participants"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/rooms/model/i;

    invoke-direct {v13, v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isParticipantOfSameUser(Lcom/twitter/rooms/model/i;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/twitter/rooms/model/i;

    if-nez v1, :cond_2

    return-object v13

    :cond_2
    invoke-virtual {v1}, Lcom/twitter/rooms/model/i;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, Lcom/twitter/rooms/model/i;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/rooms/model/i;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    move-object v10, v0

    iget-boolean v0, v1, Lcom/twitter/rooms/model/i;->g:Z

    invoke-virtual {v1}, Lcom/twitter/rooms/model/i;->f()Lcom/twitter/model/core/VerifiedStatus;

    move-result-object v20

    invoke-virtual {v1}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Lcom/twitter/model/core/o0;->a(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/model/core/entity/strato/c;

    move-result-object v4

    move-object/from16 v21, v4

    goto :goto_2

    :cond_5
    move-object/from16 v21, v2

    :goto_2
    iget-object v15, v1, Lcom/twitter/rooms/model/i;->h:Lcom/twitter/rooms/model/RaisedHand;

    iget-object v4, v13, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isLocallyMuted:Ljava/lang/Boolean;

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_4

    :cond_6
    iget-boolean v4, v1, Lcom/twitter/rooms/model/i;->c:Z

    if-nez v4, :cond_8

    iget-boolean v4, v1, Lcom/twitter/rooms/model/i;->b:Z

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    move v11, v6

    goto :goto_5

    :cond_8
    :goto_3
    const/4 v4, 0x1

    :goto_4
    move v11, v4

    :goto_5
    invoke-virtual {v1}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, Lcom/twitter/model/core/o0;->c(Lcom/twitter/model/core/entity/h1;)Z

    move-result v4

    move/from16 v16, v4

    goto :goto_6

    :cond_9
    move/from16 v16, v6

    :goto_6
    invoke-virtual {v1}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v4

    if-eqz v4, :cond_a

    iget v4, v4, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v4}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v17, v4

    goto :goto_7

    :cond_a
    move-object/from16 v17, v2

    :goto_7
    invoke-virtual {v1}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v4

    if-eqz v4, :cond_b

    iget v4, v4, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v4}, Lcom/twitter/model/core/entity/u;->k(I)Z

    move-result v4

    move/from16 v18, v4

    goto :goto_8

    :cond_b
    move/from16 v18, v6

    :goto_8
    invoke-virtual {v1}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v4

    if-eqz v4, :cond_c

    iget v2, v4, Lcom/twitter/model/core/entity/h1;->f4:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_c
    move-object/from16 v24, v2

    iget-object v1, v1, Lcom/twitter/rooms/model/i;->f:Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;

    move-object/from16 v19, v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x0

    move-object/from16 v25, v15

    move v15, v1

    const/16 v22, 0x69a8

    const/16 v23, 0x0

    move/from16 v26, v0

    move-object/from16 v0, p0

    move-object v1, v3

    move-object v2, v5

    move-object v3, v7

    move-object v5, v10

    move/from16 v7, v26

    move-object/from16 v10, v17

    move-object/from16 v13, v25

    move/from16 v17, v18

    move-object/from16 v18, v24

    invoke-static/range {v0 .. v23}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->copy$default(Lcom/twitter/rooms/model/helpers/RoomUserItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/twitter/rooms/model/RaisedHand;ZZZZLjava/lang/Integer;Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;ILjava/lang/Object;)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v0

    return-object v0
.end method
