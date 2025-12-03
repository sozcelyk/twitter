.class public final Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/models/dm/DmMessageEntryAttachment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/models/dm/DmMessageEntryAttachment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UrlCard"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard$$serializer;,
        Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 .2\u00020\u0001:\u0002/.B5\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u0013\u001a\u00020\u000b\u0012\u0006\u0010\u0014\u001a\u00020\u000b\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008(\u0010)BM\u0008\u0011\u0012\u0006\u0010*\u001a\u00020\u0019\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010,\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008(\u0010-J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010\r\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003JA\u0010\u0017\u001a\u00020\u00002\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001J\t\u0010\u0018\u001a\u00020\u000bH\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0019H\u00d6\u0001J\u0013\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0017\u0010\u0013\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u001f\u001a\u0004\u0008\"\u0010!R\u0017\u0010\u0014\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u001f\u001a\u0004\u0008#\u0010!R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010$\u001a\u0004\u0008%\u0010&R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010$\u001a\u0004\u0008\'\u0010&\u00a8\u00060"
    }
    d2 = {
        "Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;",
        "Lcom/x/models/dm/DmMessageEntryAttachment;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "component2",
        "component3",
        "Lcom/x/models/dm/UrlCardImage;",
        "component4",
        "component5",
        "displayTitle",
        "displayHostname",
        "urlToOpen",
        "bannerImage",
        "faviconImage",
        "copy",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getDisplayTitle",
        "()Ljava/lang/String;",
        "getDisplayHostname",
        "getUrlToOpen",
        "Lcom/x/models/dm/UrlCardImage;",
        "getBannerImage",
        "()Lcom/x/models/dm/UrlCardImage;",
        "getFaviconImage",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/dm/UrlCardImage;Lcom/x/models/dm/UrlCardImage;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/dm/UrlCardImage;Lcom/x/models/dm/UrlCardImage;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final bannerImage:Lcom/x/models/dm/UrlCardImage;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final displayHostname:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final displayTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final faviconImage:Lcom/x/models/dm/UrlCardImage;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final urlToOpen:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard$Companion;

    invoke-direct {v0}, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard$Companion;-><init>()V

    sput-object v0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->Companion:Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard$Companion;

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v4, 0x2

    aput-object v2, v0, v4

    new-instance v2, Lkotlinx/serialization/g;

    const-string v6, "com.x.models.dm.UrlCardImage"

    const-class v11, Lcom/x/models/dm/UrlCardImage;

    invoke-static {v11}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    new-array v8, v4, [Lkotlin/reflect/KClass;

    const-class v12, Lcom/x/models/dm/UrlCardImage$Encrypted;

    invoke-static {v12}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    aput-object v5, v8, v1

    const-class v13, Lcom/x/models/dm/UrlCardImage$Unencrypted;

    invoke-static {v13}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    aput-object v5, v8, v3

    new-array v9, v4, [Lkotlinx/serialization/KSerializer;

    sget-object v14, Lcom/x/models/dm/UrlCardImage$Encrypted$$serializer;->INSTANCE:Lcom/x/models/dm/UrlCardImage$Encrypted$$serializer;

    aput-object v14, v9, v1

    sget-object v15, Lcom/x/models/dm/UrlCardImage$Unencrypted$$serializer;->INSTANCE:Lcom/x/models/dm/UrlCardImage$Unencrypted$$serializer;

    aput-object v15, v9, v3

    new-array v10, v1, [Ljava/lang/annotation/Annotation;

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    const/4 v5, 0x3

    aput-object v2, v0, v5

    new-instance v2, Lkotlinx/serialization/g;

    const-string v17, "com.x.models.dm.UrlCardImage"

    invoke-static {v11}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    new-array v5, v4, [Lkotlin/reflect/KClass;

    invoke-static {v12}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v13}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v5, v3

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    aput-object v14, v4, v1

    aput-object v15, v4, v3

    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    move-object/from16 v16, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    const/4 v1, 0x4

    aput-object v2, v0, v1

    sput-object v0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/dm/UrlCardImage;Lcom/x/models/dm/UrlCardImage;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p7, p1, 0x1f

    const/16 v0, 0x1f

    if-ne v0, p7, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->displayTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->displayHostname:Ljava/lang/String;

    iput-object p4, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->urlToOpen:Ljava/lang/String;

    iput-object p5, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->bannerImage:Lcom/x/models/dm/UrlCardImage;

    iput-object p6, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->faviconImage:Lcom/x/models/dm/UrlCardImage;

    return-void

    :cond_0
    sget-object p2, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard$$serializer;->INSTANCE:Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard$$serializer;

    invoke-virtual {p2}, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/dm/UrlCardImage;Lcom/x/models/dm/UrlCardImage;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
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
    .param p4    # Lcom/x/models/dm/UrlCardImage;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/dm/UrlCardImage;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "displayHostname"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlToOpen"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->displayTitle:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->displayHostname:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->urlToOpen:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->bannerImage:Lcom/x/models/dm/UrlCardImage;

    .line 7
    iput-object p5, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->faviconImage:Lcom/x/models/dm/UrlCardImage;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/dm/UrlCardImage;Lcom/x/models/dm/UrlCardImage;ILjava/lang/Object;)Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->displayTitle:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->displayHostname:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->urlToOpen:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->bannerImage:Lcom/x/models/dm/UrlCardImage;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->faviconImage:Lcom/x/models/dm/UrlCardImage;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/dm/UrlCardImage;Lcom/x/models/dm/UrlCardImage;)Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v2, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->displayTitle:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->displayHostname:Ljava/lang/String;

    invoke-interface {p1, v1, v2, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->urlToOpen:Ljava/lang/String;

    invoke-interface {p1, v1, v2, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v1, 0x3

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->bannerImage:Lcom/x/models/dm/UrlCardImage;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->faviconImage:Lcom/x/models/dm/UrlCardImage;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->displayTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->displayHostname:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->urlToOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/x/models/dm/UrlCardImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->bannerImage:Lcom/x/models/dm/UrlCardImage;

    return-object v0
.end method

.method public final component5()Lcom/x/models/dm/UrlCardImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->faviconImage:Lcom/x/models/dm/UrlCardImage;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/dm/UrlCardImage;Lcom/x/models/dm/UrlCardImage;)Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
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
    .param p4    # Lcom/x/models/dm/UrlCardImage;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/dm/UrlCardImage;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "displayHostname"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlToOpen"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/dm/UrlCardImage;Lcom/x/models/dm/UrlCardImage;)V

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
    instance-of v1, p1, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;

    iget-object v1, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->displayTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->displayTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->displayHostname:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->displayHostname:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->urlToOpen:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->urlToOpen:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->bannerImage:Lcom/x/models/dm/UrlCardImage;

    iget-object v3, p1, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->bannerImage:Lcom/x/models/dm/UrlCardImage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->faviconImage:Lcom/x/models/dm/UrlCardImage;

    iget-object p1, p1, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->faviconImage:Lcom/x/models/dm/UrlCardImage;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBannerImage()Lcom/x/models/dm/UrlCardImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->bannerImage:Lcom/x/models/dm/UrlCardImage;

    return-object v0
.end method

.method public final getDisplayHostname()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->displayHostname:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->displayTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getFaviconImage()Lcom/x/models/dm/UrlCardImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->faviconImage:Lcom/x/models/dm/UrlCardImage;

    return-object v0
.end method

.method public final getUrlToOpen()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->urlToOpen:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->displayTitle:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->displayHostname:Ljava/lang/String;

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->urlToOpen:Ljava/lang/String;

    invoke-static {v2, v0, v3}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->bannerImage:Lcom/x/models/dm/UrlCardImage;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->faviconImage:Lcom/x/models/dm/UrlCardImage;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->displayTitle:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->displayHostname:Ljava/lang/String;

    iget-object v2, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->urlToOpen:Ljava/lang/String;

    iget-object v3, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->bannerImage:Lcom/x/models/dm/UrlCardImage;

    iget-object v4, p0, Lcom/x/models/dm/DmMessageEntryAttachment$UrlCard;->faviconImage:Lcom/x/models/dm/UrlCardImage;

    const-string v5, "UrlCard(displayTitle="

    const-string v6, ", displayHostname="

    const-string v7, ", urlToOpen="

    invoke-static {v5, v0, v6, v1, v7}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bannerImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", faviconImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
