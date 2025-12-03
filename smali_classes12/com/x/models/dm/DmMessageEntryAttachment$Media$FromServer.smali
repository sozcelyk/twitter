.class public final Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/models/dm/DmMessageEntryAttachment$Media;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/models/dm/DmMessageEntryAttachment$Media;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FromServer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer$$serializer;,
        Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 =2\u00020\u0001:\u0002>=B;\u0012\u0006\u0010\u0017\u001a\u00020\u000b\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u0019\u001a\u00020\u000f\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0011\u0012\u0006\u0010\u001b\u001a\u00020\u0014\u0012\u0006\u0010\u001c\u001a\u00020\u000b\u00a2\u0006\u0004\u00087\u00108BY\u0008\u0011\u0012\u0006\u00109\u001a\u00020 \u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0001\u0010\u0018\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010;\u001a\u0004\u0018\u00010:\u00a2\u0006\u0004\u00087\u0010<J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u000fH\u00c6\u0003J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010\u0015\u001a\u00020\u0014H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u000bH\u00c6\u0003JP\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000f2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\t\u0010\u001f\u001a\u00020\u000bH\u00d6\u0001J\t\u0010!\u001a\u00020 H\u00d6\u0001J\u0013\u0010%\u001a\u00020$2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u00d6\u0003R\u0017\u0010\u0017\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010&\u001a\u0004\u0008\'\u0010(R\"\u0010\u0018\u001a\u0004\u0018\u00010\r8\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010)\u0012\u0004\u0008,\u0010-\u001a\u0004\u0008*\u0010+R\u001a\u0010\u0019\u001a\u00020\u000f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010.\u001a\u0004\u0008/\u00100R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00118\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u00101\u001a\u0004\u00082\u0010\u0013R\u001a\u0010\u001b\u001a\u00020\u00148\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u00103\u001a\u0004\u00084\u00105R\u001a\u0010\u001c\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010&\u001a\u0004\u00086\u0010(\u00a8\u0006?"
    }
    d2 = {
        "Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;",
        "Lcom/x/models/dm/DmMessageEntryAttachment$Media;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "Lcom/x/models/media/Dimension;",
        "component2",
        "Lcom/x/models/dm/c;",
        "component3",
        "",
        "component4",
        "()Ljava/lang/Long;",
        "Lcom/x/models/media/FileSize;",
        "component5",
        "component6",
        "mediaHashKey",
        "dimensions",
        "type",
        "durationMillis",
        "fileSize",
        "filename",
        "copy",
        "(Ljava/lang/String;Lcom/x/models/media/Dimension;Lcom/x/models/dm/c;Ljava/lang/Long;Lcom/x/models/media/FileSize;Ljava/lang/String;)Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getMediaHashKey",
        "()Ljava/lang/String;",
        "Lcom/x/models/media/Dimension;",
        "getDimensions",
        "()Lcom/x/models/media/Dimension;",
        "getDimensions$annotations",
        "()V",
        "Lcom/x/models/dm/c;",
        "getType",
        "()Lcom/x/models/dm/c;",
        "Ljava/lang/Long;",
        "getDurationMillis",
        "Lcom/x/models/media/FileSize;",
        "getFileSize",
        "()Lcom/x/models/media/FileSize;",
        "getFilename",
        "<init>",
        "(Ljava/lang/String;Lcom/x/models/media/Dimension;Lcom/x/models/dm/c;Ljava/lang/Long;Lcom/x/models/media/FileSize;Ljava/lang/String;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lcom/x/models/media/Dimension;Lcom/x/models/dm/c;Ljava/lang/Long;Lcom/x/models/media/FileSize;Ljava/lang/String;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final dimensions:Lcom/x/models/media/Dimension;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final durationMillis:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final fileSize:Lcom/x/models/media/FileSize;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final filename:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final mediaHashKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final type:Lcom/x/models/dm/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer$Companion;

    invoke-direct {v0}, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer$Companion;-><init>()V

    sput-object v0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->Companion:Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer$Companion;

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const-string v1, "com.x.models.dm.DmMediaType"

    invoke-static {}, Lcom/x/models/dm/c;->values()[Lcom/x/models/dm/c;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlinx/serialization/internal/g0;->a(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/f0;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/4 v1, 0x3

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aput-object v2, v0, v1

    sput-object v0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/x/models/media/Dimension;Lcom/x/models/dm/c;Ljava/lang/Long;Lcom/x/models/media/FileSize;Ljava/lang/String;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p8, p1, 0x3f

    const/16 v0, 0x3f

    if-ne v0, p8, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->mediaHashKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->dimensions:Lcom/x/models/media/Dimension;

    iput-object p4, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->type:Lcom/x/models/dm/c;

    iput-object p5, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->durationMillis:Ljava/lang/Long;

    iput-object p6, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->fileSize:Lcom/x/models/media/FileSize;

    iput-object p7, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->filename:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer$$serializer;->INSTANCE:Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer$$serializer;

    invoke-virtual {p2}, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/x/models/media/Dimension;Lcom/x/models/dm/c;Ljava/lang/Long;Lcom/x/models/media/FileSize;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/media/Dimension;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/dm/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/media/FileSize;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "mediaHashKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileSize"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filename"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->mediaHashKey:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->dimensions:Lcom/x/models/media/Dimension;

    .line 5
    iput-object p3, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->type:Lcom/x/models/dm/c;

    .line 6
    iput-object p4, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->durationMillis:Ljava/lang/Long;

    .line 7
    iput-object p5, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->fileSize:Lcom/x/models/media/FileSize;

    .line 8
    iput-object p6, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->filename:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;Ljava/lang/String;Lcom/x/models/media/Dimension;Lcom/x/models/dm/c;Ljava/lang/Long;Lcom/x/models/media/FileSize;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->mediaHashKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->dimensions:Lcom/x/models/media/Dimension;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->type:Lcom/x/models/dm/c;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->durationMillis:Ljava/lang/Long;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->fileSize:Lcom/x/models/media/FileSize;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->filename:Ljava/lang/String;

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->copy(Ljava/lang/String;Lcom/x/models/media/Dimension;Lcom/x/models/dm/c;Ljava/lang/Long;Lcom/x/models/media/FileSize;Ljava/lang/String;)Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDimensions$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->mediaHashKey:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v1, Lcom/x/models/media/Dimension$$serializer;->INSTANCE:Lcom/x/models/media/Dimension$$serializer;

    invoke-virtual {p0}, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->getDimensions()Lcom/x/models/media/Dimension;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->getType()Lcom/x/models/dm/c;

    move-result-object v2

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    invoke-virtual {p0}, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->getDurationMillis()Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v0, Lcom/x/models/media/FileSize$$serializer;->INSTANCE:Lcom/x/models/media/FileSize$$serializer;

    invoke-virtual {p0}, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->getFileSize()Lcom/x/models/media/FileSize;

    move-result-object v1

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p0}, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->getFilename()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->mediaHashKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/x/models/media/Dimension;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->dimensions:Lcom/x/models/media/Dimension;

    return-object v0
.end method

.method public final component3()Lcom/x/models/dm/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->type:Lcom/x/models/dm/c;

    return-object v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->durationMillis:Ljava/lang/Long;

    return-object v0
.end method

.method public final component5()Lcom/x/models/media/FileSize;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->fileSize:Lcom/x/models/media/FileSize;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->filename:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/x/models/media/Dimension;Lcom/x/models/dm/c;Ljava/lang/Long;Lcom/x/models/media/FileSize;Ljava/lang/String;)Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/media/Dimension;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/dm/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/media/FileSize;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "mediaHashKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileSize"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filename"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;-><init>(Ljava/lang/String;Lcom/x/models/media/Dimension;Lcom/x/models/dm/c;Ljava/lang/Long;Lcom/x/models/media/FileSize;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;

    iget-object v1, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->mediaHashKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->mediaHashKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->dimensions:Lcom/x/models/media/Dimension;

    iget-object v3, p1, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->dimensions:Lcom/x/models/media/Dimension;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->type:Lcom/x/models/dm/c;

    iget-object v3, p1, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->type:Lcom/x/models/dm/c;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->durationMillis:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->durationMillis:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->fileSize:Lcom/x/models/media/FileSize;

    iget-object v3, p1, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->fileSize:Lcom/x/models/media/FileSize;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->filename:Ljava/lang/String;

    iget-object p1, p1, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->filename:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public getDimensions()Lcom/x/models/media/Dimension;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->dimensions:Lcom/x/models/media/Dimension;

    return-object v0
.end method

.method public getDurationMillis()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->durationMillis:Ljava/lang/Long;

    return-object v0
.end method

.method public getFileSize()Lcom/x/models/media/FileSize;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->fileSize:Lcom/x/models/media/FileSize;

    return-object v0
.end method

.method public getFilename()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->filename:Ljava/lang/String;

    return-object v0
.end method

.method public final getMediaHashKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->mediaHashKey:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Lcom/x/models/dm/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->type:Lcom/x/models/dm/c;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->mediaHashKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->dimensions:Lcom/x/models/media/Dimension;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/x/models/media/Dimension;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->type:Lcom/x/models/dm/c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->durationMillis:Ljava/lang/Long;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->fileSize:Lcom/x/models/media/FileSize;

    invoke-virtual {v0}, Lcom/x/models/media/FileSize;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->filename:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->mediaHashKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->dimensions:Lcom/x/models/media/Dimension;

    iget-object v2, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->type:Lcom/x/models/dm/c;

    iget-object v3, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->durationMillis:Ljava/lang/Long;

    iget-object v4, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->fileSize:Lcom/x/models/media/FileSize;

    iget-object v5, p0, Lcom/x/models/dm/DmMessageEntryAttachment$Media$FromServer;->filename:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "FromServer(mediaHashKey="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dimensions="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", durationMillis="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fileSize="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filename="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
