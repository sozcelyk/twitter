.class public final Lcom/x/models/communitynotes/CommunityNote;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/communitynotes/CommunityNote$$serializer;,
        Lcom/x/models/communitynotes/CommunityNote$CTA;,
        Lcom/x/models/communitynotes/CommunityNote$Companion;,
        Lcom/x/models/communitynotes/CommunityNote$Icon;,
        Lcom/x/models/communitynotes/CommunityNote$VisualStyle;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u0000 92\u00020\u0001:\u0005:;9<=B;\u0012\u0006\u0010\u0016\u001a\u00020\u000b\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u0018\u001a\u00020\u000b\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0010\u0012\u0006\u0010\u001a\u001a\u00020\u0012\u0012\u0006\u0010\u001b\u001a\u00020\u0014\u00a2\u0006\u0004\u00083\u00104BW\u0008\u0011\u0012\u0006\u00105\u001a\u00020\u001e\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u00107\u001a\u0004\u0018\u000106\u00a2\u0006\u0004\u00083\u00108J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0012H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0014H\u00c6\u0003JI\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0014H\u00c6\u0001J\t\u0010\u001d\u001a\u00020\u000bH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u001eH\u00d6\u0001J\u0013\u0010\"\u001a\u00020!2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u0016\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010#\u001a\u0004\u0008$\u0010%R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010&\u001a\u0004\u0008\'\u0010(R\u0017\u0010\u0018\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010#\u001a\u0004\u0008)\u0010%R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010*\u001a\u0004\u0008+\u0010,R\u0017\u0010\u001a\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010-\u001a\u0004\u0008.\u0010/R\u0017\u0010\u001b\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u00100\u001a\u0004\u00081\u00102\u00a8\u0006>"
    }
    d2 = {
        "Lcom/x/models/communitynotes/CommunityNote;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/communitynotes/CommunityNote;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "Lcom/x/models/text/RichText;",
        "component2",
        "component3",
        "Lcom/x/models/communitynotes/CommunityNote$CTA;",
        "component4",
        "Lcom/x/models/communitynotes/CommunityNote$Icon;",
        "component5",
        "Lcom/x/models/communitynotes/CommunityNote$VisualStyle;",
        "component6",
        "title",
        "subtitle",
        "ctaUrl",
        "cta",
        "icon",
        "visualStyle",
        "copy",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getTitle",
        "()Ljava/lang/String;",
        "Lcom/x/models/text/RichText;",
        "getSubtitle",
        "()Lcom/x/models/text/RichText;",
        "getCtaUrl",
        "Lcom/x/models/communitynotes/CommunityNote$CTA;",
        "getCta",
        "()Lcom/x/models/communitynotes/CommunityNote$CTA;",
        "Lcom/x/models/communitynotes/CommunityNote$Icon;",
        "getIcon",
        "()Lcom/x/models/communitynotes/CommunityNote$Icon;",
        "Lcom/x/models/communitynotes/CommunityNote$VisualStyle;",
        "getVisualStyle",
        "()Lcom/x/models/communitynotes/CommunityNote$VisualStyle;",
        "<init>",
        "(Ljava/lang/String;Lcom/x/models/text/RichText;Ljava/lang/String;Lcom/x/models/communitynotes/CommunityNote$CTA;Lcom/x/models/communitynotes/CommunityNote$Icon;Lcom/x/models/communitynotes/CommunityNote$VisualStyle;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lcom/x/models/text/RichText;Ljava/lang/String;Lcom/x/models/communitynotes/CommunityNote$CTA;Lcom/x/models/communitynotes/CommunityNote$Icon;Lcom/x/models/communitynotes/CommunityNote$VisualStyle;Lkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "CTA",
        "Icon",
        "VisualStyle",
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

.field public static final Companion:Lcom/x/models/communitynotes/CommunityNote$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final cta:Lcom/x/models/communitynotes/CommunityNote$CTA;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final ctaUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final icon:Lcom/x/models/communitynotes/CommunityNote$Icon;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final subtitle:Lcom/x/models/text/RichText;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final visualStyle:Lcom/x/models/communitynotes/CommunityNote$VisualStyle;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/x/models/communitynotes/CommunityNote$Companion;

    invoke-direct {v0}, Lcom/x/models/communitynotes/CommunityNote$Companion;-><init>()V

    sput-object v0, Lcom/x/models/communitynotes/CommunityNote;->Companion:Lcom/x/models/communitynotes/CommunityNote$Companion;

    const/4 v0, 0x6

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

    sget-object v1, Lcom/x/models/communitynotes/CommunityNote$Icon;->Companion:Lcom/x/models/communitynotes/CommunityNote$Icon$Companion;

    invoke-virtual {v1}, Lcom/x/models/communitynotes/CommunityNote$Icon$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/models/communitynotes/CommunityNote$VisualStyle;->Companion:Lcom/x/models/communitynotes/CommunityNote$VisualStyle$Companion;

    invoke-virtual {v1}, Lcom/x/models/communitynotes/CommunityNote$VisualStyle$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/x/models/communitynotes/CommunityNote;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/x/models/text/RichText;Ljava/lang/String;Lcom/x/models/communitynotes/CommunityNote$CTA;Lcom/x/models/communitynotes/CommunityNote$Icon;Lcom/x/models/communitynotes/CommunityNote$VisualStyle;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p8, p1, 0x3f

    const/16 v0, 0x3f

    if-ne v0, p8, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/models/communitynotes/CommunityNote;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/models/communitynotes/CommunityNote;->subtitle:Lcom/x/models/text/RichText;

    iput-object p4, p0, Lcom/x/models/communitynotes/CommunityNote;->ctaUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/x/models/communitynotes/CommunityNote;->cta:Lcom/x/models/communitynotes/CommunityNote$CTA;

    iput-object p6, p0, Lcom/x/models/communitynotes/CommunityNote;->icon:Lcom/x/models/communitynotes/CommunityNote$Icon;

    iput-object p7, p0, Lcom/x/models/communitynotes/CommunityNote;->visualStyle:Lcom/x/models/communitynotes/CommunityNote$VisualStyle;

    return-void

    :cond_0
    sget-object p2, Lcom/x/models/communitynotes/CommunityNote$$serializer;->INSTANCE:Lcom/x/models/communitynotes/CommunityNote$$serializer;

    invoke-virtual {p2}, Lcom/x/models/communitynotes/CommunityNote$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/x/models/text/RichText;Ljava/lang/String;Lcom/x/models/communitynotes/CommunityNote$CTA;Lcom/x/models/communitynotes/CommunityNote$Icon;Lcom/x/models/communitynotes/CommunityNote$VisualStyle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/text/RichText;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/communitynotes/CommunityNote$CTA;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/communitynotes/CommunityNote$Icon;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/models/communitynotes/CommunityNote$VisualStyle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctaUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visualStyle"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/models/communitynotes/CommunityNote;->title:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/x/models/communitynotes/CommunityNote;->subtitle:Lcom/x/models/text/RichText;

    .line 5
    iput-object p3, p0, Lcom/x/models/communitynotes/CommunityNote;->ctaUrl:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/x/models/communitynotes/CommunityNote;->cta:Lcom/x/models/communitynotes/CommunityNote$CTA;

    .line 7
    iput-object p5, p0, Lcom/x/models/communitynotes/CommunityNote;->icon:Lcom/x/models/communitynotes/CommunityNote$Icon;

    .line 8
    iput-object p6, p0, Lcom/x/models/communitynotes/CommunityNote;->visualStyle:Lcom/x/models/communitynotes/CommunityNote$VisualStyle;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/models/communitynotes/CommunityNote;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/models/communitynotes/CommunityNote;Ljava/lang/String;Lcom/x/models/text/RichText;Ljava/lang/String;Lcom/x/models/communitynotes/CommunityNote$CTA;Lcom/x/models/communitynotes/CommunityNote$Icon;Lcom/x/models/communitynotes/CommunityNote$VisualStyle;ILjava/lang/Object;)Lcom/x/models/communitynotes/CommunityNote;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/x/models/communitynotes/CommunityNote;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/x/models/communitynotes/CommunityNote;->subtitle:Lcom/x/models/text/RichText;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/x/models/communitynotes/CommunityNote;->ctaUrl:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/x/models/communitynotes/CommunityNote;->cta:Lcom/x/models/communitynotes/CommunityNote$CTA;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/x/models/communitynotes/CommunityNote;->icon:Lcom/x/models/communitynotes/CommunityNote$Icon;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/x/models/communitynotes/CommunityNote;->visualStyle:Lcom/x/models/communitynotes/CommunityNote$VisualStyle;

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/x/models/communitynotes/CommunityNote;->copy(Ljava/lang/String;Lcom/x/models/text/RichText;Ljava/lang/String;Lcom/x/models/communitynotes/CommunityNote$CTA;Lcom/x/models/communitynotes/CommunityNote$Icon;Lcom/x/models/communitynotes/CommunityNote$VisualStyle;)Lcom/x/models/communitynotes/CommunityNote;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/communitynotes/CommunityNote;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v0, Lcom/x/models/communitynotes/CommunityNote;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/x/models/communitynotes/CommunityNote;->title:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v1, Lcom/x/models/text/RichText$$serializer;->INSTANCE:Lcom/x/models/text/RichText$$serializer;

    iget-object v2, p0, Lcom/x/models/communitynotes/CommunityNote;->subtitle:Lcom/x/models/text/RichText;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/x/models/communitynotes/CommunityNote;->ctaUrl:Ljava/lang/String;

    invoke-interface {p1, v1, v2, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v1, Lcom/x/models/communitynotes/CommunityNote$CTA$$serializer;->INSTANCE:Lcom/x/models/communitynotes/CommunityNote$CTA$$serializer;

    iget-object v2, p0, Lcom/x/models/communitynotes/CommunityNote;->cta:Lcom/x/models/communitynotes/CommunityNote$CTA;

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/x/models/communitynotes/CommunityNote;->icon:Lcom/x/models/communitynotes/CommunityNote$Icon;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/x/models/communitynotes/CommunityNote;->visualStyle:Lcom/x/models/communitynotes/CommunityNote$VisualStyle;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/communitynotes/CommunityNote;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/x/models/text/RichText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/communitynotes/CommunityNote;->subtitle:Lcom/x/models/text/RichText;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/communitynotes/CommunityNote;->ctaUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/x/models/communitynotes/CommunityNote$CTA;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/communitynotes/CommunityNote;->cta:Lcom/x/models/communitynotes/CommunityNote$CTA;

    return-object v0
.end method

.method public final component5()Lcom/x/models/communitynotes/CommunityNote$Icon;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/communitynotes/CommunityNote;->icon:Lcom/x/models/communitynotes/CommunityNote$Icon;

    return-object v0
.end method

.method public final component6()Lcom/x/models/communitynotes/CommunityNote$VisualStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/communitynotes/CommunityNote;->visualStyle:Lcom/x/models/communitynotes/CommunityNote$VisualStyle;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/x/models/text/RichText;Ljava/lang/String;Lcom/x/models/communitynotes/CommunityNote$CTA;Lcom/x/models/communitynotes/CommunityNote$Icon;Lcom/x/models/communitynotes/CommunityNote$VisualStyle;)Lcom/x/models/communitynotes/CommunityNote;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/text/RichText;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/communitynotes/CommunityNote$CTA;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/communitynotes/CommunityNote$Icon;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/models/communitynotes/CommunityNote$VisualStyle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctaUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visualStyle"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/communitynotes/CommunityNote;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/x/models/communitynotes/CommunityNote;-><init>(Ljava/lang/String;Lcom/x/models/text/RichText;Ljava/lang/String;Lcom/x/models/communitynotes/CommunityNote$CTA;Lcom/x/models/communitynotes/CommunityNote$Icon;Lcom/x/models/communitynotes/CommunityNote$VisualStyle;)V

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
    instance-of v1, p1, Lcom/x/models/communitynotes/CommunityNote;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/communitynotes/CommunityNote;

    iget-object v1, p0, Lcom/x/models/communitynotes/CommunityNote;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/communitynotes/CommunityNote;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/models/communitynotes/CommunityNote;->subtitle:Lcom/x/models/text/RichText;

    iget-object v3, p1, Lcom/x/models/communitynotes/CommunityNote;->subtitle:Lcom/x/models/text/RichText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/models/communitynotes/CommunityNote;->ctaUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/communitynotes/CommunityNote;->ctaUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/models/communitynotes/CommunityNote;->cta:Lcom/x/models/communitynotes/CommunityNote$CTA;

    iget-object v3, p1, Lcom/x/models/communitynotes/CommunityNote;->cta:Lcom/x/models/communitynotes/CommunityNote$CTA;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/models/communitynotes/CommunityNote;->icon:Lcom/x/models/communitynotes/CommunityNote$Icon;

    iget-object v3, p1, Lcom/x/models/communitynotes/CommunityNote;->icon:Lcom/x/models/communitynotes/CommunityNote$Icon;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/models/communitynotes/CommunityNote;->visualStyle:Lcom/x/models/communitynotes/CommunityNote$VisualStyle;

    iget-object p1, p1, Lcom/x/models/communitynotes/CommunityNote;->visualStyle:Lcom/x/models/communitynotes/CommunityNote$VisualStyle;

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCta()Lcom/x/models/communitynotes/CommunityNote$CTA;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/communitynotes/CommunityNote;->cta:Lcom/x/models/communitynotes/CommunityNote$CTA;

    return-object v0
