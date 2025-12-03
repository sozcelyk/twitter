.class public final Lcom/x/models/CanonicalPost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/models/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/CanonicalPost$$serializer;,
        Lcom/x/models/CanonicalPost$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008,\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 u2\u00020\u0001:\u0002vuB\u00a7\u0001\u0012\u0006\u0010 \u001a\u00020\u0002\u0012\u0006\u0010!\u001a\u00020\u0004\u0012\u0006\u0010\"\u001a\u00020\u0006\u0012\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0010$\u001a\u00020\u000b\u0012\u0006\u0010%\u001a\u00020\r\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0011\u0012\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0008\u0012\u0006\u0010*\u001a\u00020\u0017\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u001b\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u001d\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008o\u0010pB\u00cb\u0001\u0008\u0011\u0012\u0006\u0010q\u001a\u000202\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0006\u0012\u0010\u0008\u0001\u0010#\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\u0011\u0012\u0010\u0008\u0001\u0010)\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0008\u0012\u0008\u0010*\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010+\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0010,\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010-\u001a\u0004\u0018\u00010\u001d\u0012\u0008\u0010.\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010k\u001a\u0004\u0018\u00010j\u0012\u0008\u0010s\u001a\u0004\u0018\u00010r\u00a2\u0006\u0004\u0008o\u0010tJ\t\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0007\u001a\u00020\u0006H\u00c6\u0003J\u000f\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0008H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0017H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u00c0\u0001\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010 \u001a\u00020\u00022\u0008\u0008\u0002\u0010!\u001a\u00020\u00042\u0008\u0008\u0002\u0010\"\u001a\u00020\u00062\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010$\u001a\u00020\u000b2\u0008\u0008\u0002\u0010%\u001a\u00020\r2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00112\u000e\u0008\u0002\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00082\u0008\u0008\u0002\u0010*\u001a\u00020\u00172\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008/\u00100J\t\u00101\u001a\u00020\u0004H\u00d6\u0001J\t\u00103\u001a\u000202H\u00d6\u0001J\u0013\u00107\u001a\u0002062\u0008\u00105\u001a\u0004\u0018\u000104H\u00d6\u0003J(\u0010@\u001a\u00020=2\u0006\u00108\u001a\u00020\u00002\u0006\u0010:\u001a\u0002092\u0006\u0010<\u001a\u00020;H\u00c1\u0001\u00a2\u0006\u0004\u0008>\u0010?R\u001a\u0010 \u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010A\u001a\u0004\u0008B\u0010CR\u001a\u0010!\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010D\u001a\u0004\u0008E\u0010FR\u001a\u0010\"\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010G\u001a\u0004\u0008H\u0010IR&\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008#\u0010J\u0012\u0004\u0008M\u0010N\u001a\u0004\u0008K\u0010LR\u001a\u0010$\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010O\u001a\u0004\u0008P\u0010QR\u001a\u0010%\u001a\u00020\r8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010R\u001a\u0004\u0008S\u0010TR\u001c\u0010&\u001a\u0004\u0018\u00010\u000f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010U\u001a\u0004\u0008V\u0010WR\u001c\u0010\'\u001a\u0004\u0018\u00010\u00118\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010X\u001a\u0004\u0008Y\u0010\u0013R\u0019\u0010(\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010X\u001a\u0004\u0008Z\u0010\u0013R&\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00088\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008)\u0010J\u0012\u0004\u0008\\\u0010N\u001a\u0004\u0008[\u0010LR\u001a\u0010*\u001a\u00020\u00178\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010]\u001a\u0004\u0008^\u0010_R\u001c\u0010+\u001a\u0004\u0018\u00010\u00198\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010`\u001a\u0004\u0008a\u0010bR\u001c\u0010,\u001a\u0004\u0018\u00010\u001b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010c\u001a\u0004\u0008d\u0010eR\u0019\u0010-\u001a\u0004\u0018\u00010\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010f\u001a\u0004\u0008g\u0010hR\u0019\u0010.\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010D\u001a\u0004\u0008i\u0010FR\u001c\u0010k\u001a\u0004\u0018\u00010j8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010n\u00a8\u0006w"
    }
    d2 = {
        "Lcom/x/models/CanonicalPost;",
        "Lcom/x/models/g;",
        "Lcom/x/models/PostIdentifier;",
        "component1",
        "",
        "component2",
        "Lkotlinx/datetime/Instant;",
        "component3",
        "Lkotlinx/collections/immutable/c;",
        "Lcom/x/models/UrtApiMedia;",
        "component4",
        "Lcom/x/models/text/PostEntityList;",
        "component5",
        "Lcom/x/models/TimelinePostUser;",
        "component6",
        "Lcom/x/models/cards/ApiLegacyCard;",
        "component7",
        "",
        "component8",
        "()Ljava/lang/Long;",
        "component9",
        "Lcom/x/models/InlineActionEntry;",
        "component10",
        "Lcom/x/models/text/DisplayTextRange;",
        "component11",
        "Lcom/x/models/notes/NotePost;",
        "component12",
        "Lcom/x/models/communitynotes/CommunityNote;",
        "component13",
        "Lcom/x/models/UserIdentifier;",
        "component14",
        "component15",
        "id",
        "text",
        "timestamp",
        "media",
        "entityList",
        "author",
        "legacyCard",
        "selfThreadId",
        "repliedPostId",
        "inlineActionEntry",
        "displayTextRange",
        "notePost",
        "communityNote",
        "repliedToUserId",
        "repliedToUserScreenName",
        "copy",
        "(Lcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;)Lcom/x/models/CanonicalPost;",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/CanonicalPost;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/models/PostIdentifier;",
        "getId",
        "()Lcom/x/models/PostIdentifier;",
        "Ljava/lang/String;",
        "getText",
        "()Ljava/lang/String;",
        "Lkotlinx/datetime/Instant;",
        "getTimestamp",
        "()Lkotlinx/datetime/Instant;",
        "Lkotlinx/collections/immutable/c;",
        "getMedia",
        "()Lkotlinx/collections/immutable/c;",
        "getMedia$annotations",
        "()V",
        "Lcom/x/models/text/PostEntityList;",
        "getEntityList",
        "()Lcom/x/models/text/PostEntityList;",
        "Lcom/x/models/TimelinePostUser;",
        "getAuthor",
        "()Lcom/x/models/TimelinePostUser;",
        "Lcom/x/models/cards/ApiLegacyCard;",
        "getLegacyCard",
        "()Lcom/x/models/cards/ApiLegacyCard;",
        "Ljava/lang/Long;",
        "getSelfThreadId",
        "getRepliedPostId",
        "getInlineActionEntry",
        "getInlineActionEntry$annotations",
        "Lcom/x/models/text/DisplayTextRange;",
        "getDisplayTextRange",
        "()Lcom/x/models/text/DisplayTextRange;",
        "Lcom/x/models/notes/NotePost;",
        "getNotePost",
        "()Lcom/x/models/notes/NotePost;",
        "Lcom/x/models/communitynotes/CommunityNote;",
        "getCommunityNote",
        "()Lcom/x/models/communitynotes/CommunityNote;",
        "Lcom/x/models/UserIdentifier;",
        "getRepliedToUserId",
        "()Lcom/x/models/UserIdentifier;",
        "getRepliedToUserScreenName",
        "Lcom/x/models/replycontext/a;",
        "replyContext",
        "Lcom/x/models/replycontext/a;",
        "getReplyContext",
        "()Lcom/x/models/replycontext/a;",
        "<init>",
        "(Lcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;Lcom/x/models/replycontext/a;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/models/CanonicalPost$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final author:Lcom/x/models/TimelinePostUser;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final communityNote:Lcom/x/models/communitynotes/CommunityNote;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final displayTextRange:Lcom/x/models/text/DisplayTextRange;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final entityList:Lcom/x/models/text/PostEntityList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final id:Lcom/x/models/PostIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final inlineActionEntry:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/models/InlineActionEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final legacyCard:Lcom/x/models/cards/ApiLegacyCard;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final media:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/models/UrtApiMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final notePost:Lcom/x/models/notes/NotePost;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final repliedPostId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final repliedToUserId:Lcom/x/models/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final repliedToUserScreenName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final replyContext:Lcom/x/models/replycontext/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final selfThreadId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final timestamp:Lkotlinx/datetime/Instant;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/x/models/CanonicalPost$Companion;

    invoke-direct {v0}, Lcom/x/models/CanonicalPost$Companion;-><init>()V

    sput-object v0, Lcom/x/models/CanonicalPost;->Companion:Lcom/x/models/CanonicalPost$Companion;

    const/16 v0, 0x10

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v4, 0x2

    aput-object v2, v0, v4

    new-instance v5, Lcom/x/models/d;

    new-instance v12, Lkotlinx/serialization/g;

    const-string v7, "com.x.models.UrtApiMedia"

    const-class v6, Lcom/x/models/UrtApiMedia;

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v13, 0x3

    new-array v9, v13, [Lkotlin/reflect/KClass;

    const-class v6, Lcom/x/models/UrtApiMedia$UrtApiMediaGif;

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v9, v1

    const-class v6, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v9, v3

    const-class v6, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v9, v4

    new-array v10, v13, [Lkotlinx/serialization/KSerializer;

    sget-object v6, Lcom/x/models/UrtApiMedia$UrtApiMediaGif$$serializer;->INSTANCE:Lcom/x/models/UrtApiMedia$UrtApiMediaGif$$serializer;

    aput-object v6, v10, v1

    sget-object v6, Lcom/x/models/UrtApiMedia$UrtApiMediaImage$$serializer;->INSTANCE:Lcom/x/models/UrtApiMedia$UrtApiMediaImage$$serializer;

    aput-object v6, v10, v3

    sget-object v3, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo$$serializer;->INSTANCE:Lcom/x/models/UrtApiMedia$UrtApiMediaVideo$$serializer;

    aput-object v3, v10, v4

    new-array v11, v1, [Ljava/lang/annotation/Annotation;

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    invoke-direct {v5, v12}, Lcom/x/models/d;-><init>(Lkotlinx/serialization/KSerializer;)V

    aput-object v5, v0, v13

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const/4 v3, 0x5

    aput-object v2, v0, v3

    sget-object v3, Lcom/x/models/cards/ApiLegacyCard;->Companion:Lcom/x/models/cards/ApiLegacyCard$Companion;

    invoke-virtual {v3}, Lcom/x/models/cards/ApiLegacyCard$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v0, v4

    const/4 v3, 0x7

    aput-object v2, v0, v3

    const/16 v3, 0x8

    aput-object v2, v0, v3

    new-instance v3, Lcom/x/models/d;

    sget-object v4, Lcom/x/models/InlineActionEntry$$serializer;->INSTANCE:Lcom/x/models/InlineActionEntry$$serializer;

    invoke-direct {v3, v4}, Lcom/x/models/d;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v4, 0x9

    aput-object v3, v0, v4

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

    new-instance v2, Lkotlinx/serialization/c;

    const-class v3, Lcom/x/models/replycontext/a;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v3, v1}, Lkotlinx/serialization/c;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    const/16 v1, 0xf

    aput-object v2, v0, v1

    sput-object v0, Lcom/x/models/CanonicalPost;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;Lcom/x/models/replycontext/a;Lkotlinx/serialization/internal/g2;)V
    .locals 5
    .param p5    # Lkotlinx/collections/immutable/c;
        .annotation runtime Lkotlinx/serialization/h;
            with = Lcom/x/models/d;
        .end annotation
    .end param
    .param p11    # Lkotlinx/collections/immutable/c;
        .annotation runtime Lkotlinx/serialization/h;
            with = Lcom/x/models/d;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    move-object v0, p0

    move v1, p1

    and-int/lit16 v2, v1, 0x63f

    const/4 v3, 0x0

    const/16 v4, 0x63f

    if-ne v4, v2, :cond_9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p2

    iput-object v2, v0, Lcom/x/models/CanonicalPost;->id:Lcom/x/models/PostIdentifier;

    move-object v2, p3

    iput-object v2, v0, Lcom/x/models/CanonicalPost;->text:Ljava/lang/String;

    move-object v2, p4

    iput-object v2, v0, Lcom/x/models/CanonicalPost;->timestamp:Lkotlinx/datetime/Instant;

    move-object v2, p5

    iput-object v2, v0, Lcom/x/models/CanonicalPost;->media:Lkotlinx/collections/immutable/c;

    move-object v2, p6

    iput-object v2, v0, Lcom/x/models/CanonicalPost;->entityList:Lcom/x/models/text/PostEntityList;

    move-object v2, p7

    iput-object v2, v0, Lcom/x/models/CanonicalPost;->author:Lcom/x/models/TimelinePostUser;

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_0

    iput-object v3, v0, Lcom/x/models/CanonicalPost;->legacyCard:Lcom/x/models/cards/ApiLegacyCard;

    goto :goto_0

    :cond_0
    move-object v2, p8

    iput-object v2, v0, Lcom/x/models/CanonicalPost;->legacyCard:Lcom/x/models/cards/ApiLegacyCard;

    :goto_0
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_1

    iput-object v3, v0, Lcom/x/models/CanonicalPost;->selfThreadId:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    move-object v2, p9

    iput-object v2, v0, Lcom/x/models/CanonicalPost;->selfThreadId:Ljava/lang/Long;

    :goto_1
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_2

    iput-object v3, v0, Lcom/x/models/CanonicalPost;->repliedPostId:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    move-object v2, p10

    iput-object v2, v0, Lcom/x/models/CanonicalPost;->repliedPostId:Ljava/lang/Long;

    :goto_2
    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/x/models/CanonicalPost;->inlineActionEntry:Lkotlinx/collections/immutable/c;

    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/x/models/CanonicalPost;->displayTextRange:Lcom/x/models/text/DisplayTextRange;

    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_3

    iput-object v3, v0, Lcom/x/models/CanonicalPost;->notePost:Lcom/x/models/notes/NotePost;

    goto :goto_3

    :cond_3
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/x/models/CanonicalPost;->notePost:Lcom/x/models/notes/NotePost;

    :goto_3
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_4

    iput-object v3, v0, Lcom/x/models/CanonicalPost;->communityNote:Lcom/x/models/communitynotes/CommunityNote;

    goto :goto_4

    :cond_4
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/x/models/CanonicalPost;->communityNote:Lcom/x/models/communitynotes/CommunityNote;

    :goto_4
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_5

    iput-object v3, v0, Lcom/x/models/CanonicalPost;->repliedToUserId:Lcom/x/models/UserIdentifier;

    goto :goto_5

    :cond_5
    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/x/models/CanonicalPost;->repliedToUserId:Lcom/x/models/UserIdentifier;

    :goto_5
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_6

    iput-object v3, v0, Lcom/x/models/CanonicalPost;->repliedToUserScreenName:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/x/models/CanonicalPost;->repliedToUserScreenName:Ljava/lang/String;

    :goto_6
    const v2, 0x8000

    and-int/2addr v1, v2

    if-nez v1, :cond_8

    .line 2
    iget-object v1, v0, Lcom/x/models/CanonicalPost;->repliedPostId:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    new-instance v3, Lcom/x/models/replycontext/b;

    invoke-direct {v3, p0}, Lcom/x/models/replycontext/b;-><init>(Lcom/x/models/CanonicalPost;)V

    .line 3
    :cond_7
    iput-object v3, v0, Lcom/x/models/CanonicalPost;->replyContext:Lcom/x/models/replycontext/a;

    goto :goto_7

    :cond_8
    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/x/models/CanonicalPost;->replyContext:Lcom/x/models/replycontext/a;

    :goto_7
    return-void

    :cond_9
    sget-object v2, Lcom/x/models/CanonicalPost$$serializer;->INSTANCE:Lcom/x/models/CanonicalPost$$serializer;

    invoke-virtual {v2}, Lcom/x/models/CanonicalPost$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v4, v2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v3
.end method

.method public constructor <init>(Lcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;)V
    .locals 11
    .param p1    # Lcom/x/models/PostIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/datetime/Instant;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/text/PostEntityList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/models/TimelinePostUser;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/x/models/cards/ApiLegacyCard;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/x/models/text/DisplayTextRange;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/x/models/notes/NotePost;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Lcom/x/models/communitynotes/CommunityNote;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/PostIdentifier;",
            "Ljava/lang/String;",
            "Lkotlinx/datetime/Instant;",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/x/models/UrtApiMedia;",
            ">;",
            "Lcom/x/models/text/PostEntityList;",
            "Lcom/x/models/TimelinePostUser;",
            "Lcom/x/models/cards/ApiLegacyCard;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/models/InlineActionEntry;",
            ">;",
            "Lcom/x/models/text/DisplayTextRange;",
            "Lcom/x/models/notes/NotePost;",
            "Lcom/x/models/communitynotes/CommunityNote;",
            "Lcom/x/models/UserIdentifier;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    const-string v10, "id"

    invoke-static {p1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "text"

    invoke-static {p2, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "timestamp"

    invoke-static {p3, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "media"

    invoke-static {p4, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "entityList"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "author"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "inlineActionEntry"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "displayTextRange"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v1, v0, Lcom/x/models/CanonicalPost;->id:Lcom/x/models/PostIdentifier;

    .line 6
    iput-object v2, v0, Lcom/x/models/CanonicalPost;->text:Ljava/lang/String;

    .line 7
    iput-object v3, v0, Lcom/x/models/CanonicalPost;->timestamp:Lkotlinx/datetime/Instant;

    .line 8
    iput-object v4, v0, Lcom/x/models/CanonicalPost;->media:Lkotlinx/collections/immutable/c;

    .line 9
    iput-object v5, v0, Lcom/x/models/CanonicalPost;->entityList:Lcom/x/models/text/PostEntityList;

    .line 10
    iput-object v6, v0, Lcom/x/models/CanonicalPost;->author:Lcom/x/models/TimelinePostUser;

    move-object/from16 v1, p7

    .line 11
    iput-object v1, v0, Lcom/x/models/CanonicalPost;->legacyCard:Lcom/x/models/cards/ApiLegacyCard;

    move-object/from16 v1, p8

    .line 12
    iput-object v1, v0, Lcom/x/models/CanonicalPost;->selfThreadId:Ljava/lang/Long;

    .line 13
    iput-object v7, v0, Lcom/x/models/CanonicalPost;->repliedPostId:Ljava/lang/Long;

    .line 14
    iput-object v8, v0, Lcom/x/models/CanonicalPost;->inlineActionEntry:Lkotlinx/collections/immutable/c;

    .line 15
    iput-object v9, v0, Lcom/x/models/CanonicalPost;->displayTextRange:Lcom/x/models/text/DisplayTextRange;

    move-object/from16 v1, p12

    .line 16
    iput-object v1, v0, Lcom/x/models/CanonicalPost;->notePost:Lcom/x/models/notes/NotePost;

    move-object/from16 v1, p13

    .line 17
    iput-object v1, v0, Lcom/x/models/CanonicalPost;->communityNote:Lcom/x/models/communitynotes/CommunityNote;

    move-object/from16 v1, p14

    .line 18
    iput-object v1, v0, Lcom/x/models/CanonicalPost;->repliedToUserId:Lcom/x/models/UserIdentifier;

    move-object/from16 v1, p15

    .line 19
    iput-object v1, v0, Lcom/x/models/CanonicalPost;->repliedToUserScreenName:Ljava/lang/String;

    if-eqz v7, :cond_0

    .line 20
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->longValue()J

    new-instance v1, Lcom/x/models/replycontext/b;

    invoke-direct {v1, p0}, Lcom/x/models/replycontext/b;-><init>(Lcom/x/models/CanonicalPost;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lcom/x/models/CanonicalPost;->replyContext:Lcom/x/models/replycontext/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p8

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object/from16 v12, p9

    :goto_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    move-object v15, v2

    goto :goto_3

    :cond_3
    move-object/from16 v15, p12

    :goto_3
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_4

    move-object/from16 v16, v2

    goto :goto_4

    :cond_4
    move-object/from16 v16, p13

    :goto_4
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_5

    move-object/from16 v17, v2

    goto :goto_5

    :cond_5
    move-object/from16 v17, p14

    :goto_5
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_6

    move-object/from16 v18, v2

    goto :goto_6

    :cond_6
    move-object/from16 v18, p15

    :goto_6
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    .line 21
    invoke-direct/range {v3 .. v18}, Lcom/x/models/CanonicalPost;-><init>(Lcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/models/CanonicalPost;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/models/CanonicalPost;Lcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/models/CanonicalPost;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/x/models/CanonicalPost;->id:Lcom/x/models/PostIdentifier;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/x/models/CanonicalPost;->text:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/x/models/CanonicalPost;->timestamp:Lkotlinx/datetime/Instant;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/x/models/CanonicalPost;->media:Lkotlinx/collections/immutable/c;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/x/models/CanonicalPost;->entityList:Lcom/x/models/text/PostEntityList;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/x/models/CanonicalPost;->author:Lcom/x/models/TimelinePostUser;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/x/models/CanonicalPost;->legacyCard:Lcom/x/models/cards/ApiLegacyCard;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/x/models/CanonicalPost;->selfThreadId:Ljava/lang/Long;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/x/models/CanonicalPost;->repliedPostId:Ljava/lang/Long;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/x/models/CanonicalPost;->inlineActionEntry:Lkotlinx/collections/immutable/c;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/x/models/CanonicalPost;->displayTextRange:Lcom/x/models/text/DisplayTextRange;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/x/models/CanonicalPost;->notePost:Lcom/x/models/notes/NotePost;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/x/models/CanonicalPost;->communityNote:Lcom/x/models/communitynotes/CommunityNote;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/x/models/CanonicalPost;->repliedToUserId:Lcom/x/models/UserIdentifier;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/x/models/CanonicalPost;->repliedToUserScreenName:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, v1

    invoke-virtual/range {p0 .. p15}, Lcom/x/models/CanonicalPost;->copy(Lcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;)Lcom/x/models/CanonicalPost;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getInlineActionEntry$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/h;
        with = Lcom/x/models/d;
    .end annotation

    return-void
.end method

.method public static synthetic getMedia$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/h;
        with = Lcom/x/models/d;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/CanonicalPost;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    sget-object v0, Lcom/x/models/CanonicalPost;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/x/models/PostIdentifier$$serializer;->INSTANCE:Lcom/x/models/PostIdentifier$$serializer;

    invoke-virtual {p0}, Lcom/x/models/CanonicalPost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/x/models/CanonicalPost;->getText()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p1, v2, v1, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v1, Lkotlinx/datetime/serializers/i;->a:Lkotlinx/datetime/serializers/i;

    invoke-virtual {p0}, Lcom/x/models/CanonicalPost;->getTimestamp()Lkotlinx/datetime/Instant;

    move-result-object v4

    const/4 v5, 0x2

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v4, v0, v1

    invoke-virtual {p0}, Lcom/x/models/CanonicalPost;->getMedia()Lkotlinx/collections/immutable/c;

    move-result-object v5

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v1, Lcom/x/models/text/PostEntityList$$serializer;->INSTANCE:Lcom/x/models/text/PostEntityList$$serializer;

    invoke-virtual {p0}, Lcom/x/models/CanonicalPost;->getEntityList()Lcom/x/models/text/PostEntityList;

    move-result-object v4

    const/4 v5, 0x4

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v1, Lcom/x/models/TimelinePostUser$$serializer;->INSTANCE:Lcom/x/models/TimelinePostUser$$serializer;

    invoke-virtual {p0}, Lcom/x/models/CanonicalPost;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v4

    const/4 v5, 0x5

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/x/models/CanonicalPost;->getLegacyCard()Lcom/x/models/cards/ApiLegacyCard;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    const/4 v1, 0x6

    aget-object v4, v0, v1

    invoke-virtual {p0}, Lcom/x/models/CanonicalPost;->getLegacyCard()Lcom/x/models/cards/ApiLegacyCard;

    move-result-object v5

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/x/models/CanonicalPost;->getSelfThreadId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    invoke-virtual {p0}, Lcom/x/models/CanonicalPost;->getSelfThreadId()Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x7

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/x/models/CanonicalPost;->repliedPostId:Ljava/lang/Long;

    if-eqz v1, :cond_7

    :goto_4
    move v1, v2

    goto :goto_5

    :cond_7
    move v1, v3

    :goto_5
    if-eqz v1, :cond_8

    sget-object v1, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v4, p0, Lcom/x/models/CanonicalPost;->repliedPostId:Ljava/lang/Long;

    const/16 v5, 0x8

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    const/16 v1, 0x9

    aget-object v4, v0, v1

    invoke-virtual {p0}, Lcom/x/models/CanonicalPost;->getInlineActionEntry()Lkotlinx/collections/immutable/c;

    move-result-object v5

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v1, Lcom/x/models/text/DisplayTextRange$$serializer;->INSTANCE:Lcom/x/models/text/DisplayTextRange$$serializer;

    invoke-virtual {p0}, Lcom/x/models/CanonicalPost;->getDisplayTextRange()Lcom/x/models/text/DisplayTextRange;

    move-result-object v4

    const/16 v5, 0xa

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Lcom/x/models/CanonicalPost;->getNotePost()Lcom/x/models/notes/NotePost;

    move-result-object v1

    if-eqz v1, :cond_a

    :goto_6
    move v1, v2

    goto :goto_7

    :cond_a
    move v1, v3

    :goto_7
    if-eqz v1, :cond_b

    sget-object v1, Lcom/x/models/notes/NotePost$$serializer;->INSTANCE:Lcom/x/models/notes/NotePost$$serializer;

    invoke-virtual {p0}, Lcom/x/models/CanonicalPost;->getNotePost()Lcom/x/models/notes/NotePost;

    move-result-object v4

    const/16 v5, 0xb

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Lcom/x/models/CanonicalPost;->getCommunityNote()Lcom/x/models/communitynotes/CommunityNote;

    move-result-object v1

    if-eqz v1, :cond_d

    :goto_8
    move v1, v2

    goto :goto_9

    :cond_d
    move v1, v3

    :goto_9
    if-eqz v1, :cond_e

    sget-object v1, Lcom/x/models/communitynotes/CommunityNote$$serializer;->INSTANCE:Lcom/x/models/communitynotes/CommunityNote$$serializer;

    invoke-virtual {p0}, Lcom/x/models/CanonicalPost;->getCommunityNote()Lcom/x/models/communitynotes/CommunityNote;

    move-result-object v4

    const/16 v5, 0xc

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_a

    :cond_f
    iget-object v1, p0, Lcom/x/models/CanonicalPost;->repliedToUserId:Lcom/x/models/UserIdentifier;

    if-eqz v1, :cond_10

    :goto_a
    move v1, v2

    goto :goto_b

    :cond_10
    move v1, v3

    :goto_b
    if-eqz v1, :cond_11

    sget-object v1, Lcom/x/models/UserIdentifier$$serializer;->INSTANCE:Lcom/x/models/UserIdentifier$$serializer;

    iget-object v4, p0, Lcom/x/models/CanonicalPost;->repliedToUserId:Lcom/x/models/UserIdentifier;

    const/16 v5, 0xd

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_c

    :cond_12
    iget-object v1, p0, Lcom/x/models/CanonicalPost;->repliedToUserScreenName:Ljava/lang/String;

    if-eqz v1, :cond_13

    :goto_c
    move v1, v2

    goto :goto_d

    :cond_13
    move v1, v3

    :goto_d
    if-eqz v1, :cond_14

    sget-object v1, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v4, p0, Lcom/x/models/CanonicalPost;->repliedToUserScreenName:Ljava/lang/String;

    const/16 v5, 0xe

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_14
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {p0}, Lcom/x/models/CanonicalPost;->getReplyContext()Lcom/x/models/replycontext/a;

    move-result-object v1

    iget-object v4, p0, Lcom/x/models/CanonicalPost;->repliedPostId:Ljava/lang/Long;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    new-instance v4, Lcom/x/models/replycontext/b;

    invoke-direct {v4, p0}, Lcom/x/models/replycontext/b;-><init>(Lcom/x/models/CanonicalPost;)V

    goto :goto_e

    :cond_16
    const/4 v4, 0x0

    :goto_e
    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :goto_f
    move v3, v2

    :cond_17
    if-eqz v3, :cond_18

    const/16 v1, 0xf

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lcom/x/models/CanonicalPost;->getReplyContext()Lcom/x/models/replycontext/a;

    move-result-object p0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_18
    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/models/PostIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->id:Lcom/x/models/PostIdentifier;

    return-object v0
.end method

.method public final component10()Lkotlinx/collections/immutable/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/models/InlineActionEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->inlineActionEntry:Lkotlinx/collections/immutable/c;

    return-object v0
.end method

.method public final component11()Lcom/x/models/text/DisplayTextRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->displayTextRange:Lcom/x/models/text/DisplayTextRange;

    return-object v0
.end method

.method public final component12()Lcom/x/models/notes/NotePost;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->notePost:Lcom/x/models/notes/NotePost;

    return-object v0
.end method

.method public final component13()Lcom/x/models/communitynotes/CommunityNote;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->communityNote:Lcom/x/models/communitynotes/CommunityNote;

    return-object v0
.end method

.method public final component14()Lcom/x/models/UserIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->repliedToUserId:Lcom/x/models/UserIdentifier;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->repliedToUserScreenName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lkotlinx/datetime/Instant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->timestamp:Lkotlinx/datetime/Instant;

    return-object v0
.end method

.method public final component4()Lkotlinx/collections/immutable/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/models/UrtApiMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->media:Lkotlinx/collections/immutable/c;

    return-object v0
.end method

.method public final component5()Lcom/x/models/text/PostEntityList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->entityList:Lcom/x/models/text/PostEntityList;

    return-object v0
.end method

.method public final component6()Lcom/x/models/TimelinePostUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->author:Lcom/x/models/TimelinePostUser;

    return-object v0
.end method

.method public final component7()Lcom/x/models/cards/ApiLegacyCard;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->legacyCard:Lcom/x/models/cards/ApiLegacyCard;

    return-object v0
.end method

.method public final component8()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->selfThreadId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component9()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->repliedPostId:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Lcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;)Lcom/x/models/CanonicalPost;
    .locals 17
    .param p1    # Lcom/x/models/PostIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/datetime/Instant;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/text/PostEntityList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/models/TimelinePostUser;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/x/models/cards/ApiLegacyCard;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/x/models/text/DisplayTextRange;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/x/models/notes/NotePost;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Lcom/x/models/communitynotes/CommunityNote;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/PostIdentifier;",
            "Ljava/lang/String;",
            "Lkotlinx/datetime/Instant;",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/x/models/UrtApiMedia;",
            ">;",
            "Lcom/x/models/text/PostEntityList;",
            "Lcom/x/models/TimelinePostUser;",
            "Lcom/x/models/cards/ApiLegacyCard;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/models/InlineActionEntry;",
            ">;",
            "Lcom/x/models/text/DisplayTextRange;",
            "Lcom/x/models/notes/NotePost;",
            "Lcom/x/models/communitynotes/CommunityNote;",
            "Lcom/x/models/UserIdentifier;",
            "Ljava/lang/String;",
            ")",
            "Lcom/x/models/CanonicalPost;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestamp"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entityList"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inlineActionEntry"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayTextRange"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/CanonicalPost;

    move-object v1, v0

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    invoke-direct/range {v1 .. v16}, Lcom/x/models/CanonicalPost;-><init>(Lcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;)V

    return-object v0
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
    instance-of v1, p1, Lcom/x/models/CanonicalPost;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/CanonicalPost;

    iget-object v1, p0, Lcom/x/models/CanonicalPost;->id:Lcom/x/models/PostIdentifier;

    iget-object v3, p1, Lcom/x/models/CanonicalPost;->id:Lcom/x/models/PostIdentifier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/models/CanonicalPost;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/CanonicalPost;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/models/CanonicalPost;->timestamp:Lkotlinx/datetime/Instant;

    iget-object v3, p1, Lcom/x/models/CanonicalPost;->timestamp:Lkotlinx/datetime/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/models/CanonicalPost;->media:Lkotlinx/collections/immutable/c;

    iget-object v3, p1, Lcom/x/models/CanonicalPost;->media:Lkotlinx/collections/immutable/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/models/CanonicalPost;->entityList:Lcom/x/models/text/PostEntityList;

    iget-object v3, p1, Lcom/x/models/CanonicalPost;->entityList:Lcom/x/models/text/PostEntityList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/models/CanonicalPost;->author:Lcom/x/models/TimelinePostUser;

    iget-object v3, p1, Lcom/x/models/CanonicalPost;->author:Lcom/x/models/TimelinePostUser;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/x/models/CanonicalPost;->legacyCard:Lcom/x/models/cards/ApiLegacyCard;

    iget-object v3, p1, Lcom/x/models/CanonicalPost;->legacyCard:Lcom/x/models/cards/ApiLegacyCard;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/x/models/CanonicalPost;->selfThreadId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/models/CanonicalPost;->selfThreadId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/x/models/CanonicalPost;->repliedPostId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/models/CanonicalPost;->repliedPostId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/x/models/CanonicalPost;->inlineActionEntry:Lkotlinx/collections/immutable/c;

    iget-object v3, p1, Lcom/x/models/CanonicalPost;->inlineActionEntry:Lkotlinx/collections/immutable/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/x/models/CanonicalPost;->displayTextRange:Lcom/x/models/text/DisplayTextRange;

    iget-object v3, p1, Lcom/x/models/CanonicalPost;->displayTextRange:Lcom/x/models/text/DisplayTextRange;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/x/models/CanonicalPost;->notePost:Lcom/x/models/notes/NotePost;

    iget-object v3, p1, Lcom/x/models/CanonicalPost;->notePost:Lcom/x/models/notes/NotePost;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/x/models/CanonicalPost;->communityNote:Lcom/x/models/communitynotes/CommunityNote;

    iget-object v3, p1, Lcom/x/models/CanonicalPost;->communityNote:Lcom/x/models/communitynotes/CommunityNote;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/x/models/CanonicalPost;->repliedToUserId:Lcom/x/models/UserIdentifier;

    iget-object v3, p1, Lcom/x/models/CanonicalPost;->repliedToUserId:Lcom/x/models/UserIdentifier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/x/models/CanonicalPost;->repliedToUserScreenName:Ljava/lang/String;

    iget-object p1, p1, Lcom/x/models/CanonicalPost;->repliedToUserScreenName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public getAuthor()Lcom/x/models/TimelinePostUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->author:Lcom/x/models/TimelinePostUser;

    return-object v0
.end method

.method public getCommunityNote()Lcom/x/models/communitynotes/CommunityNote;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->communityNote:Lcom/x/models/communitynotes/CommunityNote;

    return-object v0
.end method

.method public getDisplayTextRange()Lcom/x/models/text/DisplayTextRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->displayTextRange:Lcom/x/models/text/DisplayTextRange;

    return-object v0
.end method

.method public getEntityList()Lcom/x/models/text/PostEntityList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->entityList:Lcom/x/models/text/PostEntityList;

    return-object v0
.end method

.method public getId()Lcom/x/models/PostIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->id:Lcom/x/models/PostIdentifier;

    return-object v0
.end method

.method public getInlineActionEntry()Lkotlinx/collections/immutable/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/models/InlineActionEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->inlineActionEntry:Lkotlinx/collections/immutable/c;

    return-object v0
.end method

.method public getLegacyCard()Lcom/x/models/cards/ApiLegacyCard;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->legacyCard:Lcom/x/models/cards/ApiLegacyCard;

    return-object v0
.end method

.method public getMedia()Lkotlinx/collections/immutable/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/models/UrtApiMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->media:Lkotlinx/collections/immutable/c;

    return-object v0
.end method

.method public getNotePost()Lcom/x/models/notes/NotePost;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->notePost:Lcom/x/models/notes/NotePost;

    return-object v0
.end method

.method public final getRepliedPostId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->repliedPostId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRepliedToUserId()Lcom/x/models/UserIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->repliedToUserId:Lcom/x/models/UserIdentifier;

    return-object v0
.end method

.method public final getRepliedToUserScreenName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->repliedToUserScreenName:Ljava/lang/String;

    return-object v0
.end method

.method public getReplyContext()Lcom/x/models/replycontext/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->replyContext:Lcom/x/models/replycontext/a;

    return-object v0
.end method

.method public getSelfThreadId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->selfThreadId:Ljava/lang/Long;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()Lkotlinx/datetime/Instant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->timestamp:Lkotlinx/datetime/Instant;

    return-object v0
.end method

.method public bridge synthetic getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-super {p0}, Lcom/x/models/g;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->id:Lcom/x/models/PostIdentifier;

    invoke-virtual {v0}, Lcom/x/models/PostIdentifier;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/CanonicalPost;->text:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/CanonicalPost;->timestamp:Lkotlinx/datetime/Instant;

    invoke-virtual {v1}, Lkotlinx/datetime/Instant;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->media:Lkotlinx/collections/immutable/c;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->a(Lkotlinx/collections/immutable/c;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/CanonicalPost;->entityList:Lcom/x/models/text/PostEntityList;

    invoke-virtual {v1}, Lcom/x/models/text/PostEntityList;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->author:Lcom/x/models/TimelinePostUser;

    invoke-virtual {v0}, Lcom/x/models/TimelinePostUser;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/CanonicalPost;->legacyCard:Lcom/x/models/cards/ApiLegacyCard;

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

    iget-object v1, p0, Lcom/x/models/CanonicalPost;->selfThreadId:Ljava/lang/Long;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/CanonicalPost;->repliedPostId:Ljava/lang/Long;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/CanonicalPost;->inlineActionEntry:Lkotlinx/collections/immutable/c;

    const/16 v3, 0x1f

    invoke-static {v1, v0, v3}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->a(Lkotlinx/collections/immutable/c;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/CanonicalPost;->displayTextRange:Lcom/x/models/text/DisplayTextRange;

    invoke-virtual {v1}, Lcom/x/models/text/DisplayTextRange;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->notePost:Lcom/x/models/notes/NotePost;

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/x/models/notes/NotePost;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->communityNote:Lcom/x/models/communitynotes/CommunityNote;

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/x/models/communitynotes/CommunityNote;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->repliedToUserId:Lcom/x/models/UserIdentifier;

    if-nez v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/x/models/UserIdentifier;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/CanonicalPost;->repliedToUserScreenName:Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    return v1
.end method

.method public bridge synthetic isSelfThread()Z
    .locals 1

    invoke-super {p0}, Lcom/x/models/g;->isSelfThread()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/x/models/CanonicalPost;->id:Lcom/x/models/PostIdentifier;

    iget-object v2, v0, Lcom/x/models/CanonicalPost;->text:Ljava/lang/String;

    iget-object v3, v0, Lcom/x/models/CanonicalPost;->timestamp:Lkotlinx/datetime/Instant;

    iget-object v4, v0, Lcom/x/models/CanonicalPost;->media:Lkotlinx/collections/immutable/c;

    iget-object v5, v0, Lcom/x/models/CanonicalPost;->entityList:Lcom/x/models/text/PostEntityList;

    iget-object v6, v0, Lcom/x/models/CanonicalPost;->author:Lcom/x/models/TimelinePostUser;

    iget-object v7, v0, Lcom/x/models/CanonicalPost;->legacyCard:Lcom/x/models/cards/ApiLegacyCard;

    iget-object v8, v0, Lcom/x/models/CanonicalPost;->selfThreadId:Ljava/lang/Long;

    iget-object v9, v0, Lcom/x/models/CanonicalPost;->repliedPostId:Ljava/lang/Long;

    iget-object v10, v0, Lcom/x/models/CanonicalPost;->inlineActionEntry:Lkotlinx/collections/immutable/c;

    iget-object v11, v0, Lcom/x/models/CanonicalPost;->displayTextRange:Lcom/x/models/text/DisplayTextRange;

    iget-object v12, v0, Lcom/x/models/CanonicalPost;->notePost:Lcom/x/models/notes/NotePost;

    iget-object v13, v0, Lcom/x/models/CanonicalPost;->communityNote:Lcom/x/models/communitynotes/CommunityNote;

    iget-object v14, v0, Lcom/x/models/CanonicalPost;->repliedToUserId:Lcom/x/models/UserIdentifier;

    iget-object v15, v0, Lcom/x/models/CanonicalPost;->repliedToUserScreenName:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v16, v15

    const-string v15, "CanonicalPost(id="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", media="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entityList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", author="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legacyCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selfThreadId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", repliedPostId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inlineActionEntry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayTextRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notePost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", communityNote="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", repliedToUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", repliedToUserScreenName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move-object/from16 v2, v16

    invoke-static {v0, v2, v1}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
