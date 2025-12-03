.class public final Lcom/x/models/scribe/MediaDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/scribe/MediaDetails$$serializer;,
        Lcom/x/models/scribe/MediaDetails$Companion;,
        Lcom/x/models/scribe/MediaDetails$MediaType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u0000 ;2\u00020\u0001:\u0003<;=BC\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u00085\u00106BW\u0008\u0011\u0012\u0006\u00107\u001a\u00020\u000b\u0012\n\u0008\u0001\u0010\u0018\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0001\u0010\u0019\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0001\u0010\u001a\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0001\u0010\u001b\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0001\u0010\u001c\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u00109\u001a\u0004\u0018\u000108\u00a2\u0006\u0004\u00085\u0010:J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003JO\u0010\u001f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\t\u0010 \u001a\u00020\u000eH\u00d6\u0001J\t\u0010!\u001a\u00020\u000bH\u00d6\u0001J\u0013\u0010$\u001a\u00020#2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\"\u0010\u0018\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010%\u0012\u0004\u0008\'\u0010(\u001a\u0004\u0008&\u0010\rR\"\u0010\u0019\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010)\u0012\u0004\u0008,\u0010(\u001a\u0004\u0008*\u0010+R\"\u0010\u001a\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010-\u0012\u0004\u0008/\u0010(\u001a\u0004\u0008.\u0010\u0012R(\u0010\u001b\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0012\n\u0004\u0008\u001b\u00100\u0012\u0004\u00082\u0010(\u001a\u0004\u00081\u0010\u0015R\"\u0010\u001c\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010)\u0012\u0004\u00084\u0010(\u001a\u0004\u00083\u0010+\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006>"
    }
    d2 = {
        "Lcom/x/models/scribe/MediaDetails;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/scribe/MediaDetails;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "()Ljava/lang/Integer;",
        "",
        "component2",
        "",
        "component3",
        "()Ljava/lang/Long;",
        "Lcom/x/models/scribe/MediaDetails$MediaType;",
        "component4-7OvwICk",
        "()Lcom/x/models/scribe/MediaDetails$MediaType;",
        "component4",
        "component5",
        "photoCount",
        "contentId",
        "publisherId",
        "mediaType",
        "mediaAssetUrl",
        "copy-ihS1juM",
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/x/models/scribe/MediaDetails$MediaType;Ljava/lang/String;)Lcom/x/models/scribe/MediaDetails;",
        "copy",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "Ljava/lang/Integer;",
        "getPhotoCount",
        "getPhotoCount$annotations",
        "()V",
        "Ljava/lang/String;",
        "getContentId",
        "()Ljava/lang/String;",
        "getContentId$annotations",
        "Ljava/lang/Long;",
        "getPublisherId",
        "getPublisherId$annotations",
        "Lcom/x/models/scribe/MediaDetails$MediaType;",
        "getMediaType-7OvwICk",
        "getMediaType-7OvwICk$annotations",
        "getMediaAssetUrl",
        "getMediaAssetUrl$annotations",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/x/models/scribe/MediaDetails$MediaType;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/x/models/scribe/MediaDetails$MediaType;Ljava/lang/String;Lkotlinx/serialization/internal/g2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "Companion",
        "$serializer",
        "MediaType",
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
.field public static final Companion:Lcom/x/models/scribe/MediaDetails$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final contentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final mediaAssetUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final mediaType:Lcom/x/models/scribe/MediaDetails$MediaType;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final photoCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final publisherId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/models/scribe/MediaDetails$Companion;

    invoke-direct {v0}, Lcom/x/models/scribe/MediaDetails$Companion;-><init>()V

    sput-object v0, Lcom/x/models/scribe/MediaDetails;->Companion:Lcom/x/models/scribe/MediaDetails$Companion;

    return-void
.end method

