.class public final Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/models/mediatab/MediaTabEntry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/models/mediatab/MediaTabEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaTabEntryLongForm"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm$$serializer;,
        Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 72\u00020\u0001:\u000287BA\u0012\u0006\u0010\u0015\u001a\u00020\u000b\u0012\u0006\u0010\u0016\u001a\u00020\u000b\u0012\u0006\u0010\u0017\u001a\u00020\u000e\u0012\u0006\u0010\u0018\u001a\u00020\u0010\u0012\u0006\u0010\u0019\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000b\u0012\u0006\u0010\u001b\u001a\u00020\u000b\u00a2\u0006\u0004\u00081\u00102B_\u0008\u0011\u0012\u0006\u00103\u001a\u00020\u001e\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0018\u001a\u00020\u0010\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u00105\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u00081\u00106J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\r\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u000eH\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0010H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u000bH\u00c6\u0003JO\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000bH\u00c6\u0001J\t\u0010\u001d\u001a\u00020\u000bH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u001eH\u00d6\u0001J\u0013\u0010#\u001a\u00020\"2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u00d6\u0003R\u0017\u0010\u0015\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010$\u001a\u0004\u0008%\u0010&R\u0017\u0010\u0016\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010$\u001a\u0004\u0008\'\u0010&R\u0017\u0010\u0017\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010(\u001a\u0004\u0008)\u0010*R\u0017\u0010\u0018\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010+\u001a\u0004\u0008,\u0010-R\u0017\u0010\u0019\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010$\u001a\u0004\u0008.\u0010&R\u0017\u0010\u001a\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010$\u001a\u0004\u0008/\u0010&R\u0017\u0010\u001b\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010$\u001a\u0004\u00080\u0010&\u00a8\u00069"
    }
    d2 = {
        "Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;",
        "Lcom/x/models/mediatab/MediaTabEntry;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "component2",
        "Lcom/x/models/mediatab/MediaAuthor;",
        "component3",
        "",
        "component4",
        "component5",
        "component6",
        "component7",
        "id",
        "title",
        "author",
        "creationTime",
        "viewCount",
        "hlsUrl",
        "coverImageUrl",
        "copy",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "getTitle",
        "Lcom/x/models/mediatab/MediaAuthor;",
        "getAuthor",
        "()Lcom/x/models/mediatab/MediaAuthor;",
        "J",
        "getCreationTime",
        "()J",
        "getViewCount",
        "getHlsUrl",
        "getCoverImageUrl",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/mediatab/MediaAuthor;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Lcom/x/models/mediatab/MediaAuthor;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/g2;)V",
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
.field public static final Companion:Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final author:Lcom/x/models/mediatab/MediaAuthor;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final coverImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final creationTime:J

