.class public final Lcom/x/models/UrtTimelineModuleItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/UrtTimelineModuleItem$$serializer;,
        Lcom/x/models/UrtTimelineModuleItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 #2\u00020\u0001:\u0002$#B\u0019\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001d\u0010\u001eB-\u0008\u0011\u0012\u0006\u0010\u001f\u001a\u00020\u0014\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u0010\u001a\u00020\r\u0012\u0008\u0010!\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008\u001d\u0010\"J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\rH\u00c6\u0001J\t\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001J\u0013\u0010\u0017\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u000f\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0010\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u001b\u001a\u0004\u0008\u0010\u0010\u001c\u00a8\u0006%"
    }
    d2 = {
        "Lcom/x/models/UrtTimelineModuleItem;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/UrtTimelineModuleItem;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/models/UrtTimelineItem;",
        "component1",
        "",
        "component2",
        "item",
        "isDispensable",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "equals",
        "Lcom/x/models/UrtTimelineItem;",
        "getItem",
        "()Lcom/x/models/UrtTimelineItem;",
        "Z",
        "()Z",
        "<init>",
        "(Lcom/x/models/UrtTimelineItem;Z)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/models/UrtTimelineItem;ZLkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/models/UrtTimelineModuleItem$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final isDispensable:Z

.field private final item:Lcom/x/models/UrtTimelineItem;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/x/models/UrtTimelineModuleItem$Companion;

    invoke-direct {v0}, Lcom/x/models/UrtTimelineModuleItem$Companion;-><init>()V

    sput-object v0, Lcom/x/models/UrtTimelineModuleItem;->Companion:Lcom/x/models/UrtTimelineModuleItem$Companion;

    const/4 v0, 0x2

    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v8, Lkotlinx/serialization/g;

    const-string v3, "com.x.models.UrtTimelineItem"

    const-class v2, Lcom/x/models/UrtTimelineItem;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v2, 0x9

    new-array v5, v2, [Lkotlin/reflect/KClass;

    const-class v6, Lcom/x/models/UrtTimelineItem$UrtNotification;

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v9, 0x0

    aput-object v6, v5, v9

    const-class v6, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v10, 0x1

    aput-object v6, v5, v10

    const-class v6, Lcom/x/models/UrtTimelineItem$UrtTimelineLabel;

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v5, v0

    const-class v6, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v5, v7

    const-class v6, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v11, 0x4

    aput-object v6, v5, v11

    const-class v6, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v12, 0x5

    aput-object v6, v5, v12

    const-class v6, Lcom/x/models/UrtTimelineModule;

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v13, 0x6

    aput-object v6, v5, v13

    const-class v6, Lcom/x/models/UrtTimelineTrend;

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v14, 0x7

    aput-object v6, v5, v14

    const-class v6, Lcom/x/models/UrtTimelineXList;

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/16 v15, 0x8

    aput-object v6, v5, v15

    new-array v6, v2, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/x/models/UrtTimelineItem$UrtNotification$$serializer;->INSTANCE:Lcom/x/models/UrtTimelineItem$UrtNotification$$serializer;

    aput-object v2, v6, v9

    sget-object v2, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor$$serializer;->INSTANCE:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor$$serializer;

    aput-object v2, v6, v10

    sget-object v2, Lcom/x/models/UrtTimelineItem$UrtTimelineLabel$$serializer;->INSTANCE:Lcom/x/models/UrtTimelineItem$UrtTimelineLabel$$serializer;

    aput-object v2, v6, v0

    sget-object v0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$$serializer;->INSTANCE:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$$serializer;

    aput-object v0, v6, v7

    sget-object v0, Lcom/x/models/UrtTimelineItem$UrtTimelinePost$$serializer;->INSTANCE:Lcom/x/models/UrtTimelineItem$UrtTimelinePost$$serializer;

    aput-object v0, v6, v11

    sget-object v0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser$$serializer;->INSTANCE:Lcom/x/models/UrtTimelineItem$UrtTimelineUser$$serializer;

    aput-object v0, v6, v12

    sget-object v0, Lcom/x/models/UrtTimelineModule$$serializer;->INSTANCE:Lcom/x/models/UrtTimelineModule$$serializer;

    aput-object v0, v6, v13

    sget-object v0, Lcom/x/models/UrtTimelineTrend$$serializer;->INSTANCE:Lcom/x/models/UrtTimelineTrend$$serializer;

    aput-object v0, v6, v14

    sget-object v0, Lcom/x/models/UrtTimelineXList$$serializer;->INSTANCE:Lcom/x/models/UrtTimelineXList$$serializer;

    aput-object v0, v6, v15

    new-array v7, v9, [Ljava/lang/annotation/Annotation;

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    aput-object v8, v1, v9

    const/4 v0, 0x0

    aput-object v0, v1, v10

    sput-object v1, Lcom/x/models/UrtTimelineModuleItem;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/models/UrtTimelineItem;ZLkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p4, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p4, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/models/UrtTimelineModuleItem;->item:Lcom/x/models/UrtTimelineItem;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/x/models/UrtTimelineModuleItem;->isDispensable:Z

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lcom/x/models/UrtTimelineModuleItem;->isDispensable:Z

    :goto_0
    return-void

    :cond_1
    sget-object p2, Lcom/x/models/UrtTimelineModuleItem$$serializer;->INSTANCE:Lcom/x/models/UrtTimelineModuleItem$$serializer;

    invoke-virtual {p2}, Lcom/x/models/UrtTimelineModuleItem$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/x/models/UrtTimelineItem;Z)V
    .locals 1
    .param p1    # Lcom/x/models/UrtTimelineItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/models/UrtTimelineModuleItem;->item:Lcom/x/models/UrtTimelineItem;

    iput-boolean p2, p0, Lcom/x/models/UrtTimelineModuleItem;->isDispensable:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/x/models/UrtTimelineItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/x/models/UrtTimelineModuleItem;-><init>(Lcom/x/models/UrtTimelineItem;Z)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/models/UrtTimelineModuleItem;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/models/UrtTimelineModuleItem;Lcom/x/models/UrtTimelineItem;ZILjava/lang/Object;)Lcom/x/models/UrtTimelineModuleItem;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/x/models/UrtTimelineModuleItem;->item:Lcom/x/models/UrtTimelineItem;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/x/models/UrtTimelineModuleItem;->isDispensable:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/x/models/UrtTimelineModuleItem;->copy(Lcom/x/models/UrtTimelineItem;Z)Lcom/x/models/UrtTimelineModuleItem;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/UrtTimelineModuleItem;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    sget-object v0, Lcom/x/models/UrtTimelineModuleItem;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/x/models/UrtTimelineModuleItem;->item:Lcom/x/models/UrtTimelineItem;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/x/models/UrtTimelineModuleItem;->isDispensable:Z

    if-eqz v0, :cond_1

    :goto_0
    move v1, v2

    :cond_1
    if-eqz v1, :cond_2

    iget-boolean p0, p0, Lcom/x/models/UrtTimelineModuleItem;->isDispensable:Z

    invoke-interface {p1, p2, v2, p0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/models/UrtTimelineItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineModuleItem;->item:Lcom/x/models/UrtTimelineItem;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/UrtTimelineModuleItem;->isDispensable:Z

    return v0
.end method

.method public final copy(Lcom/x/models/UrtTimelineItem;Z)Lcom/x/models/UrtTimelineModuleItem;
    .locals 1
    .param p1    # Lcom/x/models/UrtTimelineItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/UrtTimelineModuleItem;

    invoke-direct {v0, p1, p2}, Lcom/x/models/UrtTimelineModuleItem;-><init>(Lcom/x/models/UrtTimelineItem;Z)V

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
    instance-of v1, p1, Lcom/x/models/UrtTimelineModuleItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/UrtTimelineModuleItem;

    iget-object v1, p0, Lcom/x/models/UrtTimelineModuleItem;->item:Lcom/x/models/UrtTimelineItem;

    iget-object v3, p1, Lcom/x/models/UrtTimelineModuleItem;->item:Lcom/x/models/UrtTimelineItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/x/models/UrtTimelineModuleItem;->isDispensable:Z

    iget-boolean p1, p1, Lcom/x/models/UrtTimelineModuleItem;->isDispensable:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getItem()Lcom/x/models/UrtTimelineItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineModuleItem;->item:Lcom/x/models/UrtTimelineItem;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/x/models/UrtTimelineModuleItem;->item:Lcom/x/models/UrtTimelineItem;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/x/models/UrtTimelineModuleItem;->isDispensable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isDispensable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/UrtTimelineModuleItem;->isDispensable:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineModuleItem;->item:Lcom/x/models/UrtTimelineItem;

    iget-boolean v1, p0, Lcom/x/models/UrtTimelineModuleItem;->isDispensable:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UrtTimelineModuleItem(item="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDispensable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
