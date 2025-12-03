.class public final Lcom/x/models/scribe/ScribeItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/scribe/ScribeItem$$serializer;,
        Lcom/x/models/scribe/ScribeItem$CardType;,
        Lcom/x/models/scribe/ScribeItem$Companion;,
        Lcom/x/models/scribe/ScribeItem$ItemType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u00089\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 \u0084\u00012\u00020\u0001:\u0008\u0085\u0001\u0086\u0001\u0084\u0001\u0087\u0001B\u00f7\u0001\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008~\u0010\u007fB\u008d\u0002\u0008\u0011\u0012\u0007\u0010\u0080\u0001\u001a\u00020\u0017\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010(\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010)\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0001\u0010*\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0001\u0010+\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0001\u0010,\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0001\u0010-\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0001\u0010.\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0001\u0010/\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0001\u00100\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0001\u00101\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0001\u00102\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0001\u00103\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0001\u00104\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u00105\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u00106\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0001\u00107\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0001\u00108\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0001\u00109\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010:\u001a\u0004\u0018\u00010\t\u0012\n\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0081\u0001\u00a2\u0006\u0005\u0008~\u0010\u0083\u0001J\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\n\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u0004J\u0012\u0010!\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u0004J\u000b\u0010\"\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0012\u0010#\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u0019J\u000b\u0010$\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0012\u0010%\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u0004J\u000b\u0010&\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0083\u0002\u0010=\u001a\u00020\u00002\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008;\u0010<J\t\u0010>\u001a\u00020\tH\u00d6\u0001J\t\u0010?\u001a\u00020\u0017H\u00d6\u0001J\u0013\u0010A\u001a\u00020\u001a2\u0008\u0010@\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J(\u0010J\u001a\u00020G2\u0006\u0010B\u001a\u00020\u00002\u0006\u0010D\u001a\u00020C2\u0006\u0010F\u001a\u00020EH\u00c1\u0001\u00a2\u0006\u0004\u0008H\u0010IR\u0019\u0010\'\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010K\u001a\u0004\u0008L\u0010\u0004R(\u0010(\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0012\n\u0004\u0008(\u0010M\u0012\u0004\u0008O\u0010P\u001a\u0004\u0008N\u0010\u0007R\"\u0010)\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008)\u0010Q\u0012\u0004\u0008T\u0010P\u001a\u0004\u0008R\u0010SR(\u0010*\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0012\n\u0004\u0008*\u0010U\u0012\u0004\u0008W\u0010P\u001a\u0004\u0008V\u0010\rR\"\u0010+\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008+\u0010X\u0012\u0004\u0008[\u0010P\u001a\u0004\u0008Y\u0010ZR\"\u0010,\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008,\u0010\\\u0012\u0004\u0008_\u0010P\u001a\u0004\u0008]\u0010^R\"\u0010-\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008-\u0010`\u0012\u0004\u0008c\u0010P\u001a\u0004\u0008a\u0010bR\"\u0010.\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008.\u0010d\u0012\u0004\u0008g\u0010P\u001a\u0004\u0008e\u0010fR\"\u0010/\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008/\u0010h\u0012\u0004\u0008j\u0010P\u001a\u0004\u0008i\u0010\u0019R\"\u00100\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00080\u0010k\u0012\u0004\u0008l\u0010P\u001a\u0004\u00080\u0010\u001cR\"\u00101\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00081\u0010k\u0012\u0004\u0008m\u0010P\u001a\u0004\u00081\u0010\u001cR\"\u00102\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00082\u0010k\u0012\u0004\u0008n\u0010P\u001a\u0004\u00082\u0010\u001cR\"\u00103\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00083\u0010k\u0012\u0004\u0008o\u0010P\u001a\u0004\u00083\u0010\u001cR\"\u00104\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00084\u0010K\u0012\u0004\u0008q\u0010P\u001a\u0004\u0008p\u0010\u0004R\"\u00105\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00085\u0010K\u0012\u0004\u0008s\u0010P\u001a\u0004\u0008r\u0010\u0004R\"\u00106\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00086\u0010Q\u0012\u0004\u0008u\u0010P\u001a\u0004\u0008t\u0010SR\"\u00107\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00087\u0010h\u0012\u0004\u0008w\u0010P\u001a\u0004\u0008v\u0010\u0019R\"\u00108\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00088\u0010Q\u0012\u0004\u0008y\u0010P\u001a\u0004\u0008x\u0010SR\"\u00109\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00089\u0010K\u0012\u0004\u0008{\u0010P\u001a\u0004\u0008z\u0010\u0004R\"\u0010:\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008:\u0010Q\u0012\u0004\u0008}\u0010P\u001a\u0004\u0008|\u0010S\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0088\u0001"
    }
    d2 = {
        "Lcom/x/models/scribe/ScribeItem;",
        "",
        "",
        "component1",
        "()Ljava/lang/Long;",
        "Lcom/x/models/scribe/ScribeItem$ItemType;",
        "component2-G02U0rw",
        "()Lcom/x/models/scribe/ScribeItem$ItemType;",
        "component2",
        "",
        "component3",
        "Lcom/x/models/scribe/ScribeItem$CardType;",
        "component4-YIE_Q0g",
        "()Lcom/x/models/scribe/ScribeItem$CardType;",
        "component4",
        "Lcom/x/models/scribe/MediaDetails;",
        "component5",
        "Lcom/x/models/scribe/MediaDetailsV2;",
        "component6",
        "Lcom/x/models/scribe/TweetDetails;",
        "component7",
        "Lcom/x/models/scribe/ClientMediaEvent;",
        "component8",
        "",
        "component9",
        "()Ljava/lang/Integer;",
        "",
        "component10",
        "()Ljava/lang/Boolean;",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "id",
        "itemType",
        "name",
        "cardType",
        "mediaDetails",
        "mediaDetailsV2",
        "tweetDetails",
        "clientMediaEvent",
        "sortIndex",
        "isUserFollowsViewer",
        "isViewerFollowsUser",
        "isTweetAuthorFollowsViewer",
        "isViewerFollowsTweetAuthor",
        "watchTimeMs",
        "videoOwnerId",
        "videoUuid",
        "videoIsMuted",
        "videoType",
        "publisherId",
        "errorCode",
        "copy-PQ5Ekjg",
        "(Ljava/lang/Long;Lcom/x/models/scribe/ScribeItem$ItemType;Ljava/lang/String;Lcom/x/models/scribe/ScribeItem$CardType;Lcom/x/models/scribe/MediaDetails;Lcom/x/models/scribe/MediaDetailsV2;Lcom/x/models/scribe/TweetDetails;Lcom/x/models/scribe/ClientMediaEvent;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/x/models/scribe/ScribeItem;",
        "copy",
        "toString",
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
        "(Lcom/x/models/scribe/ScribeItem;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/Long;",
        "getId",
        "Lcom/x/models/scribe/ScribeItem$ItemType;",
        "getItemType-G02U0rw",
        "getItemType-G02U0rw$annotations",
        "()V",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "getName$annotations",
        "Lcom/x/models/scribe/ScribeItem$CardType;",
        "getCardType-YIE_Q0g",
        "getCardType-YIE_Q0g$annotations",
        "Lcom/x/models/scribe/MediaDetails;",
        "getMediaDetails",
        "()Lcom/x/models/scribe/MediaDetails;",
        "getMediaDetails$annotations",
        "Lcom/x/models/scribe/MediaDetailsV2;",
        "getMediaDetailsV2",
        "()Lcom/x/models/scribe/MediaDetailsV2;",
        "getMediaDetailsV2$annotations",
        "Lcom/x/models/scribe/TweetDetails;",
        "getTweetDetails",
        "()Lcom/x/models/scribe/TweetDetails;",
        "getTweetDetails$annotations",
        "Lcom/x/models/scribe/ClientMediaEvent;",
        "getClientMediaEvent",
        "()Lcom/x/models/scribe/ClientMediaEvent;",
        "getClientMediaEvent$annotations",
        "Ljava/lang/Integer;",
        "getSortIndex",
        "getSortIndex$annotations",
        "Ljava/lang/Boolean;",
        "isUserFollowsViewer$annotations",
        "isViewerFollowsUser$annotations",
        "isTweetAuthorFollowsViewer$annotations",
        "isViewerFollowsTweetAuthor$annotations",
        "getWatchTimeMs",
        "getWatchTimeMs$annotations",
        "getVideoOwnerId",
        "getVideoOwnerId$annotations",
        "getVideoUuid",
        "getVideoUuid$annotations",
        "getVideoIsMuted",
        "getVideoIsMuted$annotations",
        "getVideoType",
        "getVideoType$annotations",
        "getPublisherId",
        "getPublisherId$annotations",
        "getErrorCode",
        "getErrorCode$annotations",
        "<init>",
        "(Ljava/lang/Long;Lcom/x/models/scribe/ScribeItem$ItemType;Ljava/lang/String;Lcom/x/models/scribe/ScribeItem$CardType;Lcom/x/models/scribe/MediaDetails;Lcom/x/models/scribe/MediaDetailsV2;Lcom/x/models/scribe/TweetDetails;Lcom/x/models/scribe/ClientMediaEvent;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/Long;Lcom/x/models/scribe/ScribeItem$ItemType;Ljava/lang/String;Lcom/x/models/scribe/ScribeItem$CardType;Lcom/x/models/scribe/MediaDetails;Lcom/x/models/scribe/MediaDetailsV2;Lcom/x/models/scribe/TweetDetails;Lcom/x/models/scribe/ClientMediaEvent;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/internal/g2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "Companion",
        "$serializer",
        "CardType",
        "ItemType",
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
.field public static final Companion:Lcom/x/models/scribe/ScribeItem$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final cardType:Lcom/x/models/scribe/ScribeItem$CardType;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final clientMediaEvent:Lcom/x/models/scribe/ClientMediaEvent;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final errorCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final id:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final isTweetAuthorFollowsViewer:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final isUserFollowsViewer:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final isViewerFollowsTweetAuthor:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final isViewerFollowsUser:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final itemType:Lcom/x/models/scribe/ScribeItem$ItemType;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final mediaDetails:Lcom/x/models/scribe/MediaDetails;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final mediaDetailsV2:Lcom/x/models/scribe/MediaDetailsV2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final publisherId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final sortIndex:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final tweetDetails:Lcom/x/models/scribe/TweetDetails;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final videoIsMuted:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final videoOwnerId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final videoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final videoUuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final watchTimeMs:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/models/scribe/ScribeItem$Companion;

    invoke-direct {v0}, Lcom/x/models/scribe/ScribeItem$Companion;-><init>()V

    sput-object v0, Lcom/x/models/scribe/ScribeItem;->Companion:Lcom/x/models/scribe/ScribeItem$Companion;

    return-void
.end method

.method private constructor <init>(ILjava/lang/Long;Lcom/x/models/scribe/ScribeItem$ItemType;Ljava/lang/String;Lcom/x/models/scribe/ScribeItem$CardType;Lcom/x/models/scribe/MediaDetails;Lcom/x/models/scribe/MediaDetailsV2;Lcom/x/models/scribe/TweetDetails;Lcom/x/models/scribe/ClientMediaEvent;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/internal/g2;)V
    .locals 5

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-nez v2, :cond_14

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_0

    iput-object v3, v0, Lcom/x/models/scribe/ScribeItem;->id:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v2, p2

    iput-object v2, v0, Lcom/x/models/scribe/ScribeItem;->id:Ljava/lang/Long;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_1

    iput-object v3, v0, Lcom/x/models/scribe/ScribeItem;->itemType:Lcom/x/models/scribe/ScribeItem$ItemType;

    goto :goto_1

    :cond_1
    move-object v2, p3

    iput-object v2, v0, Lcom/x/models/scribe/ScribeItem;->itemType:Lcom/x/models/scribe/ScribeItem$ItemType;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_2

    iput-object v3, v0, Lcom/x/models/scribe/ScribeItem;->name:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v2, p4

    iput-object v2, v0, Lcom/x/models/scribe/ScribeItem;->name:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_3

    iput-object v3, v0, Lcom/x/models/scribe/ScribeItem;->cardType:Lcom/x/models/scribe/ScribeItem$CardType;

    goto :goto_3

    :cond_3
    move-object v2, p5

    iput-object v2, v0, Lcom/x/models/scribe/ScribeItem;->cardType:Lcom/x/models/scribe/ScribeItem$CardType;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_4

    iput-object v3, v0, Lcom/x/models/scribe/ScribeItem;->mediaDetails:Lcom/x/models/scribe/MediaDetails;

    goto :goto_4

    :cond_4
    move-object v2, p6

    iput-object v2, v0, Lcom/x/models/scribe/ScribeItem;->mediaDetails:Lcom/x/models/scribe/MediaDetails;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_5

    iput-object v3, v0, Lcom/x/models/scribe/ScribeItem;->mediaDetailsV2:Lcom/x/models/scribe/MediaDetailsV2;

    goto :goto_5

    :cond_5
    move-object v2, p7

    iput-object v2, v0, Lcom/x/models/scribe/ScribeItem;->mediaDetailsV2:Lcom/x/models/scribe/MediaDetailsV2;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_6

    iput-object v3, v0, Lcom/x/models/scribe/ScribeItem;->tweetDetails:Lcom/x/models/scribe/TweetDetails;

    goto :goto_6

    :cond_6
    move-object v2, p8

    iput-object v2, v0, Lcom/x/models/scribe/ScribeItem;->tweetDetails:Lcom/x/models/scribe/TweetDetails;

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_7

    iput-object v3, v0, Lcom/x/models/scribe/ScribeItem;->clientMediaEvent:Lcom/x/models/scribe/ClientMediaEvent;

    goto :goto_7

    :cond_7
    move-object v2, p9

    iput-object v2, v0, Lcom/x/models/scribe/ScribeItem;->clientMediaEvent:Lcom/x/models/scribe/ClientMediaEvent;

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_8

    iput-object v3, v0, Lcom/x/models/scribe/ScribeItem;->sortIndex:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object v2, p10

    iput-object v2, v0, Lcom/x/models/scribe/ScribeItem;->sortIndex:Ljava/lang/Integer;

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_9

    iput-object v3, v0, Lcom/x/models/scribe/ScribeItem;->isUserFollowsViewer:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/x/models/scribe/ScribeItem;->isUserFollowsViewer:Ljava/lang/Boolean;

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_a

    iput-object v3, v0, Lcom/x/models/scribe/ScribeItem;->isViewerFollowsUser:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/x/models/scribe/ScribeItem;->isViewerFollowsUser:Ljava/lang/Boolean;

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_b

    iput-object v3, v0, Lcom/x/models/scribe/ScribeItem;->isTweetAuthorFollowsViewer:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/x/models/scribe/ScribeItem;->isTweetAuthorFollowsViewer:Ljava/lang/Boolean;

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_c

    iput-object v3, v0, Lcom/x/models/scribe/ScribeItem;->isViewerFollowsTweetAuthor:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/x/models/scribe/ScribeItem;->isViewerFollowsTweetAuthor:Ljava/lang/Boolean;

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_d

    iput-object v3, v0, Lcom/x/models/scribe/ScribeItem;->watchTimeMs:Ljava/lang/Long;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/x/models/scribe/ScribeItem;->watchTimeMs:Ljava/lang/Long;

    :goto_d
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_e

    iput-object v3, v0, Lcom/x/models/scribe/ScribeItem;->videoOwnerId:Ljava/lang/Long;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/x/models/scribe/ScribeItem;->videoOwnerId:Ljava/lang/Long;

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_f

    iput-object v3, v0, Lcom/x/models/scribe/ScribeItem;->videoUuid:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v2, p17

    iput-object v2, v0, Lcom/x/models/scribe/ScribeItem;->videoUuid:Ljava/lang/String;

    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_10

    iput-object v3, v0, Lcom/x/models/scribe/ScribeItem;->videoIsMuted:Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    move-object/from16 v2, p18

    iput-object v2, v0, Lcom/x/models/scribe/ScribeItem;->videoIsMuted:Ljava/lang/Integer;

    :goto_10
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_11

    iput-object v3, v0, Lcom/x/models/scribe/ScribeItem;->videoType:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v2, p19

    iput-object v2, v0, Lcom/x/models/scribe/ScribeItem;->videoType:Ljava/lang/String;

    :goto_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-nez v2, :cond_12

    iput-object v3, v0, Lcom/x/models/scribe/ScribeItem;->publisherId:Ljava/lang/Long;

    goto :goto_12

    :cond_12
    move-object/from16 v2, p20

    iput-object v2, v0, Lcom/x/models/scribe/ScribeItem;->publisherId:Ljava/lang/Long;

    :goto_12
    const/high16 v2, 0x80000

    and-int/2addr v1, v2

    if-nez v1, :cond_13

    iput-object v3, v0, Lcom/x/models/scribe/ScribeItem;->errorCode:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/x/models/scribe/ScribeItem;->errorCode:Ljava/lang/String;

    :goto_13
    return-void

    :cond_14
    sget-object v2, Lcom/x/models/scribe/ScribeItem$$serializer;->INSTANCE:Lcom/x/models/scribe/ScribeItem$$serializer;

    invoke-virtual {v2}, Lcom/x/models/scribe/ScribeItem$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {p1, v4, v2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v3
.end method

.method public synthetic constructor <init>(ILjava/lang/Long;Lcom/x/models/scribe/ScribeItem$ItemType;Ljava/lang/String;Lcom/x/models/scribe/ScribeItem$CardType;Lcom/x/models/scribe/MediaDetails;Lcom/x/models/scribe/MediaDetailsV2;Lcom/x/models/scribe/TweetDetails;Lcom/x/models/scribe/ClientMediaEvent;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/internal/g2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p22}, Lcom/x/models/scribe/ScribeItem;-><init>(ILjava/lang/Long;Lcom/x/models/scribe/ScribeItem$ItemType;Ljava/lang/String;Lcom/x/models/scribe/ScribeItem$CardType;Lcom/x/models/scribe/MediaDetails;Lcom/x/models/scribe/MediaDetailsV2;Lcom/x/models/scribe/TweetDetails;Lcom/x/models/scribe/ClientMediaEvent;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/internal/g2;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/Long;Lcom/x/models/scribe/ScribeItem$ItemType;Ljava/lang/String;Lcom/x/models/scribe/ScribeItem$CardType;Lcom/x/models/scribe/MediaDetails;Lcom/x/models/scribe/MediaDetailsV2;Lcom/x/models/scribe/TweetDetails;Lcom/x/models/scribe/ClientMediaEvent;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    move-object v0, p0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 5
    iput-object v1, v0, Lcom/x/models/scribe/ScribeItem;->id:Ljava/lang/Long;

    move-object v1, p2

    .line 6
    iput-object v1, v0, Lcom/x/models/scribe/ScribeItem;->itemType:Lcom/x/models/scribe/ScribeItem$ItemType;

    move-object v1, p3

    .line 7
    iput-object v1, v0, Lcom/x/models/scribe/ScribeItem;->name:Ljava/lang/String;

    move-object v1, p4

    .line 8
    iput-object v1, v0, Lcom/x/models/scribe/ScribeItem;->cardType:Lcom/x/models/scribe/ScribeItem$CardType;

    move-object v1, p5

    .line 9
    iput-object v1, v0, Lcom/x/models/scribe/ScribeItem;->mediaDetails:Lcom/x/models/scribe/MediaDetails;

    move-object v1, p6

    .line 10
    iput-object v1, v0, Lcom/x/models/scribe/ScribeItem;->mediaDetailsV2:Lcom/x/models/scribe/MediaDetailsV2;

    move-object v1, p7

    .line 11
    iput-object v1, v0, Lcom/x/models/scribe/ScribeItem;->tweetDetails:Lcom/x/models/scribe/TweetDetails;

    move-object v1, p8

    .line 12
    iput-object v1, v0, Lcom/x/models/scribe/ScribeItem;->clientMediaEvent:Lcom/x/models/scribe/ClientMediaEvent;

    move-object v1, p9

    .line 13
    iput-object v1, v0, Lcom/x/models/scribe/ScribeItem;->sortIndex:Ljava/lang/Integer;

    move-object v1, p10

    .line 14
    iput-object v1, v0, Lcom/x/models/scribe/ScribeItem;->isUserFollowsViewer:Ljava/lang/Boolean;

    move-object v1, p11

    .line 15
    iput-object v1, v0, Lcom/x/models/scribe/ScribeItem;->isViewerFollowsUser:Ljava/lang/Boolean;

    move-object v1, p12

    .line 16
    iput-object v1, v0, Lcom/x/models/scribe/ScribeItem;->isTweetAuthorFollowsViewer:Ljava/lang/Boolean;

    move-object v1, p13

    .line 17
    iput-object v1, v0, Lcom/x/models/scribe/ScribeItem;->isViewerFollowsTweetAuthor:Ljava/lang/Boolean;

    move-object/from16 v1, p14

    .line 18
    iput-object v1, v0, Lcom/x/models/scribe/ScribeItem;->watchTimeMs:Ljava/lang/Long;

    move-object/from16 v1, p15

    .line 19
    iput-object v1, v0, Lcom/x/models/scribe/ScribeItem;->videoOwnerId:Ljava/lang/Long;

    move-object/from16 v1, p16

    .line 20
    iput-object v1, v0, Lcom/x/models/scribe/ScribeItem;->videoUuid:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 21
    iput-object v1, v0, Lcom/x/models/scribe/ScribeItem;->videoIsMuted:Ljava/lang/Integer;

    move-object/from16 v1, p18

    .line 22
    iput-object v1, v0, Lcom/x/models/scribe/ScribeItem;->videoType:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 23
    iput-object v1, v0, Lcom/x/models/scribe/ScribeItem;->publisherId:Ljava/lang/Long;

    move-object/from16 v1, p20

    .line 24
    iput-object v1, v0, Lcom/x/models/scribe/ScribeItem;->errorCode:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Lcom/x/models/scribe/ScribeItem$ItemType;Ljava/lang/String;Lcom/x/models/scribe/ScribeItem$CardType;Lcom/x/models/scribe/MediaDetails;Lcom/x/models/scribe/MediaDetailsV2;Lcom/x/models/scribe/TweetDetails;Lcom/x/models/scribe/ClientMediaEvent;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v0, v0, v20

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v0, p20

    :goto_13
    const/16 v20, 0x0

    move-object/from16 p22, v20

    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p16, v2

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v0

    .line 25
    invoke-direct/range {p1 .. p22}, Lcom/x/models/scribe/ScribeItem;-><init>(Ljava/lang/Long;Lcom/x/models/scribe/ScribeItem$ItemType;Ljava/lang/String;Lcom/x/models/scribe/ScribeItem$CardType;Lcom/x/models/scribe/MediaDetails;Lcom/x/models/scribe/MediaDetailsV2;Lcom/x/models/scribe/TweetDetails;Lcom/x/models/scribe/ClientMediaEvent;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Lcom/x/models/scribe/ScribeItem$ItemType;Ljava/lang/String;Lcom/x/models/scribe/ScribeItem$CardType;Lcom/x/models/scribe/MediaDetails;Lcom/x/models/scribe/MediaDetailsV2;Lcom/x/models/scribe/TweetDetails;Lcom/x/models/scribe/ClientMediaEvent;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p20}, Lcom/x/models/scribe/ScribeItem;-><init>(Ljava/lang/Long;Lcom/x/models/scribe/ScribeItem$ItemType;Ljava/lang/String;Lcom/x/models/scribe/ScribeItem$CardType;Lcom/x/models/scribe/MediaDetails;Lcom/x/models/scribe/MediaDetailsV2;Lcom/x/models/scribe/TweetDetails;Lcom/x/models/scribe/ClientMediaEvent;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy-PQ5Ekjg$default(Lcom/x/models/scribe/ScribeItem;Ljava/lang/Long;Lcom/x/models/scribe/ScribeItem$ItemType;Ljava/lang/String;Lcom/x/models/scribe/ScribeItem$CardType;Lcom/x/models/scribe/MediaDetails;Lcom/x/models/scribe/MediaDetailsV2;Lcom/x/models/scribe/TweetDetails;Lcom/x/models/scribe/ClientMediaEvent;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/models/scribe/ScribeItem;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/x/models/scribe/ScribeItem;->id:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/x/models/scribe/ScribeItem;->itemType:Lcom/x/models/scribe/ScribeItem$ItemType;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/x/models/scribe/ScribeItem;->name:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/x/models/scribe/ScribeItem;->cardType:Lcom/x/models/scribe/ScribeItem$CardType;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/x/models/scribe/ScribeItem;->mediaDetails:Lcom/x/models/scribe/MediaDetails;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/x/models/scribe/ScribeItem;->mediaDetailsV2:Lcom/x/models/scribe/MediaDetailsV2;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/x/models/scribe/ScribeItem;->tweetDetails:Lcom/x/models/scribe/TweetDetails;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/x/models/scribe/ScribeItem;->clientMediaEvent:Lcom/x/models/scribe/ClientMediaEvent;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/x/models/scribe/ScribeItem;->sortIndex:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/x/models/scribe/ScribeItem;->isUserFollowsViewer:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/x/models/scribe/ScribeItem;->isViewerFollowsUser:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/x/models/scribe/ScribeItem;->isTweetAuthorFollowsViewer:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/x/models/scribe/ScribeItem;->isViewerFollowsTweetAuthor:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/x/models/scribe/ScribeItem;->watchTimeMs:Ljava/lang/Long;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/x/models/scribe/ScribeItem;->videoOwnerId:Ljava/lang/Long;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/x/models/scribe/ScribeItem;->videoUuid:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/x/models/scribe/ScribeItem;->videoIsMuted:Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/x/models/scribe/ScribeItem;->videoType:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/x/models/scribe/ScribeItem;->publisherId:Ljava/lang/Long;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v1, v1, v16

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/x/models/scribe/ScribeItem;->errorCode:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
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

    move-object/from16 p19, v15

    move-object/from16 p20, v1

    invoke-virtual/range {p0 .. p20}, Lcom/x/models/scribe/ScribeItem;->copy-PQ5Ekjg(Ljava/lang/Long;Lcom/x/models/scribe/ScribeItem$ItemType;Ljava/lang/String;Lcom/x/models/scribe/ScribeItem$CardType;Lcom/x/models/scribe/MediaDetails;Lcom/x/models/scribe/MediaDetailsV2;Lcom/x/models/scribe/TweetDetails;Lcom/x/models/scribe/ClientMediaEvent;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/x/models/scribe/ScribeItem;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getCardType-YIE_Q0g$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getClientMediaEvent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getErrorCode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getItemType-G02U0rw$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMediaDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMediaDetailsV2$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPublisherId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSortIndex$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTweetDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoIsMuted$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoOwnerId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoUuid$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWatchTimeMs$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isTweetAuthorFollowsViewer$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isUserFollowsViewer$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isViewerFollowsTweetAuthor$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isViewerFollowsUser$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/scribe/ScribeItem;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->id:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v3, p0, Lcom/x/models/scribe/ScribeItem;->id:Ljava/lang/Long;

    invoke-interface {p1, p2, v1, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->itemType:Lcom/x/models/scribe/ScribeItem$ItemType;

    if-eqz v0, :cond_4

    :goto_2
    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    if-eqz v0, :cond_5

    sget-object v0, Lcom/x/models/scribe/ScribeItem$ItemType$$serializer;->INSTANCE:Lcom/x/models/scribe/ScribeItem$ItemType$$serializer;

    iget-object v3, p0, Lcom/x/models/scribe/ScribeItem;->itemType:Lcom/x/models/scribe/ScribeItem$ItemType;

    invoke-interface {p1, p2, v2, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->name:Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_4
    move v0, v2

    goto :goto_5

    :cond_7
    move v0, v1

    :goto_5
    if-eqz v0, :cond_8

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v3, p0, Lcom/x/models/scribe/ScribeItem;->name:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->cardType:Lcom/x/models/scribe/ScribeItem$CardType;

    if-eqz v0, :cond_a

    :goto_6
    move v0, v2

    goto :goto_7

    :cond_a
    move v0, v1

    :goto_7
    if-eqz v0, :cond_b

    sget-object v0, Lcom/x/models/scribe/ScribeItem$CardType$$serializer;->INSTANCE:Lcom/x/models/scribe/ScribeItem$CardType$$serializer;

    iget-object v3, p0, Lcom/x/models/scribe/ScribeItem;->cardType:Lcom/x/models/scribe/ScribeItem$CardType;

    const/4 v4, 0x3

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->mediaDetails:Lcom/x/models/scribe/MediaDetails;

    if-eqz v0, :cond_d

    :goto_8
    move v0, v2

    goto :goto_9

    :cond_d
    move v0, v1

    :goto_9
    if-eqz v0, :cond_e

    sget-object v0, Lcom/x/models/scribe/MediaDetails$$serializer;->INSTANCE:Lcom/x/models/scribe/MediaDetails$$serializer;

    iget-object v3, p0, Lcom/x/models/scribe/ScribeItem;->mediaDetails:Lcom/x/models/scribe/MediaDetails;

    const/4 v4, 0x4

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->mediaDetailsV2:Lcom/x/models/scribe/MediaDetailsV2;

    if-eqz v0, :cond_10

    :goto_a
    move v0, v2

    goto :goto_b

    :cond_10
    move v0, v1

    :goto_b
    if-eqz v0, :cond_11

    sget-object v0, Lcom/x/models/scribe/MediaDetailsV2$$serializer;->INSTANCE:Lcom/x/models/scribe/MediaDetailsV2$$serializer;

    iget-object v3, p0, Lcom/x/models/scribe/ScribeItem;->mediaDetailsV2:Lcom/x/models/scribe/MediaDetailsV2;

    const/4 v4, 0x5

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_c

    :cond_12
    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->tweetDetails:Lcom/x/models/scribe/TweetDetails;

    if-eqz v0, :cond_13

    :goto_c
    move v0, v2

    goto :goto_d

    :cond_13
    move v0, v1

    :goto_d
    if-eqz v0, :cond_14

    sget-object v0, Lcom/x/models/scribe/TweetDetails$$serializer;->INSTANCE:Lcom/x/models/scribe/TweetDetails$$serializer;

    iget-object v3, p0, Lcom/x/models/scribe/ScribeItem;->tweetDetails:Lcom/x/models/scribe/TweetDetails;

    const/4 v4, 0x6

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_14
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_e

    :cond_15
    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->clientMediaEvent:Lcom/x/models/scribe/ClientMediaEvent;

    if-eqz v0, :cond_16

    :goto_e
    move v0, v2

    goto :goto_f

    :cond_16
    move v0, v1

    :goto_f
    if-eqz v0, :cond_17

    sget-object v0, Lcom/x/models/scribe/ClientMediaEvent$$serializer;->INSTANCE:Lcom/x/models/scribe/ClientMediaEvent$$serializer;

    iget-object v3, p0, Lcom/x/models/scribe/ScribeItem;->clientMediaEvent:Lcom/x/models/scribe/ClientMediaEvent;

    const/4 v4, 0x7

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_17
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_10

    :cond_18
    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->sortIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    :goto_10
    move v0, v2

    goto :goto_11

    :cond_19
    move v0, v1

    :goto_11
    if-eqz v0, :cond_1a

    sget-object v0, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    iget-object v3, p0, Lcom/x/models/scribe/ScribeItem;->sortIndex:Ljava/lang/Integer;

    const/16 v4, 0x8

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_1a
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_12

    :cond_1b
    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->isUserFollowsViewer:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    :goto_12
    move v0, v2

    goto :goto_13

    :cond_1c
    move v0, v1

    :goto_13
    if-eqz v0, :cond_1d

    sget-object v0, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    iget-object v3, p0, Lcom/x/models/scribe/ScribeItem;->isUserFollowsViewer:Ljava/lang/Boolean;

    const/16 v4, 0x9

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_14

    :cond_1e
    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->isViewerFollowsUser:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    :goto_14
    move v0, v2

    goto :goto_15

    :cond_1f
    move v0, v1

    :goto_15
    if-eqz v0, :cond_20

    sget-object v0, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    iget-object v3, p0, Lcom/x/models/scribe/ScribeItem;->isViewerFollowsUser:Ljava/lang/Boolean;

    const/16 v4, 0xa

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_20
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_16

    :cond_21
    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->isTweetAuthorFollowsViewer:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    :goto_16
    move v0, v2

    goto :goto_17

    :cond_22
    move v0, v1

    :goto_17
    if-eqz v0, :cond_23

    sget-object v0, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    iget-object v3, p0, Lcom/x/models/scribe/ScribeItem;->isTweetAuthorFollowsViewer:Ljava/lang/Boolean;

    const/16 v4, 0xb

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_23
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_18

    :cond_24
    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->isViewerFollowsTweetAuthor:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    :goto_18
    move v0, v2

    goto :goto_19

    :cond_25
    move v0, v1

    :goto_19
    if-eqz v0, :cond_26

    sget-object v0, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    iget-object v3, p0, Lcom/x/models/scribe/ScribeItem;->isViewerFollowsTweetAuthor:Ljava/lang/Boolean;

    const/16 v4, 0xc

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_26
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_1a

    :cond_27
    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->watchTimeMs:Ljava/lang/Long;

    if-eqz v0, :cond_28

    :goto_1a
    move v0, v2

    goto :goto_1b

    :cond_28
    move v0, v1

    :goto_1b
    if-eqz v0, :cond_29

    sget-object v0, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v3, p0, Lcom/x/models/scribe/ScribeItem;->watchTimeMs:Ljava/lang/Long;

    const/16 v4, 0xd

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_29
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_1c

    :cond_2a
    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->videoOwnerId:Ljava/lang/Long;

    if-eqz v0, :cond_2b

    :goto_1c
    move v0, v2

    goto :goto_1d

    :cond_2b
    move v0, v1

    :goto_1d
    if-eqz v0, :cond_2c

    sget-object v0, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v3, p0, Lcom/x/models/scribe/ScribeItem;->videoOwnerId:Ljava/lang/Long;

    const/16 v4, 0xe

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2c
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_1e

    :cond_2d
    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->videoUuid:Ljava/lang/String;

    if-eqz v0, :cond_2e

    :goto_1e
    move v0, v2

    goto :goto_1f

    :cond_2e
    move v0, v1

    :goto_1f
    if-eqz v0, :cond_2f

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v3, p0, Lcom/x/models/scribe/ScribeItem;->videoUuid:Ljava/lang/String;

    const/16 v4, 0xf

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2f
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_20

    :cond_30
    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->videoIsMuted:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    :goto_20
    move v0, v2

    goto :goto_21

    :cond_31
    move v0, v1

    :goto_21
    if-eqz v0, :cond_32

    sget-object v0, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    iget-object v3, p0, Lcom/x/models/scribe/ScribeItem;->videoIsMuted:Ljava/lang/Integer;

    const/16 v4, 0x10

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_32
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_22

    :cond_33
    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->videoType:Ljava/lang/String;

    if-eqz v0, :cond_34

    :goto_22
    move v0, v2

    goto :goto_23

    :cond_34
    move v0, v1

    :goto_23
    if-eqz v0, :cond_35

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v3, p0, Lcom/x/models/scribe/ScribeItem;->videoType:Ljava/lang/String;

    const/16 v4, 0x11

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_35
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_24

    :cond_36
    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->publisherId:Ljava/lang/Long;

    if-eqz v0, :cond_37

    :goto_24
    move v0, v2

    goto :goto_25

    :cond_37
    move v0, v1

    :goto_25
    if-eqz v0, :cond_38

    sget-object v0, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v3, p0, Lcom/x/models/scribe/ScribeItem;->publisherId:Ljava/lang/Long;

    const/16 v4, 0x12

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_38
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_26

    :cond_39
    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->errorCode:Ljava/lang/String;

    if-eqz v0, :cond_3a

    :goto_26
    move v1, v2

    :cond_3a
    if-eqz v1, :cond_3b

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object p0, p0, Lcom/x/models/scribe/ScribeItem;->errorCode:Ljava/lang/String;

    const/16 v1, 0x13

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_3b
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->isUserFollowsViewer:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->isViewerFollowsUser:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->isTweetAuthorFollowsViewer:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->isViewerFollowsTweetAuthor:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->watchTimeMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component15()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->videoOwnerId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->videoUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->videoIsMuted:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->publisherId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2-G02U0rw()Lcom/x/models/scribe/ScribeItem$ItemType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->itemType:Lcom/x/models/scribe/ScribeItem$ItemType;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->errorCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component4-YIE_Q0g()Lcom/x/models/scribe/ScribeItem$CardType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->cardType:Lcom/x/models/scribe/ScribeItem$CardType;

    return-object v0
.end method

.method public final component5()Lcom/x/models/scribe/MediaDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->mediaDetails:Lcom/x/models/scribe/MediaDetails;

    return-object v0
.end method

.method public final component6()Lcom/x/models/scribe/MediaDetailsV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->mediaDetailsV2:Lcom/x/models/scribe/MediaDetailsV2;

    return-object v0
.end method

.method public final component7()Lcom/x/models/scribe/TweetDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->tweetDetails:Lcom/x/models/scribe/TweetDetails;

    return-object v0
.end method

.method public final component8()Lcom/x/models/scribe/ClientMediaEvent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->clientMediaEvent:Lcom/x/models/scribe/ClientMediaEvent;

    return-object v0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->sortIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy-PQ5Ekjg(Ljava/lang/Long;Lcom/x/models/scribe/ScribeItem$ItemType;Ljava/lang/String;Lcom/x/models/scribe/ScribeItem$CardType;Lcom/x/models/scribe/MediaDetails;Lcom/x/models/scribe/MediaDetailsV2;Lcom/x/models/scribe/TweetDetails;Lcom/x/models/scribe/ClientMediaEvent;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/x/models/scribe/ScribeItem;
    .locals 23
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/scribe/ScribeItem$ItemType;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/scribe/ScribeItem$CardType;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/scribe/MediaDetails;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/x/models/scribe/MediaDetailsV2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/x/models/scribe/TweetDetails;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/x/models/scribe/ClientMediaEvent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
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
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    new-instance v22, Lcom/x/models/scribe/ScribeItem;

    move-object/from16 v0, v22

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v21}, Lcom/x/models/scribe/ScribeItem;-><init>(Ljava/lang/Long;Lcom/x/models/scribe/ScribeItem$ItemType;Ljava/lang/String;Lcom/x/models/scribe/ScribeItem$CardType;Lcom/x/models/scribe/MediaDetails;Lcom/x/models/scribe/MediaDetailsV2;Lcom/x/models/scribe/TweetDetails;Lcom/x/models/scribe/ClientMediaEvent;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v22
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
    instance-of v1, p1, Lcom/x/models/scribe/ScribeItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/scribe/ScribeItem;

    iget-object v1, p0, Lcom/x/models/scribe/ScribeItem;->id:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeItem;->id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/models/scribe/ScribeItem;->itemType:Lcom/x/models/scribe/ScribeItem$ItemType;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeItem;->itemType:Lcom/x/models/scribe/ScribeItem$ItemType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/models/scribe/ScribeItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/models/scribe/ScribeItem;->cardType:Lcom/x/models/scribe/ScribeItem$CardType;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeItem;->cardType:Lcom/x/models/scribe/ScribeItem$CardType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/models/scribe/ScribeItem;->mediaDetails:Lcom/x/models/scribe/MediaDetails;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeItem;->mediaDetails:Lcom/x/models/scribe/MediaDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/models/scribe/ScribeItem;->mediaDetailsV2:Lcom/x/models/scribe/MediaDetailsV2;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeItem;->mediaDetailsV2:Lcom/x/models/scribe/MediaDetailsV2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/x/models/scribe/ScribeItem;->tweetDetails:Lcom/x/models/scribe/TweetDetails;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeItem;->tweetDetails:Lcom/x/models/scribe/TweetDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/x/models/scribe/ScribeItem;->clientMediaEvent:Lcom/x/models/scribe/ClientMediaEvent;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeItem;->clientMediaEvent:Lcom/x/models/scribe/ClientMediaEvent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/x/models/scribe/ScribeItem;->sortIndex:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeItem;->sortIndex:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/x/models/scribe/ScribeItem;->isUserFollowsViewer:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeItem;->isUserFollowsViewer:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/x/models/scribe/ScribeItem;->isViewerFollowsUser:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeItem;->isViewerFollowsUser:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/x/models/scribe/ScribeItem;->isTweetAuthorFollowsViewer:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeItem;->isTweetAuthorFollowsViewer:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/x/models/scribe/ScribeItem;->isViewerFollowsTweetAuthor:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeItem;->isViewerFollowsTweetAuthor:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/x/models/scribe/ScribeItem;->watchTimeMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeItem;->watchTimeMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/x/models/scribe/ScribeItem;->videoOwnerId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeItem;->videoOwnerId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/x/models/scribe/ScribeItem;->videoUuid:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeItem;->videoUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/x/models/scribe/ScribeItem;->videoIsMuted:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeItem;->videoIsMuted:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/x/models/scribe/ScribeItem;->videoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeItem;->videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/x/models/scribe/ScribeItem;->publisherId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/models/scribe/ScribeItem;->publisherId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/x/models/scribe/ScribeItem;->errorCode:Ljava/lang/String;

    iget-object p1, p1, Lcom/x/models/scribe/ScribeItem;->errorCode:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final getCardType-YIE_Q0g()Lcom/x/models/scribe/ScribeItem$CardType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->cardType:Lcom/x/models/scribe/ScribeItem$CardType;

    return-object v0
.end method

.method public final getClientMediaEvent()Lcom/x/models/scribe/ClientMediaEvent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->clientMediaEvent:Lcom/x/models/scribe/ClientMediaEvent;

    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->errorCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getItemType-G02U0rw()Lcom/x/models/scribe/ScribeItem$ItemType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->itemType:Lcom/x/models/scribe/ScribeItem$ItemType;

    return-object v0
.end method

.method public final getMediaDetails()Lcom/x/models/scribe/MediaDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->mediaDetails:Lcom/x/models/scribe/MediaDetails;

    return-object v0
.end method

.method public final getMediaDetailsV2()Lcom/x/models/scribe/MediaDetailsV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->mediaDetailsV2:Lcom/x/models/scribe/MediaDetailsV2;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPublisherId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->publisherId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSortIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->sortIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTweetDetails()Lcom/x/models/scribe/TweetDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->tweetDetails:Lcom/x/models/scribe/TweetDetails;

    return-object v0
.end method

.method public final getVideoIsMuted()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->videoIsMuted:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getVideoOwnerId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->videoOwnerId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->videoUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getWatchTimeMs()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->watchTimeMs:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->id:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/ScribeItem;->itemType:Lcom/x/models/scribe/ScribeItem$ItemType;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/x/models/scribe/ScribeItem$ItemType;->unbox-impl()I

    move-result v2

    invoke-static {v2}, Lcom/x/models/scribe/ScribeItem$ItemType;->hashCode-impl(I)I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/ScribeItem;->name:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/ScribeItem;->cardType:Lcom/x/models/scribe/ScribeItem$CardType;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/x/models/scribe/ScribeItem$CardType;->unbox-impl()I

    move-result v2

    invoke-static {v2}, Lcom/x/models/scribe/ScribeItem$CardType;->hashCode-impl(I)I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/ScribeItem;->mediaDetails:Lcom/x/models/scribe/MediaDetails;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/x/models/scribe/MediaDetails;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/ScribeItem;->mediaDetailsV2:Lcom/x/models/scribe/MediaDetailsV2;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/x/models/scribe/MediaDetailsV2;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/ScribeItem;->tweetDetails:Lcom/x/models/scribe/TweetDetails;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/x/models/scribe/TweetDetails;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/ScribeItem;->clientMediaEvent:Lcom/x/models/scribe/ClientMediaEvent;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/x/models/scribe/ClientMediaEvent;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/ScribeItem;->sortIndex:Ljava/lang/Integer;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/ScribeItem;->isUserFollowsViewer:Ljava/lang/Boolean;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/ScribeItem;->isViewerFollowsUser:Ljava/lang/Boolean;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/ScribeItem;->isTweetAuthorFollowsViewer:Ljava/lang/Boolean;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/ScribeItem;->isViewerFollowsTweetAuthor:Ljava/lang/Boolean;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/ScribeItem;->watchTimeMs:Ljava/lang/Long;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/ScribeItem;->videoOwnerId:Ljava/lang/Long;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/ScribeItem;->videoUuid:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/ScribeItem;->videoIsMuted:Ljava/lang/Integer;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/ScribeItem;->videoType:Ljava/lang/String;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/ScribeItem;->publisherId:Ljava/lang/Long;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/ScribeItem;->errorCode:Ljava/lang/String;

    if-nez v2, :cond_13

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    return v0
.end method

.method public final isTweetAuthorFollowsViewer()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->isTweetAuthorFollowsViewer:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isUserFollowsViewer()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->isUserFollowsViewer:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isViewerFollowsTweetAuthor()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->isViewerFollowsTweetAuthor:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isViewerFollowsUser()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ScribeItem;->isViewerFollowsUser:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/x/models/scribe/ScribeItem;->id:Ljava/lang/Long;

    iget-object v2, v0, Lcom/x/models/scribe/ScribeItem;->itemType:Lcom/x/models/scribe/ScribeItem$ItemType;

    iget-object v3, v0, Lcom/x/models/scribe/ScribeItem;->name:Ljava/lang/String;

    iget-object v4, v0, Lcom/x/models/scribe/ScribeItem;->cardType:Lcom/x/models/scribe/ScribeItem$CardType;

    iget-object v5, v0, Lcom/x/models/scribe/ScribeItem;->mediaDetails:Lcom/x/models/scribe/MediaDetails;

    iget-object v6, v0, Lcom/x/models/scribe/ScribeItem;->mediaDetailsV2:Lcom/x/models/scribe/MediaDetailsV2;

    iget-object v7, v0, Lcom/x/models/scribe/ScribeItem;->tweetDetails:Lcom/x/models/scribe/TweetDetails;

    iget-object v8, v0, Lcom/x/models/scribe/ScribeItem;->clientMediaEvent:Lcom/x/models/scribe/ClientMediaEvent;

    iget-object v9, v0, Lcom/x/models/scribe/ScribeItem;->sortIndex:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/x/models/scribe/ScribeItem;->isUserFollowsViewer:Ljava/lang/Boolean;

    iget-object v11, v0, Lcom/x/models/scribe/ScribeItem;->isViewerFollowsUser:Ljava/lang/Boolean;

    iget-object v12, v0, Lcom/x/models/scribe/ScribeItem;->isTweetAuthorFollowsViewer:Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/x/models/scribe/ScribeItem;->isViewerFollowsTweetAuthor:Ljava/lang/Boolean;

    iget-object v14, v0, Lcom/x/models/scribe/ScribeItem;->watchTimeMs:Ljava/lang/Long;

    iget-object v15, v0, Lcom/x/models/scribe/ScribeItem;->videoOwnerId:Ljava/lang/Long;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/x/models/scribe/ScribeItem;->videoUuid:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/x/models/scribe/ScribeItem;->videoIsMuted:Ljava/lang/Integer;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/x/models/scribe/ScribeItem;->videoType:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/x/models/scribe/ScribeItem;->publisherId:Ljava/lang/Long;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/x/models/scribe/ScribeItem;->errorCode:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v21, v15

    const-string v15, "ScribeItem(id="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", itemType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaDetailsV2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tweetDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientMediaEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sortIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isUserFollowsViewer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isViewerFollowsUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isTweetAuthorFollowsViewer="

    const-string v2, ", isViewerFollowsTweetAuthor="

    invoke-static {v0, v11, v1, v12, v2}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->e(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", watchTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoOwnerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", videoUuid="

    const-string v2, ", videoIsMuted="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/animation/d;->k(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", publisherId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