.field private final hlsUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final viewCount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm$Companion;

    invoke-direct {v0}, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm$Companion;-><init>()V

    sput-object v0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->Companion:Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/x/models/mediatab/MediaAuthor;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p10, p1, 0x5f

    const/16 v0, 0x5f

    if-ne v0, p10, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->author:Lcom/x/models/mediatab/MediaAuthor;

    iput-wide p5, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->creationTime:J

    iput-object p7, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->viewCount:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_0

    const-string p1, ""

    iput-object p1, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->hlsUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p8, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->hlsUrl:Ljava/lang/String;

    :goto_0
    iput-object p9, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->coverImageUrl:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p2, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm$$serializer;->INSTANCE:Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm$$serializer;

    invoke-virtual {p2}, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/mediatab/MediaAuthor;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/mediatab/MediaAuthor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewCount"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hlsUrl"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverImageUrl"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->title:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->author:Lcom/x/models/mediatab/MediaAuthor;

    .line 6
    iput-wide p4, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->creationTime:J

    .line 7
    iput-object p6, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->viewCount:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->hlsUrl:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->coverImageUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/mediatab/MediaAuthor;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const-string v0, ""

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    .line 10
    invoke-direct/range {v1 .. v9}, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/mediatab/MediaAuthor;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/mediatab/MediaAuthor;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->author:Lcom/x/models/mediatab/MediaAuthor;

    goto :goto_2

    :cond_2
    move-object v3, p3

    :goto_2
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_3

    iget-wide v4, v0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->creationTime:J

    goto :goto_3

    :cond_3
    move-wide v4, p4

    :goto_3
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->viewCount:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v6, p6

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->hlsUrl:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->coverImageUrl:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    move-object p1, v1

    move-object p2, v2

    move-object p3, v3

    move-wide p4, v4

    move-object p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/mediatab/MediaAuthor;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    iget-object v0, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->id:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object v0, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->title:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/x/models/mediatab/MediaAuthor$$serializer;->INSTANCE:Lcom/x/models/mediatab/MediaAuthor$$serializer;

    iget-object v3, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->author:Lcom/x/models/mediatab/MediaAuthor;

    const/4 v4, 0x2

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v0, 0x3

    iget-wide v3, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->creationTime:J

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v0, 0x4

    iget-object v3, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->viewCount:Ljava/lang/String;

    invoke-interface {p1, v0, v3, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->hlsUrl:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    move v1, v2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->hlsUrl:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-interface {p1, v1, v0, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_2
    const/4 v0, 0x6

    iget-object p0, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->coverImageUrl:Ljava/lang/String;

    invoke-interface {p1, v0, p0, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/x/models/mediatab/MediaAuthor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->author:Lcom/x/models/mediatab/MediaAuthor;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->creationTime:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->viewCount:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->hlsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->coverImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/mediatab/MediaAuthor;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/mediatab/MediaAuthor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "id"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewCount"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hlsUrl"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverImageUrl"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;

    move-object v1, v0

    move-wide v5, p4

    invoke-direct/range {v1 .. v9}, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/mediatab/MediaAuthor;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;

    iget-object v1, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->author:Lcom/x/models/mediatab/MediaAuthor;

    iget-object v3, p1, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->author:Lcom/x/models/mediatab/MediaAuthor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->creationTime:J

    iget-wide v5, p1, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->creationTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->viewCount:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->viewCount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->hlsUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->hlsUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->coverImageUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->coverImageUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAuthor()Lcom/x/models/mediatab/MediaAuthor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->author:Lcom/x/models/mediatab/MediaAuthor;

    return-object v0
.end method

.method public final getCoverImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->coverImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreationTime()J
    .locals 2

    iget-wide v0, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->creationTime:J

    return-wide v0
.end method

.method public final getHlsUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->hlsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getViewCount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->viewCount:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->title:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->author:Lcom/x/models/mediatab/MediaAuthor;

    invoke-virtual {v1}, Lcom/x/models/mediatab/MediaAuthor;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->creationTime:J

    const/16 v0, 0x1f

    invoke-static {v2, v3, v1, v0}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->viewCount:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->hlsUrl:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->coverImageUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->author:Lcom/x/models/mediatab/MediaAuthor;

    iget-wide v3, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->creationTime:J

    iget-object v5, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->viewCount:Ljava/lang/String;

    iget-object v6, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->hlsUrl:Ljava/lang/String;

    iget-object v7, p0, Lcom/x/models/mediatab/MediaTabEntry$MediaTabEntryLongForm;->coverImageUrl:Ljava/lang/String;

    const-string v8, "MediaTabEntryLongForm(id="

    const-string v9, ", title="

    const-string v10, ", author="

    invoke-static {v8, v0, v9, v1, v10}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", creationTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", viewCount="

    const-string v2, ", hlsUrl="

    invoke-static {v0, v1, v5, v2, v6}, Landroidx/compose/animation/core/x0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", coverImageUrl="

    const-string v2, ")"

    invoke-static {v0, v1, v7, v2}, Landroidx/compose/animation/core/h2;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
