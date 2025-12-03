.class public final Lcom/x/models/UrtTimelineItem$UrtTimelineUser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/models/UrtTimelineItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/models/UrtTimelineItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UrtTimelineUser"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/UrtTimelineItem$UrtTimelineUser$$serializer;,
        Lcom/x/models/UrtTimelineItem$UrtTimelineUser$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 42\u00020\u0001:\u000254B5\u0012\u0006\u0010\u0014\u001a\u00020\u000b\u0012\u0006\u0010\u0015\u001a\u00020\r\u0012\u0006\u0010\u0016\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008.\u0010/BM\u0008\u0011\u0012\u0006\u00100\u001a\u00020\u001b\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u00102\u001a\u0004\u0018\u000101\u00a2\u0006\u0004\u0008.\u00103J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003J\t\u0010\u000f\u001a\u00020\rH\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0010H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J=\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00102\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0012H\u00c6\u0001J\t\u0010\u001a\u001a\u00020\rH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001J\u0013\u0010 \u001a\u00020\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003R\u0017\u0010\u0014\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010!\u001a\u0004\u0008\"\u0010#R\u001a\u0010\u0015\u001a\u00020\r8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010$\u001a\u0004\u0008%\u0010&R\u001a\u0010\u0016\u001a\u00020\r8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010$\u001a\u0004\u0008\'\u0010&R\u0017\u0010\u0017\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010(\u001a\u0004\u0008)\u0010*R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010+\u001a\u0004\u0008,\u0010-\u00a8\u00066"
    }
    d2 = {
        "Lcom/x/models/UrtTimelineItem$UrtTimelineUser;",
        "Lcom/x/models/UrtTimelineItem;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/UrtTimelineItem$UrtTimelineUser;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/models/TimelinePostUser;",
        "component1",
        "",
        "component2",
        "component3",
        "Lcom/x/models/m;",
        "component4",
        "Lcom/x/models/SocialContext;",
        "component5",
        "user",
        "sortIndex",
        "entryId",
        "displayType",
        "socialContext",
        "copy",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Lcom/x/models/TimelinePostUser;",
        "getUser",
        "()Lcom/x/models/TimelinePostUser;",
        "Ljava/lang/String;",
        "getSortIndex",
        "()Ljava/lang/String;",
        "getEntryId",
        "Lcom/x/models/m;",
        "getDisplayType",
        "()Lcom/x/models/m;",
        "Lcom/x/models/SocialContext;",
        "getSocialContext",
        "()Lcom/x/models/SocialContext;",
        "<init>",
        "(Lcom/x/models/TimelinePostUser;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/m;Lcom/x/models/SocialContext;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/models/TimelinePostUser;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/m;Lcom/x/models/SocialContext;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/models/UrtTimelineItem$UrtTimelineUser$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final displayType:Lcom/x/models/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final entryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final socialContext:Lcom/x/models/SocialContext;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final sortIndex:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final user:Lcom/x/models/TimelinePostUser;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser$Companion;

    invoke-direct {v0}, Lcom/x/models/UrtTimelineItem$UrtTimelineUser$Companion;-><init>()V

    sput-object v0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->Companion:Lcom/x/models/UrtTimelineItem$UrtTimelineUser$Companion;

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const-string v1, "com.x.models.UserDisplayType"

    invoke-static {}, Lcom/x/models/m;->values()[Lcom/x/models/m;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/internal/g0;->a(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/f0;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/models/SocialContext;->Companion:Lcom/x/models/SocialContext$Companion;

    invoke-virtual {v1}, Lcom/x/models/SocialContext$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/models/TimelinePostUser;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/m;Lcom/x/models/SocialContext;Lkotlinx/serialization/internal/g2;)V
    .locals 2
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p7, p1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x7

    if-ne v1, p7, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->user:Lcom/x/models/TimelinePostUser;

    iput-object p3, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->sortIndex:Ljava/lang/String;

    iput-object p4, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->entryId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    .line 2
    sget-object p2, Lcom/x/models/m;->User:Lcom/x/models/m;

    .line 3
    iput-object p2, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->displayType:Lcom/x/models/m;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->displayType:Lcom/x/models/m;

    :goto_0
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_1

    iput-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->socialContext:Lcom/x/models/SocialContext;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->socialContext:Lcom/x/models/SocialContext;

    :goto_1
    return-void

    :cond_2
    sget-object p2, Lcom/x/models/UrtTimelineItem$UrtTimelineUser$$serializer;->INSTANCE:Lcom/x/models/UrtTimelineItem$UrtTimelineUser$$serializer;

    invoke-virtual {p2}, Lcom/x/models/UrtTimelineItem$UrtTimelineUser$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Lcom/x/models/TimelinePostUser;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/m;Lcom/x/models/SocialContext;)V
    .locals 1
    .param p1    # Lcom/x/models/TimelinePostUser;
        .annotation build Lorg/jetbrains/annotations/a;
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
    .param p4    # Lcom/x/models/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/SocialContext;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sortIndex"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->user:Lcom/x/models/TimelinePostUser;

    .line 6
    iput-object p2, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->sortIndex:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->entryId:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->displayType:Lcom/x/models/m;

    .line 9
    iput-object p5, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->socialContext:Lcom/x/models/SocialContext;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/x/models/TimelinePostUser;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/m;Lcom/x/models/SocialContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 10
    sget-object p4, Lcom/x/models/m;->User:Lcom/x/models/m;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;-><init>(Lcom/x/models/TimelinePostUser;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/m;Lcom/x/models/SocialContext;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/models/UrtTimelineItem$UrtTimelineUser;Lcom/x/models/TimelinePostUser;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/m;Lcom/x/models/SocialContext;ILjava/lang/Object;)Lcom/x/models/UrtTimelineItem$UrtTimelineUser;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->user:Lcom/x/models/TimelinePostUser;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->sortIndex:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->entryId:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->displayType:Lcom/x/models/m;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->socialContext:Lcom/x/models/SocialContext;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->copy(Lcom/x/models/TimelinePostUser;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/m;Lcom/x/models/SocialContext;)Lcom/x/models/UrtTimelineItem$UrtTimelineUser;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/UrtTimelineItem$UrtTimelineUser;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    sget-object v0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/x/models/TimelinePostUser$$serializer;->INSTANCE:Lcom/x/models/TimelinePostUser$$serializer;

    iget-object v2, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->user:Lcom/x/models/TimelinePostUser;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->getSortIndex()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p1, v2, v1, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->getEntryId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v1, v4, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->displayType:Lcom/x/models/m;

    sget-object v4, Lcom/x/models/m;->User:Lcom/x/models/m;

    if-eq v1, v4, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    const/4 v1, 0x3

    aget-object v4, v0, v1

    iget-object v5, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->displayType:Lcom/x/models/m;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->socialContext:Lcom/x/models/SocialContext;

    if-eqz v1, :cond_4

    :goto_2
    move v3, v2

    :cond_4
    if-eqz v3, :cond_5

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->socialContext:Lcom/x/models/SocialContext;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/models/TimelinePostUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->user:Lcom/x/models/TimelinePostUser;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->sortIndex:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->entryId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/x/models/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->displayType:Lcom/x/models/m;

    return-object v0
.end method

.method public final component5()Lcom/x/models/SocialContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->socialContext:Lcom/x/models/SocialContext;

    return-object v0
.end method

.method public final copy(Lcom/x/models/TimelinePostUser;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/m;Lcom/x/models/SocialContext;)Lcom/x/models/UrtTimelineItem$UrtTimelineUser;
    .locals 7
    .param p1    # Lcom/x/models/TimelinePostUser;
        .annotation build Lorg/jetbrains/annotations/a;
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
    .param p4    # Lcom/x/models/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/SocialContext;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sortIndex"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;-><init>(Lcom/x/models/TimelinePostUser;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/m;Lcom/x/models/SocialContext;)V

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
    instance-of v1, p1, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;

    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->user:Lcom/x/models/TimelinePostUser;

    iget-object v3, p1, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->user:Lcom/x/models/TimelinePostUser;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->sortIndex:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->sortIndex:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->entryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->entryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->displayType:Lcom/x/models/m;

    iget-object v3, p1, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->displayType:Lcom/x/models/m;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->socialContext:Lcom/x/models/SocialContext;

    iget-object p1, p1, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->socialContext:Lcom/x/models/SocialContext;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDisplayType()Lcom/x/models/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->displayType:Lcom/x/models/m;

    return-object v0
.end method

.method public getEntryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->entryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSocialContext()Lcom/x/models/SocialContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->socialContext:Lcom/x/models/SocialContext;

    return-object v0
.end method

.method public getSortIndex()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->sortIndex:Ljava/lang/String;

    return-object v0
.end method

.method public final getUser()Lcom/x/models/TimelinePostUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->user:Lcom/x/models/TimelinePostUser;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->user:Lcom/x/models/TimelinePostUser;

    invoke-virtual {v0}, Lcom/x/models/TimelinePostUser;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->sortIndex:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->entryId:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->displayType:Lcom/x/models/m;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->socialContext:Lcom/x/models/SocialContext;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->user:Lcom/x/models/TimelinePostUser;

    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->sortIndex:Ljava/lang/String;

    iget-object v2, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->entryId:Ljava/lang/String;

    iget-object v3, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->displayType:Lcom/x/models/m;

    iget-object v4, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->socialContext:Lcom/x/models/SocialContext;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "UrtTimelineUser(user="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sortIndex="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entryId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displayType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", socialContext="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