.end method

.method public final getCtaUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/communitynotes/CommunityNote;->ctaUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getIcon()Lcom/x/models/communitynotes/CommunityNote$Icon;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/communitynotes/CommunityNote;->icon:Lcom/x/models/communitynotes/CommunityNote$Icon;

    return-object v0
.end method

.method public final getSubtitle()Lcom/x/models/text/RichText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/communitynotes/CommunityNote;->subtitle:Lcom/x/models/text/RichText;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/communitynotes/CommunityNote;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getVisualStyle()Lcom/x/models/communitynotes/CommunityNote$VisualStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/communitynotes/CommunityNote;->visualStyle:Lcom/x/models/communitynotes/CommunityNote$VisualStyle;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/x/models/communitynotes/CommunityNote;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/communitynotes/CommunityNote;->subtitle:Lcom/x/models/text/RichText;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/x/models/text/RichText;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/communitynotes/CommunityNote;->ctaUrl:Ljava/lang/String;

    const/16 v3, 0x1f

    invoke-static {v1, v0, v3}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/communitynotes/CommunityNote;->cta:Lcom/x/models/communitynotes/CommunityNote$CTA;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/x/models/communitynotes/CommunityNote$CTA;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/communitynotes/CommunityNote;->icon:Lcom/x/models/communitynotes/CommunityNote$Icon;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/communitynotes/CommunityNote;->visualStyle:Lcom/x/models/communitynotes/CommunityNote$VisualStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/communitynotes/CommunityNote;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/models/communitynotes/CommunityNote;->subtitle:Lcom/x/models/text/RichText;

    iget-object v2, p0, Lcom/x/models/communitynotes/CommunityNote;->ctaUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/x/models/communitynotes/CommunityNote;->cta:Lcom/x/models/communitynotes/CommunityNote$CTA;

    iget-object v4, p0, Lcom/x/models/communitynotes/CommunityNote;->icon:Lcom/x/models/communitynotes/CommunityNote$Icon;

    iget-object v5, p0, Lcom/x/models/communitynotes/CommunityNote;->visualStyle:Lcom/x/models/communitynotes/CommunityNote$VisualStyle;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "CommunityNote(title="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitle="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaUrl="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cta="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visualStyle="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