.method private constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/x/models/scribe/MediaDetails$MediaType;Ljava/lang/String;Lkotlinx/serialization/internal/g2;)V
    .locals 1

    and-int/lit8 p7, p1, 0x0

    const/4 v0, 0x0

    if-nez p7, :cond_5

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    if-nez p7, :cond_0

    iput-object v0, p0, Lcom/x/models/scribe/MediaDetails;->photoCount:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/x/models/scribe/MediaDetails;->photoCount:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/x/models/scribe/MediaDetails;->contentId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/x/models/scribe/MediaDetails;->contentId:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/x/models/scribe/MediaDetails;->publisherId:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/x/models/scribe/MediaDetails;->publisherId:Ljava/lang/Long;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/x/models/scribe/MediaDetails;->mediaType:Lcom/x/models/scribe/MediaDetails$MediaType;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/x/models/scribe/MediaDetails;->mediaType:Lcom/x/models/scribe/MediaDetails$MediaType;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object v0, p0, Lcom/x/models/scribe/MediaDetails;->mediaAssetUrl:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/x/models/scribe/MediaDetails;->mediaAssetUrl:Ljava/lang/String;

    :goto_4
    return-void

    :cond_5
    sget-object p2, Lcom/x/models/scribe/MediaDetails$$serializer;->INSTANCE:Lcom/x/models/scribe/MediaDetails$$serializer;

    invoke-virtual {p2}, Lcom/x/models/scribe/MediaDetails$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/x/models/scribe/MediaDetails$MediaType;Ljava/lang/String;Lkotlinx/serialization/internal/g2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/x/models/scribe/MediaDetails;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/x/models/scribe/MediaDetails$MediaType;Ljava/lang/String;Lkotlinx/serialization/internal/g2;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/x/models/scribe/MediaDetails$MediaType;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/x/models/scribe/MediaDetails;->photoCount:Ljava/lang/Integer;

    .line 6
    iput-object p2, p0, Lcom/x/models/scribe/MediaDetails;->contentId:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/x/models/scribe/MediaDetails;->publisherId:Ljava/lang/Long;

    .line 8
    iput-object p4, p0, Lcom/x/models/scribe/MediaDetails;->mediaType:Lcom/x/models/scribe/MediaDetails$MediaType;

    .line 9
    iput-object p5, p0, Lcom/x/models/scribe/MediaDetails;->mediaAssetUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/x/models/scribe/MediaDetails$MediaType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    move-object v5, v0

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    move-object v6, v0

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    const/4 v7, 0x0

    move-object v1, p0

    .line 10
    invoke-direct/range {v1 .. v7}, Lcom/x/models/scribe/MediaDetails;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/x/models/scribe/MediaDetails$MediaType;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/x/models/scribe/MediaDetails$MediaType;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Lcom/x/models/scribe/MediaDetails;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/x/models/scribe/MediaDetails$MediaType;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy-ihS1juM$default(Lcom/x/models/scribe/MediaDetails;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/x/models/scribe/MediaDetails$MediaType;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/models/scribe/MediaDetails;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/x/models/scribe/MediaDetails;->photoCount:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/x/models/scribe/MediaDetails;->contentId:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/x/models/scribe/MediaDetails;->publisherId:Ljava/lang/Long;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/x/models/scribe/MediaDetails;->mediaType:Lcom/x/models/scribe/MediaDetails$MediaType;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/x/models/scribe/MediaDetails;->mediaAssetUrl:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/x/models/scribe/MediaDetails;->copy-ihS1juM(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/x/models/scribe/MediaDetails$MediaType;Ljava/lang/String;)Lcom/x/models/scribe/MediaDetails;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getContentId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMediaAssetUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMediaType-7OvwICk$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPhotoCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPublisherId$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/scribe/MediaDetails;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/x/models/scribe/MediaDetails;->photoCount:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    iget-object v3, p0, Lcom/x/models/scribe/MediaDetails;->photoCount:Ljava/lang/Integer;

    invoke-interface {p1, p2, v1, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/x/models/scribe/MediaDetails;->contentId:Ljava/lang/String;

    if-eqz v0, :cond_4

    :goto_2
    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    if-eqz v0, :cond_5

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v3, p0, Lcom/x/models/scribe/MediaDetails;->contentId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/x/models/scribe/MediaDetails;->publisherId:Ljava/lang/Long;

    if-eqz v0, :cond_7

    :goto_4
    move v0, v2

    goto :goto_5

    :cond_7
    move v0, v1

    :goto_5
    if-eqz v0, :cond_8

    sget-object v0, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v3, p0, Lcom/x/models/scribe/MediaDetails;->publisherId:Ljava/lang/Long;

    const/4 v4, 0x2

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/x/models/scribe/MediaDetails;->mediaType:Lcom/x/models/scribe/MediaDetails$MediaType;

    if-eqz v0, :cond_a

    :goto_6
    move v0, v2

    goto :goto_7

    :cond_a
    move v0, v1

    :goto_7
    if-eqz v0, :cond_b

    sget-object v0, Lcom/x/models/scribe/MediaDetails$MediaType$$serializer;->INSTANCE:Lcom/x/models/scribe/MediaDetails$MediaType$$serializer;

    iget-object v3, p0, Lcom/x/models/scribe/MediaDetails;->mediaType:Lcom/x/models/scribe/MediaDetails$MediaType;

    const/4 v4, 0x3

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    iget-object v0, p0, Lcom/x/models/scribe/MediaDetails;->mediaAssetUrl:Ljava/lang/String;

    if-eqz v0, :cond_d

    :goto_8
    move v1, v2

    :cond_d
    if-eqz v1, :cond_e

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object p0, p0, Lcom/x/models/scribe/MediaDetails;->mediaAssetUrl:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaDetails;->photoCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaDetails;->contentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaDetails;->publisherId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component4-7OvwICk()Lcom/x/models/scribe/MediaDetails$MediaType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaDetails;->mediaType:Lcom/x/models/scribe/MediaDetails$MediaType;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaDetails;->mediaAssetUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy-ihS1juM(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/x/models/scribe/MediaDetails$MediaType;Ljava/lang/String;)Lcom/x/models/scribe/MediaDetails;
    .locals 8
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/scribe/MediaDetails$MediaType;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v7, Lcom/x/models/scribe/MediaDetails;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/x/models/scribe/MediaDetails;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/x/models/scribe/MediaDetails$MediaType;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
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
    instance-of v1, p1, Lcom/x/models/scribe/MediaDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/scribe/MediaDetails;

    iget-object v1, p0, Lcom/x/models/scribe/MediaDetails;->photoCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/x/models/scribe/MediaDetails;->photoCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/models/scribe/MediaDetails;->contentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/scribe/MediaDetails;->contentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/models/scribe/MediaDetails;->publisherId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/models/scribe/MediaDetails;->publisherId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/models/scribe/MediaDetails;->mediaType:Lcom/x/models/scribe/MediaDetails$MediaType;

    iget-object v3, p1, Lcom/x/models/scribe/MediaDetails;->mediaType:Lcom/x/models/scribe/MediaDetails$MediaType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/models/scribe/MediaDetails;->mediaAssetUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/x/models/scribe/MediaDetails;->mediaAssetUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getContentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaDetails;->contentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMediaAssetUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaDetails;->mediaAssetUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMediaType-7OvwICk()Lcom/x/models/scribe/MediaDetails$MediaType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaDetails;->mediaType:Lcom/x/models/scribe/MediaDetails$MediaType;

    return-object v0
.end method

.method public final getPhotoCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaDetails;->photoCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPublisherId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaDetails;->publisherId:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/models/scribe/MediaDetails;->photoCount:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/MediaDetails;->contentId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/MediaDetails;->publisherId:Ljava/lang/Long;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/MediaDetails;->mediaType:Lcom/x/models/scribe/MediaDetails$MediaType;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/x/models/scribe/MediaDetails$MediaType;->unbox-impl()I

    move-result v2

    invoke-static {v2}, Lcom/x/models/scribe/MediaDetails$MediaType;->hashCode-impl(I)I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/MediaDetails;->mediaAssetUrl:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaDetails;->photoCount:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/x/models/scribe/MediaDetails;->contentId:Ljava/lang/String;

    iget-object v2, p0, Lcom/x/models/scribe/MediaDetails;->publisherId:Ljava/lang/Long;

    iget-object v3, p0, Lcom/x/models/scribe/MediaDetails;->mediaType:Lcom/x/models/scribe/MediaDetails$MediaType;

    iget-object v4, p0, Lcom/x/models/scribe/MediaDetails;->mediaAssetUrl:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "MediaDetails(photoCount="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", publisherId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaAssetUrl="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v5, v4, v0}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
