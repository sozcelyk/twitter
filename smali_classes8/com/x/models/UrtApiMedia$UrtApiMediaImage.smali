.class public final Lcom/x/models/UrtApiMedia$UrtApiMediaImage;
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
    name = "UrtApiMediaImage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/UrtApiMedia$UrtApiMediaImage$$serializer;,
        Lcom/x/models/UrtApiMedia$UrtApiMediaImage$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 G2\u00020\u0001:\u0002HGB]\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u001b\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0013\u0012\u000e\u0008\u0002\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0018\u00a2\u0006\u0004\u0008A\u0010BBu\u0008\u0011\u0012\u0006\u0010C\u001a\u00020$\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u001c\u001a\u00020\u000e\u0012\u0006\u0010\u001d\u001a\u00020\u000e\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0011\u0012\u0006\u0010\u001f\u001a\u00020\u0013\u0012\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0010=\u001a\u0004\u0018\u00010<\u0012\u0008\u0010E\u001a\u0004\u0018\u00010D\u00a2\u0006\u0004\u0008A\u0010FJ(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010\r\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u000eH\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u000eH\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0013H\u00c6\u0003J\u000f\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0018H\u00c6\u0003Jc\u0010\"\u001a\u00020\u00002\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u000e2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00132\u000e\u0008\u0002\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0008\u0008\u0002\u0010!\u001a\u00020\u0018H\u00c6\u0001J\t\u0010#\u001a\u00020\u000bH\u00d6\u0001J\t\u0010%\u001a\u00020$H\u00d6\u0001J\u0013\u0010(\u001a\u00020\u00132\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u00d6\u0003R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010)\u001a\u0004\u0008*\u0010+R\u0017\u0010\u001b\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010)\u001a\u0004\u0008,\u0010+R\u0017\u0010\u001c\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010-\u001a\u0004\u0008.\u0010/R\u0017\u0010\u001d\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010-\u001a\u0004\u00080\u0010/R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00118\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u00101\u001a\u0004\u00082\u00103R\u001a\u0010\u001f\u001a\u00020\u00138\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u00104\u001a\u0004\u0008\u001f\u00105R \u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u00106\u001a\u0004\u00087\u00108R\u001a\u0010!\u001a\u00020\u00188\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u00109\u001a\u0004\u0008:\u0010;R\u001a\u0010=\u001a\u00020<8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\u00a8\u0006I"
    }
    d2 = {
        "Lcom/x/models/UrtApiMedia$UrtApiMediaImage;",
        "Lcom/x/models/UrtApiMedia;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/UrtApiMedia$UrtApiMediaImage;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "component2",
        "",
        "component3",
        "component4",
        "Lcom/x/models/UrtApiMedia$SourceInfo;",
        "component5",
        "",
        "component6",
        "",
        "Lcom/x/models/UrtApiMedia$TaggedUser;",
        "component7",
        "Lcom/x/models/media/MediaAvailability;",
        "component8",
        "mediaId",
        "imageUrl",
        "originalImgHeight",
        "originalImgWidth",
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
        "Ljava/lang/String;",
        "getMediaId",
        "()Ljava/lang/String;",
        "getImageUrl",
        "J",
        "getOriginalImgHeight",
        "()J",
        "getOriginalImgWidth",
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
        "Lcom/x/models/media/AspectRatio;",
        "aspectRatio",
        "Lcom/x/models/media/AspectRatio;",
        "getAspectRatio",
        "()Lcom/x/models/media/AspectRatio;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JJLcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;JJLcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;Lcom/x/models/media/AspectRatio;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/models/UrtApiMedia$UrtApiMediaImage$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final aspectRatio:Lcom/x/models/media/AspectRatio;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final imageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final isDownloadable:Z

.field private final mediaAvailability:Lcom/x/models/media/MediaAvailability;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final mediaId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final originalImgHeight:J

.field private final originalImgWidth:J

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


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage$Companion;

    invoke-direct {v0}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage$Companion;-><init>()V

    sput-object v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->Companion:Lcom/x/models/UrtApiMedia$UrtApiMediaImage$Companion;

    const/16 v0, 0x9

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

    const/4 v1, 0x4

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aput-object v2, v0, v1

    new-instance v1, Lkotlinx/serialization/internal/f;

    sget-object v3, Lcom/x/models/UrtApiMedia$TaggedUser$$serializer;->INSTANCE:Lcom/x/models/UrtApiMedia$TaggedUser$$serializer;

    invoke-direct {v1, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x6

    aput-object v1, v0, v3

    const/4 v1, 0x7

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object v2, v0, v1

    sput-object v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JJLcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;Lcom/x/models/media/AspectRatio;Lkotlinx/serialization/internal/g2;)V
    .locals 8
    .annotation runtime Lkotlin/d;
    .end annotation

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-ne v4, v2, :cond_8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p2

    iput-object v2, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->mediaId:Ljava/lang/String;

    move-object v2, p3

    iput-object v2, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->imageUrl:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x4

    const-wide/high16 v4, -0x8000000000000000L

    if-nez v2, :cond_0

    iput-wide v4, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgHeight:J

    goto :goto_0

    :cond_0
    move-wide v6, p4

    iput-wide v6, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgHeight:J

    :goto_0
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_1

    iput-wide v4, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgWidth:J

    goto :goto_1

    :cond_1
    move-wide v6, p6

    iput-wide v6, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgWidth:J

    :goto_1
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_2

    iput-object v3, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->sourceInfo:Lcom/x/models/UrtApiMedia$SourceInfo;

    goto :goto_2

    :cond_2
    move-object/from16 v2, p8

    iput-object v2, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->sourceInfo:Lcom/x/models/UrtApiMedia$SourceInfo;

    :goto_2
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    move/from16 v2, p9

    :goto_3
    iput-boolean v2, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->isDownloadable:Z

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_4

    .line 2
    sget-object v2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    goto :goto_4

    :cond_4
    move-object/from16 v2, p10

    .line 3
    :goto_4
    iput-object v2, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->taggedUsers:Ljava/util/List;

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_5

    .line 4
    new-instance v2, Lcom/x/models/media/MediaAvailability;

    const/4 v6, 0x1

    const/4 v7, 0x2

    invoke-direct {v2, v6, v3, v7, v3}, Lcom/x/models/media/MediaAvailability;-><init>(ZLcom/x/models/media/MediaUnavailabilityReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_5
    move-object/from16 v2, p11

    .line 5
    :goto_5
    iput-object v2, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->mediaAvailability:Lcom/x/models/media/MediaAvailability;

    and-int/lit16 v1, v1, 0x100

    if-nez v1, :cond_7

    .line 6
    iget-wide v1, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgWidth:J

    cmp-long v3, v1, v4

    if-eqz v3, :cond_6

    iget-wide v6, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgHeight:J

    cmp-long v3, v6, v4

    if-eqz v3, :cond_6

    long-to-int v1, v1

    long-to-int v2, v6

    .line 7
    new-instance v3, Lcom/x/models/media/AspectRatio;

    invoke-direct {v3, v2, v1}, Lcom/x/models/media/AspectRatio;-><init>(II)V

    goto :goto_6

    .line 8
    :cond_6
    sget-object v1, Lcom/x/models/media/AspectRatio;->Companion:Lcom/x/models/media/AspectRatio$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, Lcom/x/models/media/AspectRatio;->access$getUNDEFINED$cp()Lcom/x/models/media/AspectRatio;

    move-result-object v3

    .line 10
    :goto_6
    iput-object v3, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->aspectRatio:Lcom/x/models/media/AspectRatio;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->aspectRatio:Lcom/x/models/media/AspectRatio;

    :goto_7
    return-void

    :cond_8
    sget-object v2, Lcom/x/models/UrtApiMedia$UrtApiMediaImage$$serializer;->INSTANCE:Lcom/x/models/UrtApiMedia$UrtApiMediaImage$$serializer;

    invoke-virtual {v2}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v4, v2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v3
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/x/models/UrtApiMedia$SourceInfo;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/x/models/media/MediaAvailability;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/x/models/UrtApiMedia$SourceInfo;",
            "Z",
            "Ljava/util/List<",
            "Lcom/x/models/UrtApiMedia$TaggedUser;",
            ">;",
            "Lcom/x/models/media/MediaAvailability;",
            ")V"
        }
    .end annotation

    const-string v0, "imageUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taggedUsers"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaAvailability"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->mediaId:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->imageUrl:Ljava/lang/String;

    .line 14
    iput-wide p3, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgHeight:J

    .line 15
    iput-wide p5, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgWidth:J

    .line 16
    iput-object p7, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->sourceInfo:Lcom/x/models/UrtApiMedia$SourceInfo;

    .line 17
    iput-boolean p8, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->isDownloadable:Z

    .line 18
    iput-object p9, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->taggedUsers:Ljava/util/List;

    .line 19
    iput-object p10, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->mediaAvailability:Lcom/x/models/media/MediaAvailability;

    const-wide/high16 p1, -0x8000000000000000L

    cmp-long p7, p5, p1

    if-eqz p7, :cond_0

    cmp-long p1, p3, p1

    if-eqz p1, :cond_0

    long-to-int p1, p5

    long-to-int p2, p3

    .line 20
    new-instance p3, Lcom/x/models/media/AspectRatio;

    invoke-direct {p3, p2, p1}, Lcom/x/models/media/AspectRatio;-><init>(II)V

    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lcom/x/models/media/AspectRatio;->Companion:Lcom/x/models/media/AspectRatio$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {}, Lcom/x/models/media/AspectRatio;->access$getUNDEFINED$cp()Lcom/x/models/media/AspectRatio;

    move-result-object p3

    .line 23
    :goto_0
    iput-object p3, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->aspectRatio:Lcom/x/models/media/AspectRatio;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x4

    const-wide/high16 v2, -0x8000000000000000L

    if-eqz v1, :cond_0

    move-wide v7, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-wide v9, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p5

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p7

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move v12, v1

    goto :goto_3

    :cond_3
    move/from16 v12, p8

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    .line 24
    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    move-object v13, v1

    goto :goto_4

    :cond_4
    move-object/from16 v13, p9

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    .line 25
    new-instance v0, Lcom/x/models/media/MediaAvailability;

    const/4 v1, 0x1

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/x/models/media/MediaAvailability;-><init>(ZLcom/x/models/media/MediaUnavailabilityReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v0

    goto :goto_5

    :cond_5
    move-object/from16 v14, p10

    :goto_5
    move-object v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    .line 26
    invoke-direct/range {v4 .. v14}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/models/UrtApiMedia$UrtApiMediaImage;Ljava/lang/String;Ljava/lang/String;JJLcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;ILjava/lang/Object;)Lcom/x/models/UrtApiMedia$UrtApiMediaImage;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->mediaId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->imageUrl:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgHeight:J

    goto :goto_2

    :cond_2
    move-wide v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgWidth:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->sourceInfo:Lcom/x/models/UrtApiMedia$SourceInfo;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-boolean v9, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->isDownloadable:Z

    goto :goto_5

    :cond_5
    move/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->taggedUsers:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->mediaAvailability:Lcom/x/models/media/MediaAvailability;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p10

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-wide p3, v4

    move-wide/from16 p5, v6

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->copy(Ljava/lang/String;Ljava/lang/String;JJLcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;)Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    move-result-object v0

    return-object v0
.end method

.method public static final write$Self$_libs_model_objects(Lcom/x/models/UrtApiMedia$UrtApiMediaImage;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 10

    sget-object v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->getMediaId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->imageUrl:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, v2, v1, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const-wide/high16 v4, -0x8000000000000000L

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v6, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgHeight:J

    cmp-long v1, v6, v4

    if-eqz v1, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    const/4 v6, 0x2

    if-eqz v1, :cond_2

    iget-wide v7, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgHeight:J

    invoke-interface {p1, p2, v6, v7, v8}, Lkotlinx/serialization/encoding/d;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v7, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgWidth:J

    cmp-long v1, v7, v4

    if-eqz v1, :cond_4

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    if-eqz v1, :cond_5

    iget-wide v7, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgWidth:J

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v7, v8}, Lkotlinx/serialization/encoding/d;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->getSourceInfo()Lcom/x/models/UrtApiMedia$SourceInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    :goto_4
    move v1, v2

    goto :goto_5

    :cond_7
    move v1, v3

    :goto_5
    if-eqz v1, :cond_8

    sget-object v1, Lcom/x/models/UrtApiMedia$SourceInfo$$serializer;->INSTANCE:Lcom/x/models/UrtApiMedia$SourceInfo$$serializer;

    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->getSourceInfo()Lcom/x/models/UrtApiMedia$SourceInfo;

    move-result-object v7

    const/4 v8, 0x4

    invoke-interface {p1, p2, v8, v1, v7}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->isDownloadable()Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_6
    move v1, v2

    goto :goto_7

    :cond_a
    move v1, v3

    :goto_7
    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->isDownloadable()Z

    move-result v1

    const/4 v7, 0x5

    invoke-interface {p1, p2, v7, v1}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->getTaggedUsers()Ljava/util/List;

    move-result-object v1

    sget-object v7, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_8
    move v1, v2

    goto :goto_9

    :cond_d
    move v1, v3

    :goto_9
    if-eqz v1, :cond_e

    const/4 v1, 0x6

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->getTaggedUsers()Ljava/util/List;

    move-result-object v7

    invoke-interface {p1, p2, v1, v0, v7}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->getMediaAvailability()Lcom/x/models/media/MediaAvailability;

    move-result-object v0

    new-instance v1, Lcom/x/models/media/MediaAvailability;

    const/4 v7, 0x0

    invoke-direct {v1, v2, v7, v6, v7}, Lcom/x/models/media/MediaAvailability;-><init>(ZLcom/x/models/media/MediaUnavailabilityReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_a
    move v0, v2

    goto :goto_b

    :cond_10
    move v0, v3

    :goto_b
    if-eqz v0, :cond_11

    sget-object v0, Lcom/x/models/media/MediaAvailability$$serializer;->INSTANCE:Lcom/x/models/media/MediaAvailability$$serializer;

    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->getMediaAvailability()Lcom/x/models/media/MediaAvailability;

    move-result-object v1

    const/4 v6, 0x7

    invoke-interface {p1, p2, v6, v0, v1}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->getAspectRatio()Lcom/x/models/media/AspectRatio;

    move-result-object v0

    iget-wide v6, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgWidth:J

    cmp-long v1, v6, v4

    if-eqz v1, :cond_13

    iget-wide v8, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgHeight:J

    cmp-long v1, v8, v4

    if-eqz v1, :cond_13

    long-to-int v1, v6

    long-to-int v4, v8

    new-instance v5, Lcom/x/models/media/AspectRatio;

    invoke-direct {v5, v4, v1}, Lcom/x/models/media/AspectRatio;-><init>(II)V

    goto :goto_c

    :cond_13
    sget-object v1, Lcom/x/models/media/AspectRatio;->Companion:Lcom/x/models/media/AspectRatio$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/x/models/media/AspectRatio;->access$getUNDEFINED$cp()Lcom/x/models/media/AspectRatio;

    move-result-object v5

    :goto_c
    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_d
    move v3, v2

    :cond_14
    if-eqz v3, :cond_15

    sget-object v0, Lcom/x/models/media/AspectRatio$$serializer;->INSTANCE:Lcom/x/models/media/AspectRatio$$serializer;

    invoke-virtual {p0}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->getAspectRatio()Lcom/x/models/media/AspectRatio;

    move-result-object p0

    const/16 v1, 0x8

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_15
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->mediaId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgHeight:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgWidth:J

    return-wide v0
.end method

.method public final component5()Lcom/x/models/UrtApiMedia$SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->sourceInfo:Lcom/x/models/UrtApiMedia$SourceInfo;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->isDownloadable:Z

    return v0
.end method

.method public final component7()Ljava/util/List;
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

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->taggedUsers:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Lcom/x/models/media/MediaAvailability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->mediaAvailability:Lcom/x/models/media/MediaAvailability;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JJLcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;)Lcom/x/models/UrtApiMedia$UrtApiMediaImage;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/x/models/UrtApiMedia$SourceInfo;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/x/models/media/MediaAvailability;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/x/models/UrtApiMedia$SourceInfo;",
            "Z",
            "Ljava/util/List<",
            "Lcom/x/models/UrtApiMedia$TaggedUser;",
            ">;",
            "Lcom/x/models/media/MediaAvailability;",
            ")",
            "Lcom/x/models/UrtApiMedia$UrtApiMediaImage;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "imageUrl"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taggedUsers"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaAvailability"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    move-object v1, v0

    move-object v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v11}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;)V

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
    instance-of v1, p1, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    iget-object v1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->mediaId:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->mediaId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->imageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgHeight:J

    iget-wide v5, p1, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgHeight:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgWidth:J

    iget-wide v5, p1, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgWidth:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->sourceInfo:Lcom/x/models/UrtApiMedia$SourceInfo;

    iget-object v3, p1, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->sourceInfo:Lcom/x/models/UrtApiMedia$SourceInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->isDownloadable:Z

    iget-boolean v3, p1, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->isDownloadable:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->taggedUsers:Ljava/util/List;

    iget-object v3, p1, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->taggedUsers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->mediaAvailability:Lcom/x/models/media/MediaAvailability;

    iget-object p1, p1, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->mediaAvailability:Lcom/x/models/media/MediaAvailability;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public getAspectRatio()Lcom/x/models/media/AspectRatio;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->aspectRatio:Lcom/x/models/media/AspectRatio;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMediaAvailability()Lcom/x/models/media/MediaAvailability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->mediaAvailability:Lcom/x/models/media/MediaAvailability;

    return-object v0
