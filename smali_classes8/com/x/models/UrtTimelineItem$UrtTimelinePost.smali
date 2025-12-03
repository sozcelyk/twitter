.class public final Lcom/x/models/UrtTimelineItem$UrtTimelinePost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/models/UrtTimelineItem;
.implements Lcom/x/models/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/models/UrtTimelineItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UrtTimelinePost"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/UrtTimelineItem$UrtTimelinePost$$serializer;,
        Lcom/x/models/UrtTimelineItem$UrtTimelinePost$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 q2\u00020\u00012\u00020\u0002:\u0002rqBC\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0005\u0012\u0006\u0010\u0010\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008k\u0010lBW\u0008\u0011\u0012\u0006\u0010m\u001a\u00020\u0016\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010o\u001a\u0004\u0018\u00010n\u00a2\u0006\u0004\u0008k\u0010pJ\t\u0010\u0004\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0006\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0007\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\t\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003JK\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001J\t\u0010\u0015\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0016H\u00d6\u0001J\u0013\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J(\u0010$\u001a\u00020!2\u0006\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001fH\u00c1\u0001\u00a2\u0006\u0004\u0008\"\u0010#R\u0017\u0010\u000e\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010%\u001a\u0004\u0008&\u0010\'R\u001a\u0010\u000f\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010(\u001a\u0004\u0008)\u0010*R\u001a\u0010\u0010\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010(\u001a\u0004\u0008+\u0010*R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010,\u001a\u0004\u0008-\u0010.R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010/\u001a\u0004\u00080\u00101R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u00102\u001a\u0004\u00083\u00104R\u0014\u00108\u001a\u0002058\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00086\u00107R\u0016\u0010<\u001a\u0004\u0018\u0001098\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010;R\u0014\u0010@\u001a\u00020=8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010?R\u0014\u0010D\u001a\u00020A8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010CR\u0014\u0010H\u001a\u00020E8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010GR\u001a\u0010M\u001a\u0008\u0012\u0004\u0012\u00020J0I8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010LR\u0014\u0010N\u001a\u00020\u001a8VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010OR\u0016\u0010S\u001a\u0004\u0018\u00010P8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008Q\u0010RR\u001a\u0010V\u001a\u0008\u0012\u0004\u0012\u00020T0I8\u0016X\u0097\u0005\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010LR\u0016\u0010Z\u001a\u0004\u0018\u00010W8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010YR\u0016\u0010^\u001a\u0004\u0018\u00010[8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010]R\u0016\u0010b\u001a\u0004\u0018\u00010_8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010aR\u0014\u0010d\u001a\u00020\u00058\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010*R\u0014\u0010h\u001a\u00020e8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008f\u0010gR\u0014\u0010j\u001a\u00020\u00058VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008i\u0010*\u00a8\u0006s"
    }
    d2 = {
        "Lcom/x/models/UrtTimelineItem$UrtTimelinePost;",
        "Lcom/x/models/UrtTimelineItem;",
        "Lcom/x/models/g;",
        "Lcom/x/models/PostResult;",
        "component1",
        "",
        "component2",
        "component3",
        "Lcom/x/models/SocialContext;",
        "component4",
        "Lcom/x/models/TimelinePromotedMetadata;",
        "component5",
        "Lcom/x/models/ClientEventInfo;",
        "component6",
        "postResult",
        "sortIndex",
        "entryId",
        "socialContext",
        "promotedMetadata",
        "clientEventInfo",
        "copy",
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
        "(Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/models/PostResult;",
        "getPostResult",
        "()Lcom/x/models/PostResult;",
        "Ljava/lang/String;",
        "getSortIndex",
        "()Ljava/lang/String;",
        "getEntryId",
        "Lcom/x/models/SocialContext;",
        "getSocialContext",
        "()Lcom/x/models/SocialContext;",
        "Lcom/x/models/TimelinePromotedMetadata;",
        "getPromotedMetadata",
        "()Lcom/x/models/TimelinePromotedMetadata;",
        "Lcom/x/models/ClientEventInfo;",
        "getClientEventInfo",
        "()Lcom/x/models/ClientEventInfo;",
        "Lcom/x/models/TimelinePostUser;",
        "getAuthor",
        "()Lcom/x/models/TimelinePostUser;",
        "author",
        "Lcom/x/models/communitynotes/CommunityNote;",
        "getCommunityNote",
        "()Lcom/x/models/communitynotes/CommunityNote;",
        "communityNote",
        "Lcom/x/models/text/DisplayTextRange;",
        "getDisplayTextRange",
        "()Lcom/x/models/text/DisplayTextRange;",
        "displayTextRange",
        "Lcom/x/models/text/PostEntityList;",
        "getEntityList",
        "()Lcom/x/models/text/PostEntityList;",
        "entityList",
        "Lcom/x/models/PostIdentifier;",
        "getId",
        "()Lcom/x/models/PostIdentifier;",
        "id",
        "Lkotlinx/collections/immutable/c;",
        "Lcom/x/models/InlineActionEntry;",
        "getInlineActionEntry",
        "()Lkotlinx/collections/immutable/c;",
        "inlineActionEntry",
        "isSelfThread",
        "()Z",
        "Lcom/x/models/cards/ApiLegacyCard;",
        "getLegacyCard",
        "()Lcom/x/models/cards/ApiLegacyCard;",
        "legacyCard",
        "Lcom/x/models/UrtApiMedia;",
        "getMedia",
        "media",
        "Lcom/x/models/notes/NotePost;",
        "getNotePost",
        "()Lcom/x/models/notes/NotePost;",
        "notePost",
        "Lcom/x/models/replycontext/a;",
        "getReplyContext",
        "()Lcom/x/models/replycontext/a;",
        "replyContext",
        "",
        "getSelfThreadId",
        "()Ljava/lang/Long;",
        "selfThreadId",
        "getText",
        "text",
        "Lkotlinx/datetime/Instant;",
        "getTimestamp",
        "()Lkotlinx/datetime/Instant;",
        "timestamp",
        "getUrl",
        "url",
        "<init>",
        "(Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/models/UrtTimelineItem$UrtTimelinePost$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final clientEventInfo:Lcom/x/models/ClientEventInfo;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final entryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final postResult:Lcom/x/models/PostResult;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final promotedMetadata:Lcom/x/models/TimelinePromotedMetadata;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final socialContext:Lcom/x/models/SocialContext;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final sortIndex:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost$Companion;

    invoke-direct {v0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost$Companion;-><init>()V

    sput-object v0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->Companion:Lcom/x/models/UrtTimelineItem$UrtTimelinePost$Companion;

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v7, Lkotlinx/serialization/g;

    const-string v2, "com.x.models.PostResult"

    const-class v1, Lcom/x/models/PostResult;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v8, 0x3

    new-array v4, v8, [Lkotlin/reflect/KClass;

    const-class v1, Lcom/x/models/ContextualPost;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v9, 0x0

    aput-object v1, v4, v9

    const-class v1, Lcom/x/models/NotFound;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v10, 0x1

    aput-object v1, v4, v10

    const-class v1, Lcom/x/models/UnavailablePost;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v11, 0x2

    aput-object v1, v4, v11

    new-array v5, v8, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/x/models/ContextualPost$$serializer;->INSTANCE:Lcom/x/models/ContextualPost$$serializer;

    aput-object v1, v5, v9

    new-instance v1, Lkotlinx/serialization/internal/q1;

    sget-object v6, Lcom/x/models/NotFound;->INSTANCE:Lcom/x/models/NotFound;

    new-array v12, v9, [Ljava/lang/annotation/Annotation;

    const-string v13, "com.x.models.NotFound"

    invoke-direct {v1, v13, v6, v12}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v1, v5, v10

    new-instance v1, Lkotlinx/serialization/internal/q1;

    sget-object v6, Lcom/x/models/UnavailablePost;->INSTANCE:Lcom/x/models/UnavailablePost;

    new-array v12, v9, [Ljava/lang/annotation/Annotation;

    const-string v13, "com.x.models.UnavailablePost"

    invoke-direct {v1, v13, v6, v12}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v1, v5, v11

    new-array v6, v9, [Ljava/lang/annotation/Annotation;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    aput-object v7, v0, v9

    const/4 v1, 0x0

    aput-object v1, v0, v10

    aput-object v1, v0, v11

    sget-object v2, Lcom/x/models/SocialContext;->Companion:Lcom/x/models/SocialContext$Companion;

    invoke-virtual {v2}, Lcom/x/models/SocialContext$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    aput-object v2, v0, v8

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;Lkotlinx/serialization/internal/g2;)V
    .locals 2
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p8, p1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x7

    if-ne v1, p8, :cond_3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    iput-object p3, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->sortIndex:Ljava/lang/String;

    iput-object p4, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->entryId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->socialContext:Lcom/x/models/SocialContext;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->socialContext:Lcom/x/models/SocialContext;

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->promotedMetadata:Lcom/x/models/TimelinePromotedMetadata;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->promotedMetadata:Lcom/x/models/TimelinePromotedMetadata;

    :goto_1
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_2

    iput-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->clientEventInfo:Lcom/x/models/ClientEventInfo;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->clientEventInfo:Lcom/x/models/ClientEventInfo;

    :goto_2
    return-void

    :cond_3
    sget-object p2, Lcom/x/models/UrtTimelineItem$UrtTimelinePost$$serializer;->INSTANCE:Lcom/x/models/UrtTimelineItem$UrtTimelinePost$$serializer;

    invoke-virtual {p2}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;)V
    .locals 1
    .param p1    # Lcom/x/models/PostResult;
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
    .param p4    # Lcom/x/models/SocialContext;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/TimelinePromotedMetadata;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/x/models/ClientEventInfo;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "postResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sortIndex"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    .line 4
    iput-object p2, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->sortIndex:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->entryId:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->socialContext:Lcom/x/models/SocialContext;

    .line 7
    iput-object p5, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->promotedMetadata:Lcom/x/models/TimelinePromotedMetadata;

    .line 8
    iput-object p6, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->clientEventInfo:Lcom/x/models/ClientEventInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 9
    invoke-direct/range {v2 .. v8}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;-><init>(Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;ILjava/lang/Object;)Lcom/x/models/UrtTimelineItem$UrtTimelinePost;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->sortIndex:Ljava/lang/String;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->entryId:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->socialContext:Lcom/x/models/SocialContext;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->promotedMetadata:Lcom/x/models/TimelinePromotedMetadata;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->clientEventInfo:Lcom/x/models/ClientEventInfo;

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->copy(Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;)Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getSortIndex()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {p1, v3, v2, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getEntryId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v2, v4, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->socialContext:Lcom/x/models/SocialContext;

    if-eqz v2, :cond_1

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    const/4 v2, 0x3

    aget-object v0, v0, v2

    iget-object v4, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->socialContext:Lcom/x/models/SocialContext;

    invoke-interface {p1, p2, v2, v0, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->promotedMetadata:Lcom/x/models/TimelinePromotedMetadata;

    if-eqz v0, :cond_4

    :goto_2
    move v0, v3

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    if-eqz v0, :cond_5

    sget-object v0, Lcom/x/models/TimelinePromotedMetadata$$serializer;->INSTANCE:Lcom/x/models/TimelinePromotedMetadata$$serializer;

    iget-object v2, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->promotedMetadata:Lcom/x/models/TimelinePromotedMetadata;

    const/4 v4, 0x4

    invoke-interface {p1, p2, v4, v0, v2}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->clientEventInfo:Lcom/x/models/ClientEventInfo;

    if-eqz v0, :cond_7

    :goto_4
    move v1, v3

    :cond_7
    if-eqz v1, :cond_8

    sget-object v0, Lcom/x/models/ClientEventInfo$$serializer;->INSTANCE:Lcom/x/models/ClientEventInfo$$serializer;

    iget-object p0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->clientEventInfo:Lcom/x/models/ClientEventInfo;

    const/4 v1, 0x5

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/models/PostResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->sortIndex:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->entryId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/x/models/SocialContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->socialContext:Lcom/x/models/SocialContext;

    return-object v0
.end method

.method public final component5()Lcom/x/models/TimelinePromotedMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->promotedMetadata:Lcom/x/models/TimelinePromotedMetadata;

    return-object v0
.end method

.method public final component6()Lcom/x/models/ClientEventInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->clientEventInfo:Lcom/x/models/ClientEventInfo;

    return-object v0
.end method

.method public final copy(Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;)Lcom/x/models/UrtTimelineItem$UrtTimelinePost;
    .locals 8
    .param p1    # Lcom/x/models/PostResult;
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
    .param p4    # Lcom/x/models/SocialContext;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/TimelinePromotedMetadata;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/x/models/ClientEventInfo;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "postResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sortIndex"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;-><init>(Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;)V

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
    instance-of v1, p1, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    iget-object v3, p1, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->sortIndex:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->sortIndex:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->entryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->entryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->socialContext:Lcom/x/models/SocialContext;

    iget-object v3, p1, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->socialContext:Lcom/x/models/SocialContext;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->promotedMetadata:Lcom/x/models/TimelinePromotedMetadata;

    iget-object v3, p1, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->promotedMetadata:Lcom/x/models/TimelinePromotedMetadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->clientEventInfo:Lcom/x/models/ClientEventInfo;

    iget-object p1, p1, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->clientEventInfo:Lcom/x/models/ClientEventInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public getAuthor()Lcom/x/models/TimelinePostUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    invoke-interface {v0}, Lcom/x/models/PostResult;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v0

    return-object v0
.end method

.method public final getClientEventInfo()Lcom/x/models/ClientEventInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->clientEventInfo:Lcom/x/models/ClientEventInfo;

    return-object v0
.end method

.method public getCommunityNote()Lcom/x/models/communitynotes/CommunityNote;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    invoke-interface {v0}, Lcom/x/models/PostResult;->getCommunityNote()Lcom/x/models/communitynotes/CommunityNote;

    move-result-object v0

    return-object v0
.end method

.method public getDisplayTextRange()Lcom/x/models/text/DisplayTextRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    invoke-interface {v0}, Lcom/x/models/PostResult;->getDisplayTextRange()Lcom/x/models/text/DisplayTextRange;

    move-result-object v0

    return-object v0
.end method

.method public getEntityList()Lcom/x/models/text/PostEntityList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    invoke-interface {v0}, Lcom/x/models/PostResult;->getEntityList()Lcom/x/models/text/PostEntityList;

    move-result-object v0

    return-object v0
.end method

.method public getEntryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->entryId:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Lcom/x/models/PostIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    invoke-interface {v0}, Lcom/x/models/PostResult;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v0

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

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    invoke-interface {v0}, Lcom/x/models/PostResult;->getInlineActionEntry()Lkotlinx/collections/immutable/c;

    move-result-object v0

    return-object v0
.end method

.method public getLegacyCard()Lcom/x/models/cards/ApiLegacyCard;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    invoke-interface {v0}, Lcom/x/models/PostResult;->getLegacyCard()Lcom/x/models/cards/ApiLegacyCard;

    move-result-object v0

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

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    invoke-interface {v0}, Lcom/x/models/PostResult;->getMedia()Lkotlinx/collections/immutable/c;

    move-result-object v0

    return-object v0
.end method

.method public getNotePost()Lcom/x/models/notes/NotePost;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    invoke-interface {v0}, Lcom/x/models/PostResult;->getNotePost()Lcom/x/models/notes/NotePost;

    move-result-object v0

    return-object v0
.end method

.method public final getPostResult()Lcom/x/models/PostResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    return-object v0
.end method

.method public final getPromotedMetadata()Lcom/x/models/TimelinePromotedMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->promotedMetadata:Lcom/x/models/TimelinePromotedMetadata;

    return-object v0
.end method

.method public getReplyContext()Lcom/x/models/replycontext/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    invoke-interface {v0}, Lcom/x/models/PostResult;->getReplyContext()Lcom/x/models/replycontext/a;

    move-result-object v0

    return-object v0
.end method

.method public getSelfThreadId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    invoke-interface {v0}, Lcom/x/models/PostResult;->getSelfThreadId()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getSocialContext()Lcom/x/models/SocialContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->socialContext:Lcom/x/models/SocialContext;

    return-object v0
.end method

.method public getSortIndex()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->sortIndex:Ljava/lang/String;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    invoke-interface {v0}, Lcom/x/models/PostResult;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTimestamp()Lkotlinx/datetime/Instant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    invoke-interface {v0}, Lcom/x/models/PostResult;->getTimestamp()Lkotlinx/datetime/Instant;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    invoke-interface {v0}, Lcom/x/models/PostResult;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->sortIndex:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->entryId:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->socialContext:Lcom/x/models/SocialContext;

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

    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->promotedMetadata:Lcom/x/models/TimelinePromotedMetadata;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/x/models/TimelinePromotedMetadata;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->clientEventInfo:Lcom/x/models/ClientEventInfo;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/x/models/ClientEventInfo;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public isSelfThread()Z
    .locals 1

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    invoke-interface {v0}, Lcom/x/models/PostResult;->isSelfThread()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->postResult:Lcom/x/models/PostResult;

    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->sortIndex:Ljava/lang/String;

    iget-object v2, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->entryId:Ljava/lang/String;

    iget-object v3, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->socialContext:Lcom/x/models/SocialContext;

    iget-object v4, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->promotedMetadata:Lcom/x/models/TimelinePromotedMetadata;

    iget-object v5, p0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->clientEventInfo:Lcom/x/models/ClientEventInfo;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "UrtTimelinePost(postResult="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sortIndex="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entryId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", socialContext="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promotedMetadata="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientEventInfo="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
