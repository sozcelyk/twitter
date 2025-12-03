.class public final Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/models/UrtApiMedia;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/models/UrtApiMedia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UrtApiMediaVideo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/UrtApiMedia$UrtApiMediaVideo$$serializer;,
        Lcom/x/models/UrtApiMedia$UrtApiMediaVideo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 T2\u00020\u0001:\u0002UTBs\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0018\u001a\u00020\u0004\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0006\u0012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u001c\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0010\u0012\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0015\u00a2\u0006\u0004\u0008N\u0010OB\u0089\u0001\u0008\u0011\u0012\u0006\u0010P\u001a\u00020#\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0018\u001a\u00020\u0004\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0006\u0012\u0010\u0008\u0001\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u001e\u001a\u00020\u0010\u0012\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010R\u001a\u0004\u0018\u00010Q\u00a2\u0006\u0004\u0008N\u0010SJ\u000b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\u000b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000f\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003J\t\u0010\r\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0010H\u00c6\u0003J\u000f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0015H\u00c6\u0003J\u0081\u0001\u0010!\u001a\u00020\u00002\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00042\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00062\u000e\u0008\u0002\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000c2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00102\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0008\u0008\u0002\u0010 \u001a\u00020\u0015H\u00c6\u0001J\t\u0010\"\u001a\u00020\u0002H\u00d6\u0001J\t\u0010$\u001a\u00020#H\u00d6\u0001J\u0013\u0010\'\u001a\u00020\u00102\u0008\u0010&\u001a\u0004\u0018\u00010%H\u00d6\u0003J(\u00100\u001a\u00020-2\u0006\u0010(\u001a\u00020\u00002\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+H\u00c1\u0001\u00a2\u0006\u0004\u0008.\u0010/R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u00101\u001a\u0004\u00082\u00103R\u0017\u0010\u0018\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u00104\u001a\u0004\u00085\u00106R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u00107\u001a\u0004\u00088\u00109R&\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010:\u0012\u0004\u0008=\u0010>\u001a\u0004\u0008;\u0010<R\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u00101\u001a\u0004\u0008?\u00103R\u001a\u0010\u001c\u001a\u00020\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010@\u001a\u0004\u0008A\u0010BR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010C\u001a\u0004\u0008D\u0010ER\u001a\u0010\u001e\u001a\u00020\u00108\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010F\u001a\u0004\u0008\u001e\u0010GR \u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00128\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010H\u001a\u0004\u0008I\u0010JR\u001a\u0010 \u001a\u00020\u00158\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010K\u001a\u0004\u0008L\u0010M\u00a8\u0006V"
    }
    d2 = {
        "Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;",
        "Lcom/x/models/UrtApiMedia;",
        "",
        "component1",
        "",
        "component2",
        "Lcom/x/models/UrtApiMedia$UrtApiMediaImage;",
        "component3",
        "Lkotlinx/collections/immutable/c;",
        "Lcom/x/models/UrtApiMedia$Variant;",
        "component4",
        "component5",
        "Lcom/x/models/media/AspectRatio;",
        "component6",
        "Lcom/x/models/UrtApiMedia$SourceInfo;",
        "component7",
        "",
        "component8",
        "",
        "Lcom/x/models/UrtApiMedia$TaggedUser;",
        "component9",
        "Lcom/x/models/media/MediaAvailability;",
        "component10",
        "mediaId",
        "durationMillis",
        "previewImage",
        "variants",
        "viewCount",
        "aspectRatio",
        "sourceInfo",
        "isDownloadable",
        "taggedUsers",
        "mediaAvailability",
        "copy",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "equals",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getMediaId",
        "()Ljava/lang/String;",
        "J",
        "getDurationMillis",
        "()J",
        "Lcom/x/models/UrtApiMedia$UrtApiMediaImage;",
        "getPreviewImage",
        "()Lcom/x/models/UrtApiMedia$UrtApiMediaImage;",
        "Lkotlinx/collections/immutable/c;",
        "getVariants",
        "()Lkotlinx/collections/immutable/c;",
        "getVariants$annotations",
        "()V",
        "getViewCount",
        "Lcom/x/models/media/AspectRatio;",
        "getAspectRatio",
        "()Lcom/x/models/media/AspectRatio;",
        "Lcom/x/models/UrtApiMedia$SourceInfo;",
        "getSourceInfo",
        "()Lcom/x/models/UrtApiMedia$SourceInfo;",
        "Z",
        "()Z",
        "Ljava/util/List;",
        "getTaggedUsers",
        "()Ljava/util/List;",
        "Lcom/x/models/media/MediaAvailability;",
        "getMediaAvailability",
        "()Lcom/x/models/media/MediaAvailability;",
        "<init>",
        "(Ljava/lang/String;JLcom/x/models/UrtApiMedia$UrtApiMediaImage;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/x/models/media/AspectRatio;Lcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;JLcom/x/models/UrtApiMedia$UrtApiMediaImage;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/x/models/media/AspectRatio;Lcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/models/UrtApiMedia$UrtApiMediaVideo$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final aspectRatio:Lcom/x/models/media/AspectRatio;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final durationMillis:J

.field private final isDownloadable:Z

.field private final mediaAvailability:Lcom/x/models/media/MediaAvailability;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final mediaId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final previewImage:Lcom/x/models/UrtApiMedia$UrtApiMediaImage;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final sourceInfo:Lcom/x/models/UrtApiMedia$SourceInfo;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final taggedUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/x/models/UrtApiMedia$TaggedUser;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final variants:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/models/UrtApiMedia$Variant;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final viewCount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo$Companion;

    invoke-direct {v0}, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo$Companion;-><init>()V

    sput-object v0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->Companion:Lcom/x/models/UrtApiMedia$UrtApiMediaVideo$Companion;

    const/16 v0, 0xa

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v2, v0, v1

    new-instance v1, Lcom/x/models/d;

    sget-object v3, Lcom/x/models/UrtApiMedia$Variant$$serializer;->INSTANCE:Lcom/x/models/UrtApiMedia$Variant$$serializer;

    invoke-direct {v1, v3}, Lcom/x/models/d;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const/4 v1, 0x4

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object v2, v0, v1

    new-instance v1, Lkotlinx/serialization/internal/f;

    sget-object v3, Lcom/x/models/UrtApiMedia$TaggedUser$$serializer;->INSTANCE:Lcom/x/models/UrtApiMedia$TaggedUser$$serializer;

    invoke-direct {v1, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x8

    aput-object v1, v0, v3

    const/16 v1, 0x9

    aput-object v2, v0, v1

    sput-object v0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLcom/x/models/UrtApiMedia$UrtApiMediaImage;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/x/models/media/AspectRatio;Lcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;Lkotlinx/serialization/internal/g2;)V
    .locals 2
    .param p6    # Lkotlinx/collections/immutable/c;
        .annotation runtime Lkotlinx/serialization/h;
            with = Lcom/x/models/d;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p13, p1, 0x3f

    const/4 v0, 0x0

    const/16 v1, 0x3f

    if-ne v1, p13, :cond_4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->mediaId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->durationMillis:J

    iput-object p5, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->previewImage:Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    iput-object p6, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->variants:Lkotlinx/collections/immutable/c;

    iput-object p7, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->viewCount:Ljava/lang/String;

    iput-object p8, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->aspectRatio:Lcom/x/models/media/AspectRatio;

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->sourceInfo:Lcom/x/models/UrtApiMedia$SourceInfo;

    goto :goto_0

    :cond_0
    iput-object p9, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->sourceInfo:Lcom/x/models/UrtApiMedia$SourceInfo;

    :goto_0
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->isDownloadable:Z

    goto :goto_1

    :cond_1
    iput-boolean p10, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->isDownloadable:Z

    :goto_1
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_2

    .line 2
    sget-object p2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    .line 3
    iput-object p2, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->taggedUsers:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p11, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->taggedUsers:Ljava/util/List;

    :goto_2
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_3

    .line 4
    new-instance p1, Lcom/x/models/media/MediaAvailability;

    const/4 p2, 0x1

    const/4 p3, 0x2

    invoke-direct {p1, p2, v0, p3, v0}, Lcom/x/models/media/MediaAvailability;-><init>(ZLcom/x/models/media/MediaUnavailabilityReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    iput-object p1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->mediaAvailability:Lcom/x/models/media/MediaAvailability;

    goto :goto_3

    :cond_3
    iput-object p12, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->mediaAvailability:Lcom/x/models/media/MediaAvailability;

    :goto_3
    return-void

    :cond_4
    sget-object p2, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo$$serializer;->INSTANCE:Lcom/x/models/UrtApiMedia$UrtApiMediaVideo$$serializer;

    invoke-virtual {p2}, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/x/models/UrtApiMedia$UrtApiMediaImage;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/x/models/media/AspectRatio;Lcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/UrtApiMedia$UrtApiMediaImage;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/x/models/media/AspectRatio;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/x/models/UrtApiMedia$SourceInfo;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/x/models/media/MediaAvailability;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/x/models/UrtApiMedia$UrtApiMediaImage;",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/models/UrtApiMedia$Variant;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/x/models/media/AspectRatio;",
            "Lcom/x/models/UrtApiMedia$SourceInfo;",
            "Z",
            "Ljava/util/List<",
            "Lcom/x/models/UrtApiMedia$TaggedUser;",
            ">;",
            "Lcom/x/models/media/MediaAvailability;",
            ")V"
        }
    .end annotation

    const-string v0, "variants"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aspectRatio"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taggedUsers"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaAvailability"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->mediaId:Ljava/lang/String;

    .line 8
    iput-wide p2, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->durationMillis:J

    .line 9
    iput-object p4, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->previewImage:Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    .line 10
    iput-object p5, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->variants:Lkotlinx/collections/immutable/c;

    .line 11
    iput-object p6, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->viewCount:Ljava/lang/String;

    .line 12
    iput-object p7, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->aspectRatio:Lcom/x/models/media/AspectRatio;

    .line 13
    iput-object p8, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->sourceInfo:Lcom/x/models/UrtApiMedia$SourceInfo;

    .line 14
    iput-boolean p9, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->isDownloadable:Z

    .line 15
    iput-object p10, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->taggedUsers:Ljava/util/List;

    .line 16
    iput-object p11, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->mediaAvailability:Lcom/x/models/media/MediaAvailability;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLcom/x/models/UrtApiMedia$UrtApiMediaImage;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/x/models/media/AspectRatio;Lcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object/from16 v11, p8

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v12, v1

    goto :goto_1

    :cond_1
    move/from16 v12, p9

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    .line 17
    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    move-object v13, v1

    goto :goto_2

    :cond_2
    move-object/from16 v13, p10

    :goto_2
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_3

    .line 18
    new-instance v0, Lcom/x/models/media/MediaAvailability;

    const/4 v1, 0x1

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/x/models/media/MediaAvailability;-><init>(ZLcom/x/models/media/MediaUnavailabilityReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v0

    goto :goto_3

    :cond_3
    move-object/from16 v14, p11

    :goto_3
    move-object v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    .line 19
    invoke-direct/range {v3 .. v14}, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;-><init>(Ljava/lang/String;JLcom/x/models/UrtApiMedia$UrtApiMediaImage;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/x/models/media/AspectRatio;Lcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;Ljava/lang/String;JLcom/x/models/UrtApiMedia$UrtApiMediaImage;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/x/models/media/AspectRatio;Lcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;ILjava/lang/Object;)Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->mediaId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->durationMillis:J

    goto :goto_1

    :cond_1
    move-wide v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->previewImage:Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->variants:Lkotlinx/collections/immutable/c;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->viewCount:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->aspectRatio:Lcom/x/models/media/AspectRatio;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->sourceInfo:Lcom/x/models/UrtApiMedia$SourceInfo;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-boolean v10, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->isDownloadable:Z

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->taggedUsers:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->mediaAvailability:Lcom/x/models/media/MediaAvailability;

    goto :goto_9

    :cond_9
    move-object/from16 v1, p11

    :goto_9
    move-object p1, v2

    move-wide p2, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->copy(Ljava/lang/String;JLcom/x/models/UrtApiMedia$UrtApiMediaImage;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/x/models/media/AspectRatio;Lcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;)Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getVariants$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/h;
        with = Lcom/x/models/d;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8

    sget-object v0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->getMediaId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->durationMillis:J

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    sget-object v4, Lcom/x/models/UrtApiMedia$UrtApiMediaImage$$serializer;->INSTANCE:Lcom/x/models/UrtApiMedia$UrtApiMediaImage$$serializer;

    iget-object v5, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->previewImage:Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    const/4 v6, 0x2

    invoke-interface {p1, p2, v6, v4, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aget-object v5, v0, v4

    iget-object v7, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->variants:Lkotlinx/collections/immutable/c;

    invoke-interface {p1, p2, v4, v5, v7}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->viewCount:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v1, Lcom/x/models/media/AspectRatio$$serializer;->INSTANCE:Lcom/x/models/media/AspectRatio$$serializer;

    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->getAspectRatio()Lcom/x/models/media/AspectRatio;

    move-result-object v4

    const/4 v5, 0x5

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->getSourceInfo()Lcom/x/models/UrtApiMedia$SourceInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/x/models/UrtApiMedia$SourceInfo$$serializer;->INSTANCE:Lcom/x/models/UrtApiMedia$SourceInfo$$serializer;

    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->getSourceInfo()Lcom/x/models/UrtApiMedia$SourceInfo;

    move-result-object v4

    const/4 v5, 0x6

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->isDownloadable()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->isDownloadable()Z

    move-result v1

    const/4 v4, 0x7

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->getTaggedUsers()Ljava/util/List;

    move-result-object v1

    sget-object v4, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_4
    move v1, v2

    goto :goto_5

    :cond_7
    move v1, v3

    :goto_5
    if-eqz v1, :cond_8

    const/16 v1, 0x8

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->getTaggedUsers()Ljava/util/List;

    move-result-object v4

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->getMediaAvailability()Lcom/x/models/media/MediaAvailability;

    move-result-object v0

    new-instance v1, Lcom/x/models/media/MediaAvailability;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v6, v4}, Lcom/x/models/media/MediaAvailability;-><init>(ZLcom/x/models/media/MediaUnavailabilityReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_6
    move v3, v2

    :cond_a
    if-eqz v3, :cond_b

    sget-object v0, Lcom/x/models/media/MediaAvailability$$serializer;->INSTANCE:Lcom/x/models/media/MediaAvailability$$serializer;

    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->getMediaAvailability()Lcom/x/models/media/MediaAvailability;

    move-result-object p0

    const/16 v1, 0x9

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->mediaId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/x/models/media/MediaAvailability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->mediaAvailability:Lcom/x/models/media/MediaAvailability;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->durationMillis:J

    return-wide v0
.end method

.method public final component3()Lcom/x/models/UrtApiMedia$UrtApiMediaImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->previewImage:Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    return-object v0
.end method

.method public final component4()Lkotlinx/collections/immutable/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/models/UrtApiMedia$Variant;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->variants:Lkotlinx/collections/immutable/c;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->viewCount:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/x/models/media/AspectRatio;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->aspectRatio:Lcom/x/models/media/AspectRatio;

    return-object v0
.end method

.method public final component7()Lcom/x/models/UrtApiMedia$SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->sourceInfo:Lcom/x/models/UrtApiMedia$SourceInfo;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->isDownloadable:Z

    return v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/x/models/UrtApiMedia$TaggedUser;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->taggedUsers:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JLcom/x/models/UrtApiMedia$UrtApiMediaImage;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/x/models/media/AspectRatio;Lcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;)Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/UrtApiMedia$UrtApiMediaImage;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/x/models/media/AspectRatio;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/x/models/UrtApiMedia$SourceInfo;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/x/models/media/MediaAvailability;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/x/models/UrtApiMedia$UrtApiMediaImage;",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/models/UrtApiMedia$Variant;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/x/models/media/AspectRatio;",
            "Lcom/x/models/UrtApiMedia$SourceInfo;",
            "Z",
            "Ljava/util/List<",
            "Lcom/x/models/UrtApiMedia$TaggedUser;",
            ">;",
            "Lcom/x/models/media/MediaAvailability;",
            ")",
            "Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "variants"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aspectRatio"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taggedUsers"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaAvailability"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

    move-object v1, v0

    move-object v2, p1

    move-wide v3, p2

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v12}, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;-><init>(Ljava/lang/String;JLcom/x/models/UrtApiMedia$UrtApiMediaImage;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/x/models/media/AspectRatio;Lcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

    iget-object v1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->mediaId:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->mediaId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->durationMillis:J

    iget-wide v5, p1, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->durationMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->previewImage:Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    iget-object v3, p1, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->previewImage:Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->variants:Lkotlinx/collections/immutable/c;

    iget-object v3, p1, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->variants:Lkotlinx/collections/immutable/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->viewCount:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->viewCount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->aspectRatio:Lcom/x/models/media/AspectRatio;

    iget-object v3, p1, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->aspectRatio:Lcom/x/models/media/AspectRatio;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->sourceInfo:Lcom/x/models/UrtApiMedia$SourceInfo;

    iget-object v3, p1, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->sourceInfo:Lcom/x/models/UrtApiMedia$SourceInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->isDownloadable:Z

    iget-boolean v3, p1, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->isDownloadable:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->taggedUsers:Ljava/util/List;

    iget-object v3, p1, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->taggedUsers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->mediaAvailability:Lcom/x/models/media/MediaAvailability;

    iget-object p1, p1, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->mediaAvailability:Lcom/x/models/media/MediaAvailability;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public getAspectRatio()Lcom/x/models/media/AspectRatio;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->aspectRatio:Lcom/x/models/media/AspectRatio;

    return-object v0
.end method

.method public final getDurationMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->durationMillis:J

    return-wide v0
.end method

.method public getMediaAvailability()Lcom/x/models/media/MediaAvailability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->mediaAvailability:Lcom/x/models/media/MediaAvailability;

    return-object v0
.end method

.method public getMediaId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->mediaId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewImage()Lcom/x/models/UrtApiMedia$UrtApiMediaImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->previewImage:Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    return-object v0
.end method

.method public getSourceInfo()Lcom/x/models/UrtApiMedia$SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->sourceInfo:Lcom/x/models/UrtApiMedia$SourceInfo;

    return-object v0
.end method

.method public getTaggedUsers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/x/models/UrtApiMedia$TaggedUser;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->taggedUsers:Ljava/util/List;

    return-object v0
.end method

.method public final getVariants()Lkotlinx/collections/immutable/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/models/UrtApiMedia$Variant;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->variants:Lkotlinx/collections/immutable/c;

    return-object v0
.end method

.method public final getViewCount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->viewCount:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->mediaId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->durationMillis:J

    const/16 v4, 0x1f

    invoke-static {v2, v3, v0, v4}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-object v2, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->previewImage:Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->variants:Lkotlinx/collections/immutable/c;

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->a(Lkotlinx/collections/immutable/c;II)I

    move-result v0

    iget-object v2, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->viewCount:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->aspectRatio:Lcom/x/models/media/AspectRatio;

    invoke-virtual {v2}, Lcom/x/models/media/AspectRatio;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->sourceInfo:Lcom/x/models/UrtApiMedia$SourceInfo;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/x/models/UrtApiMedia$SourceInfo;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->isDownloadable:Z

    const/16 v1, 0x1f

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->taggedUsers:Ljava/util/List;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/l;->c(Ljava/util/List;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->mediaAvailability:Lcom/x/models/media/MediaAvailability;

    invoke-virtual {v1}, Lcom/x/models/media/MediaAvailability;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public isDownloadable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->isDownloadable:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->mediaId:Ljava/lang/String;

    iget-wide v1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->durationMillis:J

    iget-object v3, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->previewImage:Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    iget-object v4, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->variants:Lkotlinx/collections/immutable/c;

    iget-object v5, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->viewCount:Ljava/lang/String;

    iget-object v6, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->aspectRatio:Lcom/x/models/media/AspectRatio;

    iget-object v7, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->sourceInfo:Lcom/x/models/UrtApiMedia$SourceInfo;

    iget-boolean v8, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->isDownloadable:Z

    iget-object v9, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->taggedUsers:Ljava/util/List;

    iget-object v10, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->mediaAvailability:Lcom/x/models/media/MediaAvailability;

    const-string v11, "UrtApiMediaVideo(mediaId="

    const-string v12, ", durationMillis="

    invoke-static {v11, v0, v12, v1, v2}, Landroidx/appcompat/widget/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", previewImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", variants="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", aspectRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isDownloadable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", taggedUsers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaAvailability="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