.end method

.method public getMediaId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->mediaId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalImgHeight()J
    .locals 2

    iget-wide v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgHeight:J

    return-wide v0
.end method

.method public final getOriginalImgWidth()J
    .locals 2

    iget-wide v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgWidth:J

    return-wide v0
.end method

.method public getSourceInfo()Lcom/x/models/UrtApiMedia$SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->sourceInfo:Lcom/x/models/UrtApiMedia$SourceInfo;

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

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->taggedUsers:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->mediaId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->imageUrl:Ljava/lang/String;

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-wide v2, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgHeight:J

    const/16 v4, 0x1f

    invoke-static {v2, v3, v0, v4}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgWidth:J

    invoke-static {v2, v3, v0, v4}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-object v2, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->sourceInfo:Lcom/x/models/UrtApiMedia$SourceInfo;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/x/models/UrtApiMedia$SourceInfo;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->isDownloadable:Z

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->taggedUsers:Ljava/util/List;

    invoke-static {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/l;->c(Ljava/util/List;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->mediaAvailability:Lcom/x/models/media/MediaAvailability;

    invoke-virtual {v1}, Lcom/x/models/media/MediaAvailability;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public isDownloadable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->isDownloadable:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->mediaId:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->imageUrl:Ljava/lang/String;

    iget-wide v2, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgHeight:J

    iget-wide v4, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->originalImgWidth:J

    iget-object v6, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->sourceInfo:Lcom/x/models/UrtApiMedia$SourceInfo;

    iget-boolean v7, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->isDownloadable:Z

    iget-object v8, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->taggedUsers:Ljava/util/List;

    iget-object v9, p0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->mediaAvailability:Lcom/x/models/media/MediaAvailability;

    const-string v10, "UrtApiMediaImage(mediaId="

    const-string v11, ", imageUrl="

    const-string v12, ", originalImgHeight="

    invoke-static {v10, v0, v11, v1, v12}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", originalImgWidth="

    const-string v2, ", sourceInfo="

    invoke-static {v0, v1, v4, v5, v2}, Landroidx/camera/camera2/internal/compat/i0;->h(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isDownloadable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", taggedUsers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaAvailability="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
