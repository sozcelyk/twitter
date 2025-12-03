.class public final Lcom/x/models/ContextualPost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/models/PostResult;
.implements Lcom/x/models/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/ContextualPost$$serializer;,
        Lcom/x/models/ContextualPost$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 w2\u00020\u00012\u00020\u0002:\u0002xwBA\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008p\u0010qB\u0011\u0008\u0016\u0012\u0006\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0004\u0008p\u0010rBa\u0008\u0011\u0012\u0006\u0010s\u001a\u00020\u0016\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u00106\u001a\u0004\u0018\u00010\u0001\u0012\u0008\u0010u\u001a\u0004\u0018\u00010t\u00a2\u0006\u0004\u0008p\u0010vJ\t\u0010\u0004\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\n\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003JO\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001J\t\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0016H\u00d6\u0001J\u0013\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00c2\u0003J(\u0010%\u001a\u00020\"2\u0006\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 H\u00c1\u0001\u00a2\u0006\u0004\u0008#\u0010$R\u0017\u0010\r\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010&\u001a\u0004\u0008\'\u0010(R\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010)R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010*\u001a\u0004\u0008+\u0010,R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010-\u001a\u0004\u0008.\u0010/R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00100\u001a\u0004\u00081\u00102R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u00103\u001a\u0004\u00084\u00105R\u0019\u00106\u001a\u0004\u0018\u00010\u00018\u0006\u00a2\u0006\u000c\n\u0004\u00086\u0010)\u001a\u0004\u00087\u00108R\u0014\u0010<\u001a\u0002098\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010;R\u0016\u0010@\u001a\u0004\u0018\u00010=8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010?R\u0014\u0010D\u001a\u00020A8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010CR\u0014\u0010H\u001a\u00020E8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010GR\u0014\u0010L\u001a\u00020I8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010KR\u001a\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020N0M8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010PR\u0014\u0010R\u001a\u00020\u001a8VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010SR\u0016\u0010W\u001a\u0004\u0018\u00010T8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010VR\u001a\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020X0M8\u0016X\u0097\u0005\u00a2\u0006\u0006\u001a\u0004\u0008Y\u0010PR\u0016\u0010^\u001a\u0004\u0018\u00010[8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010]R\u0016\u0010b\u001a\u0004\u0018\u00010_8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010aR\u0016\u0010f\u001a\u0004\u0018\u00010c8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010eR\u0014\u0010i\u001a\u00020\u00148\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010hR\u0014\u0010m\u001a\u00020j8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008k\u0010lR\u0014\u0010o\u001a\u00020\u00148VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008n\u0010h\u00a8\u0006y"
    }
    d2 = {
        "Lcom/x/models/ContextualPost;",
        "Lcom/x/models/PostResult;",
        "Lcom/x/models/g;",
        "Lcom/x/models/CanonicalPost;",
        "component1",
        "Lcom/x/models/RePostedPost;",
        "component3",
        "Lcom/x/models/interstitial/TweetInterstitial;",
        "component4",
        "Lcom/x/models/interstitial/MediaVisibilityResults;",
        "component5",
        "Lcom/x/models/SoftInterventionPivot;",
        "component6",
        "canonicalPost",
        "quotedPost",
        "rePostedPost",
        "tweetInterstitial",
        "mediaVisibilityResults",
        "softInterventionPivot",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "component2",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/ContextualPost;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/models/CanonicalPost;",
        "getCanonicalPost",
        "()Lcom/x/models/CanonicalPost;",
        "Lcom/x/models/PostResult;",
        "Lcom/x/models/RePostedPost;",
        "getRePostedPost",
        "()Lcom/x/models/RePostedPost;",
        "Lcom/x/models/interstitial/TweetInterstitial;",
        "getTweetInterstitial",
        "()Lcom/x/models/interstitial/TweetInterstitial;",
        "Lcom/x/models/interstitial/MediaVisibilityResults;",
        "getMediaVisibilityResults",
        "()Lcom/x/models/interstitial/MediaVisibilityResults;",
        "Lcom/x/models/SoftInterventionPivot;",
        "getSoftInterventionPivot",
        "()Lcom/x/models/SoftInterventionPivot;",
        "displayQuotedPost",
        "getDisplayQuotedPost",
        "()Lcom/x/models/PostResult;",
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
        "()Ljava/lang/String;",
        "text",
        "Lkotlinx/datetime/Instant;",
        "getTimestamp",
        "()Lkotlinx/datetime/Instant;",
        "timestamp",
        "getUrl",
        "url",
        "<init>",
        "(Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;Lcom/x/models/RePostedPost;Lcom/x/models/interstitial/TweetInterstitial;Lcom/x/models/interstitial/MediaVisibilityResults;Lcom/x/models/SoftInterventionPivot;)V",
        "(Lcom/x/models/CanonicalPost;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/models/CanonicalPost;Lcom/x/models/PostResult;Lcom/x/models/RePostedPost;Lcom/x/models/interstitial/TweetInterstitial;Lcom/x/models/interstitial/MediaVisibilityResults;Lcom/x/models/SoftInterventionPivot;Lcom/x/models/PostResult;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/models/ContextualPost$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final synthetic $$delegate_0:Lcom/x/models/g;

.field private final canonicalPost:Lcom/x/models/CanonicalPost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final displayQuotedPost:Lcom/x/models/PostResult;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final mediaVisibilityResults:Lcom/x/models/interstitial/MediaVisibilityResults;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final quotedPost:Lcom/x/models/PostResult;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final rePostedPost:Lcom/x/models/RePostedPost;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final softInterventionPivot:Lcom/x/models/SoftInterventionPivot;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final tweetInterstitial:Lcom/x/models/interstitial/TweetInterstitial;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    new-instance v0, Lcom/x/models/ContextualPost$Companion;

    invoke-direct {v0}, Lcom/x/models/ContextualPost$Companion;-><init>()V

    sput-object v0, Lcom/x/models/ContextualPost;->Companion:Lcom/x/models/ContextualPost$Companion;

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    new-instance v9, Lkotlinx/serialization/g;

    const-string v4, "com.x.models.PostResult"

    const-class v10, Lcom/x/models/PostResult;

    invoke-static {v10}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v11, 0x3

    new-array v6, v11, [Lkotlin/reflect/KClass;

    const-class v12, Lcom/x/models/ContextualPost;

    invoke-static {v12}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    aput-object v3, v6, v1

    const-class v13, Lcom/x/models/NotFound;

    invoke-static {v13}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v14, 0x1

    aput-object v3, v6, v14

    const-class v15, Lcom/x/models/UnavailablePost;

    invoke-static {v15}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v16, 0x2

    aput-object v3, v6, v16

    new-array v7, v11, [Lkotlinx/serialization/KSerializer;

    sget-object v17, Lcom/x/models/ContextualPost$$serializer;->INSTANCE:Lcom/x/models/ContextualPost$$serializer;

    aput-object v17, v7, v1

    new-instance v3, Lkotlinx/serialization/internal/q1;

    sget-object v8, Lcom/x/models/NotFound;->INSTANCE:Lcom/x/models/NotFound;

    new-array v11, v1, [Ljava/lang/annotation/Annotation;

    const-string v2, "com.x.models.NotFound"

    invoke-direct {v3, v2, v8, v11}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v3, v7, v14

    new-instance v3, Lkotlinx/serialization/internal/q1;

    sget-object v11, Lcom/x/models/UnavailablePost;->INSTANCE:Lcom/x/models/UnavailablePost;

    new-array v14, v1, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.x.models.UnavailablePost"

    invoke-direct {v3, v1, v11, v14}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v3, v7, v16

    const/4 v3, 0x0

    new-array v14, v3, [Ljava/lang/annotation/Annotation;

    move-object v3, v9

    move-object/from16 v18, v1

    move-object v1, v8

    move-object v8, v14

    invoke-direct/range {v3 .. v8}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    const/4 v3, 0x1

    aput-object v9, v0, v3

    const/4 v3, 0x0

    aput-object v3, v0, v16

    const/4 v4, 0x3

    aput-object v3, v0, v4

    const/4 v5, 0x4

    aput-object v3, v0, v5

    const/4 v5, 0x5

    aput-object v3, v0, v5

    new-instance v3, Lkotlinx/serialization/g;

    const-string v20, "com.x.models.PostResult"

    invoke-static {v10}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v21

    new-array v5, v4, [Lkotlin/reflect/KClass;

    invoke-static {v12}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v13}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v5, v8

    invoke-static {v15}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v5, v16

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    aput-object v17, v4, v7

    new-instance v6, Lkotlinx/serialization/internal/q1;

    new-array v9, v7, [Ljava/lang/annotation/Annotation;

    invoke-direct {v6, v2, v1, v9}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v6, v4, v8

    new-instance v1, Lkotlinx/serialization/internal/q1;

    new-array v2, v7, [Ljava/lang/annotation/Annotation;

    move-object/from16 v6, v18

    invoke-direct {v1, v6, v11, v2}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v1, v4, v16

    new-array v1, v7, [Ljava/lang/annotation/Annotation;

    move-object/from16 v19, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v24}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    const/4 v1, 0x6

    aput-object v3, v0, v1

    sput-object v0, Lcom/x/models/ContextualPost;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/models/CanonicalPost;Lcom/x/models/PostResult;Lcom/x/models/RePostedPost;Lcom/x/models/interstitial/TweetInterstitial;Lcom/x/models/interstitial/MediaVisibilityResults;Lcom/x/models/SoftInterventionPivot;Lcom/x/models/PostResult;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p9, p1, 0x3f

    const/16 v0, 0x3f

    if-ne v0, p9, :cond_4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/models/ContextualPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    iput-object p3, p0, Lcom/x/models/ContextualPost;->quotedPost:Lcom/x/models/PostResult;

    iput-object p4, p0, Lcom/x/models/ContextualPost;->rePostedPost:Lcom/x/models/RePostedPost;

    iput-object p5, p0, Lcom/x/models/ContextualPost;->tweetInterstitial:Lcom/x/models/interstitial/TweetInterstitial;

    iput-object p6, p0, Lcom/x/models/ContextualPost;->mediaVisibilityResults:Lcom/x/models/interstitial/MediaVisibilityResults;

    iput-object p7, p0, Lcom/x/models/ContextualPost;->softInterventionPivot:Lcom/x/models/SoftInterventionPivot;

    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_2

    if-eqz p4, :cond_1

    .line 2
    invoke-virtual {p4}, Lcom/x/models/RePostedPost;->getQuotedPost()Lcom/x/models/PostResult;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p1

    .line 3
    :cond_1
    :goto_0
    iput-object p3, p0, Lcom/x/models/ContextualPost;->displayQuotedPost:Lcom/x/models/PostResult;

    goto :goto_1

    :cond_2
    iput-object p8, p0, Lcom/x/models/ContextualPost;->displayQuotedPost:Lcom/x/models/PostResult;

    :goto_1
    if-eqz p4, :cond_3

    move-object p2, p4

    :cond_3
    iput-object p2, p0, Lcom/x/models/ContextualPost;->$$delegate_0:Lcom/x/models/g;

    return-void

    :cond_4
    sget-object p2, Lcom/x/models/ContextualPost$$serializer;->INSTANCE:Lcom/x/models/ContextualPost$$serializer;

    invoke-virtual {p2}, Lcom/x/models/ContextualPost$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/x/models/CanonicalPost;)V
    .locals 8
    .param p1    # Lcom/x/models/CanonicalPost;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "canonicalPost"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/x/models/ContextualPost;-><init>(Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;Lcom/x/models/RePostedPost;Lcom/x/models/interstitial/TweetInterstitial;Lcom/x/models/interstitial/MediaVisibilityResults;Lcom/x/models/SoftInterventionPivot;)V

    return-void
.end method

.method public constructor <init>(Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;Lcom/x/models/RePostedPost;Lcom/x/models/interstitial/TweetInterstitial;Lcom/x/models/interstitial/MediaVisibilityResults;Lcom/x/models/SoftInterventionPivot;)V
    .locals 1
    .param p1    # Lcom/x/models/CanonicalPost;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/PostResult;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/RePostedPost;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/interstitial/TweetInterstitial;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/interstitial/MediaVisibilityResults;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/x/models/SoftInterventionPivot;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "canonicalPost"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/x/models/ContextualPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    .line 6
    iput-object p2, p0, Lcom/x/models/ContextualPost;->quotedPost:Lcom/x/models/PostResult;

    .line 7
    iput-object p3, p0, Lcom/x/models/ContextualPost;->rePostedPost:Lcom/x/models/RePostedPost;

    .line 8
    iput-object p4, p0, Lcom/x/models/ContextualPost;->tweetInterstitial:Lcom/x/models/interstitial/TweetInterstitial;

    .line 9
    iput-object p5, p0, Lcom/x/models/ContextualPost;->mediaVisibilityResults:Lcom/x/models/interstitial/MediaVisibilityResults;

    .line 10
    iput-object p6, p0, Lcom/x/models/ContextualPost;->softInterventionPivot:Lcom/x/models/SoftInterventionPivot;

    if-eqz p3, :cond_0

    move-object p1, p3

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/x/models/ContextualPost;->$$delegate_0:Lcom/x/models/g;

    if-eqz p3, :cond_2

    .line 12
    invoke-virtual {p3}, Lcom/x/models/RePostedPost;->getQuotedPost()Lcom/x/models/PostResult;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, p1

    :cond_2
    :goto_0
    iput-object p2, p0, Lcom/x/models/ContextualPost;->displayQuotedPost:Lcom/x/models/PostResult;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/models/ContextualPost;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method private final component2()Lcom/x/models/PostResult;
    .locals 1

    iget-object v0, p0, Lcom/x/models/ContextualPost;->quotedPost:Lcom/x/models/PostResult;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/models/ContextualPost;Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;Lcom/x/models/RePostedPost;Lcom/x/models/interstitial/TweetInterstitial;Lcom/x/models/interstitial/MediaVisibilityResults;Lcom/x/models/SoftInterventionPivot;ILjava/lang/Object;)Lcom/x/models/ContextualPost;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/x/models/ContextualPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/x/models/ContextualPost;->quotedPost:Lcom/x/models/PostResult;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/x/models/ContextualPost;->rePostedPost:Lcom/x/models/RePostedPost;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/x/models/ContextualPost;->tweetInterstitial:Lcom/x/models/interstitial/TweetInterstitial;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/x/models/ContextualPost;->mediaVisibilityResults:Lcom/x/models/interstitial/MediaVisibilityResults;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/x/models/ContextualPost;->softInterventionPivot:Lcom/x/models/SoftInterventionPivot;

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/x/models/ContextualPost;->copy(Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;Lcom/x/models/RePostedPost;Lcom/x/models/interstitial/TweetInterstitial;Lcom/x/models/interstitial/MediaVisibilityResults;Lcom/x/models/SoftInterventionPivot;)Lcom/x/models/ContextualPost;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/ContextualPost;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    sget-object v0, Lcom/x/models/ContextualPost;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/x/models/CanonicalPost$$serializer;->INSTANCE:Lcom/x/models/CanonicalPost$$serializer;

    iget-object v2, p0, Lcom/x/models/ContextualPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v2, v0, v1

    iget-object v4, p0, Lcom/x/models/ContextualPost;->quotedPost:Lcom/x/models/PostResult;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v2, Lcom/x/models/RePostedPost$$serializer;->INSTANCE:Lcom/x/models/RePostedPost$$serializer;

    iget-object v4, p0, Lcom/x/models/ContextualPost;->rePostedPost:Lcom/x/models/RePostedPost;

    const/4 v5, 0x2

    invoke-interface {p1, p2, v5, v2, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v2, Lcom/x/models/interstitial/TweetInterstitial$$serializer;->INSTANCE:Lcom/x/models/interstitial/TweetInterstitial$$serializer;

    iget-object v4, p0, Lcom/x/models/ContextualPost;->tweetInterstitial:Lcom/x/models/interstitial/TweetInterstitial;

    const/4 v5, 0x3

    invoke-interface {p1, p2, v5, v2, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v2, Lcom/x/models/interstitial/MediaVisibilityResults$$serializer;->INSTANCE:Lcom/x/models/interstitial/MediaVisibilityResults$$serializer;

    iget-object v4, p0, Lcom/x/models/ContextualPost;->mediaVisibilityResults:Lcom/x/models/interstitial/MediaVisibilityResults;

    const/4 v5, 0x4

    invoke-interface {p1, p2, v5, v2, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v2, Lcom/x/models/SoftInterventionPivot$$serializer;->INSTANCE:Lcom/x/models/SoftInterventionPivot$$serializer;

    iget-object v4, p0, Lcom/x/models/ContextualPost;->softInterventionPivot:Lcom/x/models/SoftInterventionPivot;

    const/4 v5, 0x5

    invoke-interface {p1, p2, v5, v2, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/x/models/ContextualPost;->displayQuotedPost:Lcom/x/models/PostResult;

    iget-object v4, p0, Lcom/x/models/ContextualPost;->rePostedPost:Lcom/x/models/RePostedPost;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/x/models/RePostedPost;->getQuotedPost()Lcom/x/models/PostResult;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    iget-object v4, p0, Lcom/x/models/ContextualPost;->quotedPost:Lcom/x/models/PostResult;

    :cond_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_0
    move v3, v1

    :cond_3
    if-eqz v3, :cond_4

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/x/models/ContextualPost;->displayQuotedPost:Lcom/x/models/PostResult;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/models/CanonicalPost;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ContextualPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    return-object v0
.end method

.method public final component3()Lcom/x/models/RePostedPost;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ContextualPost;->rePostedPost:Lcom/x/models/RePostedPost;

    return-object v0
.end method

.method public final component4()Lcom/x/models/interstitial/TweetInterstitial;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ContextualPost;->tweetInterstitial:Lcom/x/models/interstitial/TweetInterstitial;

    return-object v0
.end method

.method public final component5()Lcom/x/models/interstitial/MediaVisibilityResults;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ContextualPost;->mediaVisibilityResults:Lcom/x/models/interstitial/MediaVisibilityResults;

    return-object v0
.end method

.method public final component6()Lcom/x/models/SoftInterventionPivot;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ContextualPost;->softInterventionPivot:Lcom/x/models/SoftInterventionPivot;

    return-object v0
.end method

.method public final copy(Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;Lcom/x/models/RePostedPost;Lcom/x/models/interstitial/TweetInterstitial;Lcom/x/models/interstitial/MediaVisibilityResults;Lcom/x/models/SoftInterventionPivot;)Lcom/x/models/ContextualPost;
    .locals 8
    .param p1    # Lcom/x/models/CanonicalPost;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/PostResult;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/RePostedPost;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/interstitial/TweetInterstitial;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/interstitial/MediaVisibilityResults;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/x/models/SoftInterventionPivot;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "canonicalPost"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/ContextualPost;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/x/models/ContextualPost;-><init>(Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;Lcom/x/models/RePostedPost;Lcom/x/models/interstitial/TweetInterstitial;Lcom/x/models/interstitial/MediaVisibilityResults;Lcom/x/models/SoftInterventionPivot;)V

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
    instance-of v1, p1, Lcom/x/models/ContextualPost;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/ContextualPost;

    iget-object v1, p0, Lcom/x/models/ContextualPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    iget-object v3, p1, Lcom/x/models/ContextualPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/models/ContextualPost;->quotedPost:Lcom/x/models/PostResult;

    iget-object v3, p1, Lcom/x/models/ContextualPost;->quotedPost:Lcom/x/models/PostResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/models/ContextualPost;->rePostedPost:Lcom/x/models/RePostedPost;

    iget-object v3, p1, Lcom/x/models/ContextualPost;->rePostedPost:Lcom/x/models/RePostedPost;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/models/ContextualPost;->tweetInterstitial:Lcom/x/models/interstitial/TweetInterstitial;

    iget-object v3, p1, Lcom/x/models/ContextualPost;->tweetInterstitial:Lcom/x/models/interstitial/TweetInterstitial;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/models/ContextualPost;->mediaVisibilityResults:Lcom/x/models/interstitial/MediaVisibilityResults;

    iget-object v3, p1, Lcom/x/models/ContextualPost;->mediaVisibilityResults:Lcom/x/models/interstitial/MediaVisibilityResults;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/models/ContextualPost;->softInterventionPivot:Lcom/x/models/SoftInterventionPivot;

    iget-object p1, p1, Lcom/x/models/ContextualPost;->softInterventionPivot:Lcom/x/models/SoftInterventionPivot;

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

    iget-object v0, p0, Lcom/x/models/ContextualPost;->$$delegate_0:Lcom/x/models/g;

    invoke-interface {v0}, Lcom/x/models/g;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v0

    return-object v0
.end method

.method public final getCanonicalPost()Lcom/x/models/CanonicalPost;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ContextualPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    return-object v0
.end method

.method public getCommunityNote()Lcom/x/models/communitynotes/CommunityNote;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ContextualPost;->$$delegate_0:Lcom/x/models/g;

    invoke-interface {v0}, Lcom/x/models/g;->getCommunityNote()Lcom/x/models/communitynotes/CommunityNote;

    move-result-object v0

    return-object v0
.end method

.method public final getDisplayQuotedPost()Lcom/x/models/PostResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ContextualPost;->displayQuotedPost:Lcom/x/models/PostResult;

    return-object v0
.end method

.method public getDisplayTextRange()Lcom/x/models/text/DisplayTextRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ContextualPost;->$$delegate_0:Lcom/x/models/g;

    invoke-interface {v0}, Lcom/x/models/g;->getDisplayTextRange()Lcom/x/models/text/DisplayTextRange;

    move-result-object v0

    return-object v0
.end method

.method public getEntityList()Lcom/x/models/text/PostEntityList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ContextualPost;->$$delegate_0:Lcom/x/models/g;

    invoke-interface {v0}, Lcom/x/models/g;->getEntityList()Lcom/x/models/text/PostEntityList;

    move-result-object v0

    return-object v0
.end method

.method public getId()Lcom/x/models/PostIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ContextualPost;->$$delegate_0:Lcom/x/models/g;

    invoke-interface {v0}, Lcom/x/models/g;->getId()Lcom/x/models/PostIdentifier;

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

    iget-object v0, p0, Lcom/x/models/ContextualPost;->$$delegate_0:Lcom/x/models/g;

    invoke-interface {v0}, Lcom/x/models/g;->getInlineActionEntry()Lkotlinx/collections/immutable/c;

    move-result-object v0

    return-object v0
.end method

.method public getLegacyCard()Lcom/x/models/cards/ApiLegacyCard;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ContextualPost;->$$delegate_0:Lcom/x/models/g;

    invoke-interface {v0}, Lcom/x/models/g;->getLegacyCard()Lcom/x/models/cards/ApiLegacyCard;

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

    iget-object v0, p0, Lcom/x/models/ContextualPost;->$$delegate_0:Lcom/x/models/g;

    invoke-interface {v0}, Lcom/x/models/g;->getMedia()Lkotlinx/collections/immutable/c;

    move-result-object v0

    return-object v0
.end method

.method public final getMediaVisibilityResults()Lcom/x/models/interstitial/MediaVisibilityResults;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ContextualPost;->mediaVisibilityResults:Lcom/x/models/interstitial/MediaVisibilityResults;

    return-object v0
.end method

.method public getNotePost()Lcom/x/models/notes/NotePost;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ContextualPost;->$$delegate_0:Lcom/x/models/g;

    invoke-interface {v0}, Lcom/x/models/g;->getNotePost()Lcom/x/models/notes/NotePost;

    move-result-object v0

    return-object v0
.end method

.method public final getRePostedPost()Lcom/x/models/RePostedPost;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ContextualPost;->rePostedPost:Lcom/x/models/RePostedPost;

    return-object v0
.end method

.method public getReplyContext()Lcom/x/models/replycontext/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ContextualPost;->$$delegate_0:Lcom/x/models/g;

    invoke-interface {v0}, Lcom/x/models/g;->getReplyContext()Lcom/x/models/replycontext/a;

    move-result-object v0

    return-object v0
.end method

.method public getSelfThreadId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ContextualPost;->$$delegate_0:Lcom/x/models/g;

    invoke-interface {v0}, Lcom/x/models/g;->getSelfThreadId()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getSoftInterventionPivot()Lcom/x/models/SoftInterventionPivot;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ContextualPost;->softInterventionPivot:Lcom/x/models/SoftInterventionPivot;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ContextualPost;->$$delegate_0:Lcom/x/models/g;

    invoke-interface {v0}, Lcom/x/models/g;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTimestamp()Lkotlinx/datetime/Instant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ContextualPost;->$$delegate_0:Lcom/x/models/g;

    invoke-interface {v0}, Lcom/x/models/g;->getTimestamp()Lkotlinx/datetime/Instant;

    move-result-object v0

    return-object v0
.end method

.method public final getTweetInterstitial()Lcom/x/models/interstitial/TweetInterstitial;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ContextualPost;->tweetInterstitial:Lcom/x/models/interstitial/TweetInterstitial;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ContextualPost;->$$delegate_0:Lcom/x/models/g;

    invoke-interface {v0}, Lcom/x/models/g;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/models/ContextualPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    invoke-virtual {v0}, Lcom/x/models/CanonicalPost;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/ContextualPost;->quotedPost:Lcom/x/models/PostResult;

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

    iget-object v1, p0, Lcom/x/models/ContextualPost;->rePostedPost:Lcom/x/models/RePostedPost;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/x/models/RePostedPost;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/ContextualPost;->tweetInterstitial:Lcom/x/models/interstitial/TweetInterstitial;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/x/models/interstitial/TweetInterstitial;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/ContextualPost;->mediaVisibilityResults:Lcom/x/models/interstitial/MediaVisibilityResults;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/x/models/interstitial/MediaVisibilityResults;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/ContextualPost;->softInterventionPivot:Lcom/x/models/SoftInterventionPivot;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/x/models/SoftInterventionPivot;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public isSelfThread()Z
    .locals 1

    iget-object v0, p0, Lcom/x/models/ContextualPost;->$$delegate_0:Lcom/x/models/g;

    invoke-interface {v0}, Lcom/x/models/g;->isSelfThread()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ContextualPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    iget-object v1, p0, Lcom/x/models/ContextualPost;->quotedPost:Lcom/x/models/PostResult;

    iget-object v2, p0, Lcom/x/models/ContextualPost;->rePostedPost:Lcom/x/models/RePostedPost;

    iget-object v3, p0, Lcom/x/models/ContextualPost;->tweetInterstitial:Lcom/x/models/interstitial/TweetInterstitial;

    iget-object v4, p0, Lcom/x/models/ContextualPost;->mediaVisibilityResults:Lcom/x/models/interstitial/MediaVisibilityResults;

    iget-object v5, p0, Lcom/x/models/ContextualPost;->softInterventionPivot:Lcom/x/models/SoftInterventionPivot;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ContextualPost(canonicalPost="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quotedPost="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rePostedPost="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tweetInterstitial="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaVisibilityResults="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", softInterventionPivot="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
