.class public final Lcom/x/models/UrtTimelineModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/models/UrtTimelineItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/UrtTimelineModule$$serializer;,
        Lcom/x/models/UrtTimelineModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 >2\u00020\u0001:\u0002?>BA\u0012\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0010\u0012\u0006\u0010\u001a\u001a\u00020\u0012\u0012\u0006\u0010\u001b\u001a\u00020\u0014\u0012\u0006\u0010\u001c\u001a\u00020\u0014\u00a2\u0006\u0004\u00088\u00109B]\u0008\u0011\u0012\u0006\u0010:\u001a\u00020\u001f\u0012\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010<\u001a\u0004\u0018\u00010;\u00a2\u0006\u0004\u00088\u0010=J\u000f\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c2\u0003J(\u0010\r\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u00c1\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0012H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0014H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0014H\u00c6\u0003JO\u0010\u001d\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0014H\u00c6\u0001J\t\u0010\u001e\u001a\u00020\u0014H\u00d6\u0001J\t\u0010 \u001a\u00020\u001fH\u00d6\u0001J\u0013\u0010$\u001a\u00020#2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u00d6\u0003R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010%R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010&\u001a\u0004\u0008\'\u0010(R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010)\u001a\u0004\u0008*\u0010+R\u0017\u0010\u001a\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010,\u001a\u0004\u0008-\u0010.R\u001a\u0010\u001b\u001a\u00020\u00148\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010/\u001a\u0004\u00080\u00101R\u001a\u0010\u001c\u001a\u00020\u00148\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010/\u001a\u0004\u00082\u00101R!\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106\u00a8\u0006@"
    }
    d2 = {
        "Lcom/x/models/UrtTimelineModule;",
        "Lcom/x/models/UrtTimelineItem;",
        "",
        "Lcom/x/models/UrtTimelineModuleItem;",
        "component1",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/UrtTimelineModule;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/models/timelinemodule/ModuleHeader;",
        "component2",
        "Lcom/x/models/timelinemodule/ModuleFooter;",
        "component3",
        "Lcom/x/models/timelinemodule/a;",
        "component4",
        "",
        "component5",
        "component6",
        "innerContent",
        "moduleHeader",
        "moduleFooter",
        "displayType",
        "sortIndex",
        "entryId",
        "copy",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Ljava/util/List;",
        "Lcom/x/models/timelinemodule/ModuleHeader;",
        "getModuleHeader",
        "()Lcom/x/models/timelinemodule/ModuleHeader;",
        "Lcom/x/models/timelinemodule/ModuleFooter;",
        "getModuleFooter",
        "()Lcom/x/models/timelinemodule/ModuleFooter;",
        "Lcom/x/models/timelinemodule/a;",
        "getDisplayType",
        "()Lcom/x/models/timelinemodule/a;",
        "Ljava/lang/String;",
        "getSortIndex",
        "()Ljava/lang/String;",
        "getEntryId",
        "items$delegate",
        "Lkotlin/j;",
        "getItems",
        "()Ljava/util/List;",
        "items",
        "<init>",
        "(Ljava/util/List;Lcom/x/models/timelinemodule/ModuleHeader;Lcom/x/models/timelinemodule/ModuleFooter;Lcom/x/models/timelinemodule/a;Ljava/lang/String;Ljava/lang/String;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/util/List;Lcom/x/models/timelinemodule/ModuleHeader;Lcom/x/models/timelinemodule/ModuleFooter;Lcom/x/models/timelinemodule/a;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/models/UrtTimelineModule$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final displayType:Lcom/x/models/timelinemodule/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final entryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final innerContent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/x/models/UrtTimelineModuleItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final items$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final moduleFooter:Lcom/x/models/timelinemodule/ModuleFooter;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final moduleHeader:Lcom/x/models/timelinemodule/ModuleHeader;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final sortIndex:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/x/models/UrtTimelineModule$Companion;

    invoke-direct {v0}, Lcom/x/models/UrtTimelineModule$Companion;-><init>()V

    sput-object v0, Lcom/x/models/UrtTimelineModule;->Companion:Lcom/x/models/UrtTimelineModule$Companion;

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v1, Lkotlinx/serialization/internal/f;

    sget-object v2, Lcom/x/models/UrtTimelineModuleItem$$serializer;->INSTANCE:Lcom/x/models/UrtTimelineModuleItem$$serializer;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const/4 v3, 0x0

    aput-object v3, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    new-instance v1, Lkotlinx/serialization/c;

    const-class v4, Lcom/x/models/timelinemodule/a;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v4, v2}, Lkotlinx/serialization/c;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v1, 0x4

    aput-object v3, v0, v1

    const/4 v1, 0x5

    aput-object v3, v0, v1

    sput-object v0, Lcom/x/models/UrtTimelineModule;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lcom/x/models/timelinemodule/ModuleHeader;Lcom/x/models/timelinemodule/ModuleFooter;Lcom/x/models/timelinemodule/a;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p8, p1, 0x3f

    const/16 v0, 0x3f

    if-ne v0, p8, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/models/UrtTimelineModule;->innerContent:Ljava/util/List;

    iput-object p3, p0, Lcom/x/models/UrtTimelineModule;->moduleHeader:Lcom/x/models/timelinemodule/ModuleHeader;

    iput-object p4, p0, Lcom/x/models/UrtTimelineModule;->moduleFooter:Lcom/x/models/timelinemodule/ModuleFooter;

    iput-object p5, p0, Lcom/x/models/UrtTimelineModule;->displayType:Lcom/x/models/timelinemodule/a;

    iput-object p6, p0, Lcom/x/models/UrtTimelineModule;->sortIndex:Ljava/lang/String;

    iput-object p7, p0, Lcom/x/models/UrtTimelineModule;->entryId:Ljava/lang/String;

    .line 2
    new-instance p1, Lcom/x/models/UrtTimelineModule$a;

    invoke-direct {p1, p0}, Lcom/x/models/UrtTimelineModule$a;-><init>(Lcom/x/models/UrtTimelineModule;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    .line 3
    iput-object p1, p0, Lcom/x/models/UrtTimelineModule;->items$delegate:Lkotlin/j;

    return-void

    :cond_0
    sget-object p2, Lcom/x/models/UrtTimelineModule$$serializer;->INSTANCE:Lcom/x/models/UrtTimelineModule$$serializer;

    invoke-virtual {p2}, Lcom/x/models/UrtTimelineModule$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/util/List;Lcom/x/models/timelinemodule/ModuleHeader;Lcom/x/models/timelinemodule/ModuleFooter;Lcom/x/models/timelinemodule/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/timelinemodule/ModuleHeader;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/timelinemodule/ModuleFooter;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/timelinemodule/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/x/models/UrtTimelineModuleItem;",
            ">;",
            "Lcom/x/models/timelinemodule/ModuleHeader;",
            "Lcom/x/models/timelinemodule/ModuleFooter;",
            "Lcom/x/models/timelinemodule/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "innerContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sortIndex"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/x/models/UrtTimelineModule;->innerContent:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lcom/x/models/UrtTimelineModule;->moduleHeader:Lcom/x/models/timelinemodule/ModuleHeader;

    .line 7
    iput-object p3, p0, Lcom/x/models/UrtTimelineModule;->moduleFooter:Lcom/x/models/timelinemodule/ModuleFooter;

    .line 8
    iput-object p4, p0, Lcom/x/models/UrtTimelineModule;->displayType:Lcom/x/models/timelinemodule/a;

    .line 9
    iput-object p5, p0, Lcom/x/models/UrtTimelineModule;->sortIndex:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lcom/x/models/UrtTimelineModule;->entryId:Ljava/lang/String;

    .line 11
    new-instance p1, Lcom/x/models/UrtTimelineModule$a;

    invoke-direct {p1, p0}, Lcom/x/models/UrtTimelineModule$a;-><init>(Lcom/x/models/UrtTimelineModule;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/x/models/UrtTimelineModule;->items$delegate:Lkotlin/j;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/models/UrtTimelineModule;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getInnerContent$p(Lcom/x/models/UrtTimelineModule;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/x/models/UrtTimelineModule;->innerContent:Ljava/util/List;

    return-object p0
.end method

.method private final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/x/models/UrtTimelineModuleItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineModule;->innerContent:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/models/UrtTimelineModule;Ljava/util/List;Lcom/x/models/timelinemodule/ModuleHeader;Lcom/x/models/timelinemodule/ModuleFooter;Lcom/x/models/timelinemodule/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/models/UrtTimelineModule;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/x/models/UrtTimelineModule;->innerContent:Ljava/util/List;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/x/models/UrtTimelineModule;->moduleHeader:Lcom/x/models/timelinemodule/ModuleHeader;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/x/models/UrtTimelineModule;->moduleFooter:Lcom/x/models/timelinemodule/ModuleFooter;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/x/models/UrtTimelineModule;->displayType:Lcom/x/models/timelinemodule/a;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/x/models/UrtTimelineModule;->sortIndex:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/x/models/UrtTimelineModule;->entryId:Ljava/lang/String;

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/x/models/UrtTimelineModule;->copy(Ljava/util/List;Lcom/x/models/timelinemodule/ModuleHeader;Lcom/x/models/timelinemodule/ModuleFooter;Lcom/x/models/timelinemodule/a;Ljava/lang/String;Ljava/lang/String;)Lcom/x/models/UrtTimelineModule;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/UrtTimelineModule;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v0, Lcom/x/models/UrtTimelineModule;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/x/models/UrtTimelineModule;->innerContent:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v1, Lcom/x/models/timelinemodule/ModuleHeader$$serializer;->INSTANCE:Lcom/x/models/timelinemodule/ModuleHeader$$serializer;

    iget-object v2, p0, Lcom/x/models/UrtTimelineModule;->moduleHeader:Lcom/x/models/timelinemodule/ModuleHeader;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v1, Lcom/x/models/timelinemodule/ModuleFooter$$serializer;->INSTANCE:Lcom/x/models/timelinemodule/ModuleFooter$$serializer;

    iget-object v2, p0, Lcom/x/models/UrtTimelineModule;->moduleFooter:Lcom/x/models/timelinemodule/ModuleFooter;

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/x/models/UrtTimelineModule;->displayType:Lcom/x/models/timelinemodule/a;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/x/models/UrtTimelineModule;->getSortIndex()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x5

    invoke-virtual {p0}, Lcom/x/models/UrtTimelineModule;->getEntryId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method


# virtual methods
.method public final component2()Lcom/x/models/timelinemodule/ModuleHeader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineModule;->moduleHeader:Lcom/x/models/timelinemodule/ModuleHeader;

    return-object v0
.end method

.method public final component3()Lcom/x/models/timelinemodule/ModuleFooter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineModule;->moduleFooter:Lcom/x/models/timelinemodule/ModuleFooter;

    return-object v0
.end method

.method public final component4()Lcom/x/models/timelinemodule/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineModule;->displayType:Lcom/x/models/timelinemodule/a;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineModule;->sortIndex:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineModule;->entryId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lcom/x/models/timelinemodule/ModuleHeader;Lcom/x/models/timelinemodule/ModuleFooter;Lcom/x/models/timelinemodule/a;Ljava/lang/String;Ljava/lang/String;)Lcom/x/models/UrtTimelineModule;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/timelinemodule/ModuleHeader;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/timelinemodule/ModuleFooter;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/timelinemodule/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/x/models/UrtTimelineModuleItem;",
            ">;",
            "Lcom/x/models/timelinemodule/ModuleHeader;",
            "Lcom/x/models/timelinemodule/ModuleFooter;",
            "Lcom/x/models/timelinemodule/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/x/models/UrtTimelineModule;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "innerContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sortIndex"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/UrtTimelineModule;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/x/models/UrtTimelineModule;-><init>(Ljava/util/List;Lcom/x/models/timelinemodule/ModuleHeader;Lcom/x/models/timelinemodule/ModuleFooter;Lcom/x/models/timelinemodule/a;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/x/models/UrtTimelineModule;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/UrtTimelineModule;

    iget-object v1, p0, Lcom/x/models/UrtTimelineModule;->innerContent:Ljava/util/List;

    iget-object v3, p1, Lcom/x/models/UrtTimelineModule;->innerContent:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/models/UrtTimelineModule;->moduleHeader:Lcom/x/models/timelinemodule/ModuleHeader;

    iget-object v3, p1, Lcom/x/models/UrtTimelineModule;->moduleHeader:Lcom/x/models/timelinemodule/ModuleHeader;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/models/UrtTimelineModule;->moduleFooter:Lcom/x/models/timelinemodule/ModuleFooter;

    iget-object v3, p1, Lcom/x/models/UrtTimelineModule;->moduleFooter:Lcom/x/models/timelinemodule/ModuleFooter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/models/UrtTimelineModule;->displayType:Lcom/x/models/timelinemodule/a;

    iget-object v3, p1, Lcom/x/models/UrtTimelineModule;->displayType:Lcom/x/models/timelinemodule/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/models/UrtTimelineModule;->sortIndex:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/UrtTimelineModule;->sortIndex:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/models/UrtTimelineModule;->entryId:Ljava/lang/String;

    iget-object p1, p1, Lcom/x/models/UrtTimelineModule;->entryId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDisplayType()Lcom/x/models/timelinemodule/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineModule;->displayType:Lcom/x/models/timelinemodule/a;

    return-object v0
.end method

.method public getEntryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineModule;->entryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/x/models/UrtTimelineModuleItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineModule;->items$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getModuleFooter()Lcom/x/models/timelinemodule/ModuleFooter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineModule;->moduleFooter:Lcom/x/models/timelinemodule/ModuleFooter;

    return-object v0
.end method

.method public final getModuleHeader()Lcom/x/models/timelinemodule/ModuleHeader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineModule;->moduleHeader:Lcom/x/models/timelinemodule/ModuleHeader;

    return-object v0
.end method

.method public getSortIndex()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineModule;->sortIndex:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/models/UrtTimelineModule;->innerContent:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/UrtTimelineModule;->moduleHeader:Lcom/x/models/timelinemodule/ModuleHeader;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/x/models/timelinemodule/ModuleHeader;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/UrtTimelineModule;->moduleFooter:Lcom/x/models/timelinemodule/ModuleFooter;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/x/models/timelinemodule/ModuleFooter;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/UrtTimelineModule;->displayType:Lcom/x/models/timelinemodule/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/UrtTimelineModule;->sortIndex:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/UrtTimelineModule;->entryId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineModule;->innerContent:Ljava/util/List;

    iget-object v1, p0, Lcom/x/models/UrtTimelineModule;->moduleHeader:Lcom/x/models/timelinemodule/ModuleHeader;

    iget-object v2, p0, Lcom/x/models/UrtTimelineModule;->moduleFooter:Lcom/x/models/timelinemodule/ModuleFooter;

    iget-object v3, p0, Lcom/x/models/UrtTimelineModule;->displayType:Lcom/x/models/timelinemodule/a;

    iget-object v4, p0, Lcom/x/models/UrtTimelineModule;->sortIndex:Ljava/lang/String;

    iget-object v5, p0, Lcom/x/models/UrtTimelineModule;->entryId:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "UrtTimelineModule(innerContent="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", moduleHeader="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", moduleFooter="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sortIndex="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entryId="

    const-string v1, ")"

    invoke-static {v6, v4, v0, v5, v1}, Landroidx/fragment/app/e0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
