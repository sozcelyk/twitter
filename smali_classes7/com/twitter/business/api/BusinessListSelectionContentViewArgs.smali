.class public final Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/ContentViewArgs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/business/api/BusinessListSelectionContentViewArgs$$serializer;,
        Lcom/twitter/business/api/BusinessListSelectionContentViewArgs$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 72\u00020\u0001:\u000287B;\u0012\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u000b\u0012\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0006\u0010\u0018\u001a\u00020\u0010\u0012\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u001a\u001a\u00020\u0014\u00a2\u0006\u0004\u00081\u00102BO\u0008\u0011\u0012\u0006\u00103\u001a\u00020\u000b\u0012\u0006\u0010\u0016\u001a\u00020\u000b\u0012\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u001a\u001a\u00020\u0014\u0012\u0008\u00105\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u00081\u00106J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\u000f\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0010H\u00c6\u0003J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010\u0015\u001a\u00020\u0014H\u00c6\u0003JJ\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0016\u001a\u00020\u000b2\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00102\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0014H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\t\u0010\u001e\u001a\u00020\u001dH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u000bH\u00d6\u0001J\u0013\u0010\"\u001a\u00020\u00142\u0008\u0010!\u001a\u0004\u0018\u00010 H\u00d6\u0003R\u0017\u0010\u0016\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010#\u001a\u0004\u0008$\u0010%R\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010&\u001a\u0004\u0008\'\u0010(R\u0017\u0010\u0018\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010)\u001a\u0004\u0008*\u0010+R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010,\u001a\u0004\u0008-\u0010\u0013R\u0017\u0010\u001a\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010.\u001a\u0004\u0008/\u00100\u00a8\u00069"
    }
    d2 = {
        "Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;",
        "Lcom/twitter/app/common/ContentViewArgs;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$subsystem_tfa_business_api_release",
        "(Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "",
        "Lcom/twitter/business/model/listselection/BusinessListSelectionData;",
        "component2",
        "Lcom/twitter/business/model/listselection/a;",
        "component3",
        "component4",
        "()Ljava/lang/Integer;",
        "",
        "component5",
        "screenTitle",
        "items",
        "dataType",
        "searchHint",
        "searchBarVisible",
        "copy",
        "(ILjava/util/List;Lcom/twitter/business/model/listselection/a;Ljava/lang/Integer;Z)Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;",
        "",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "I",
        "getScreenTitle",
        "()I",
        "Ljava/util/List;",
        "getItems",
        "()Ljava/util/List;",
        "Lcom/twitter/business/model/listselection/a;",
        "getDataType",
        "()Lcom/twitter/business/model/listselection/a;",
        "Ljava/lang/Integer;",
        "getSearchHint",
        "Z",
        "getSearchBarVisible",
        "()Z",
        "<init>",
        "(ILjava/util/List;Lcom/twitter/business/model/listselection/a;Ljava/lang/Integer;Z)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(IILjava/util/List;Lcom/twitter/business/model/listselection/a;Ljava/lang/Integer;ZLkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "subsystem.tfa.business.api_release"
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

.field public static final Companion:Lcom/twitter/business/api/BusinessListSelectionContentViewArgs$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final dataType:Lcom/twitter/business/model/listselection/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/business/model/listselection/BusinessListSelectionData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final screenTitle:I

.field private final searchBarVisible:Z

.field private final searchHint:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs$Companion;

    invoke-direct {v0}, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs$Companion;-><init>()V

    sput-object v0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->Companion:Lcom/twitter/business/api/BusinessListSelectionContentViewArgs$Companion;

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    new-instance v1, Lkotlinx/serialization/internal/f;

    sget-object v3, Lcom/twitter/business/model/listselection/BusinessListSelectionData;->Companion:Lcom/twitter/business/model/listselection/BusinessListSelectionData$Companion;

    invoke-virtual {v3}, Lcom/twitter/business/model/listselection/BusinessListSelectionData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-direct {v1, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lkotlinx/serialization/internal/f0;

    const-string v3, "com.twitter.business.model.listselection.BusinessListDataType"

    invoke-static {}, Lcom/twitter/business/model/listselection/a;->values()[Lcom/twitter/business/model/listselection/a;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lkotlinx/serialization/internal/f0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/4 v1, 0x3

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object v2, v0, v1

    sput-object v0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;Lcom/twitter/business/model/listselection/a;Ljava/lang/Integer;ZLkotlinx/serialization/internal/g2;)V
    .locals 2
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p7, p1, 0x17

    const/4 v0, 0x0

    const/16 v1, 0x17

    if-ne v1, p7, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->screenTitle:I

    iput-object p3, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->items:Ljava/util/List;

    iput-object p4, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->dataType:Lcom/twitter/business/model/listselection/a;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->searchHint:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->searchHint:Ljava/lang/Integer;

    :goto_0
    iput-boolean p6, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->searchBarVisible:Z

    return-void

    :cond_1
    sget-object p2, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs$$serializer;->INSTANCE:Lcom/twitter/business/api/BusinessListSelectionContentViewArgs$$serializer;

    invoke-virtual {p2}, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(ILjava/util/List;Lcom/twitter/business/model/listselection/a;Ljava/lang/Integer;Z)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/business/model/listselection/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/business/model/listselection/BusinessListSelectionData;",
            ">;",
            "Lcom/twitter/business/model/listselection/a;",
            "Ljava/lang/Integer;",
            "Z)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->screenTitle:I

    .line 4
    iput-object p2, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->items:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->dataType:Lcom/twitter/business/model/listselection/a;

    .line 6
    iput-object p4, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->searchHint:Ljava/lang/Integer;

    .line 7
    iput-boolean p5, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->searchBarVisible:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lcom/twitter/business/model/listselection/a;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;-><init>(ILjava/util/List;Lcom/twitter/business/model/listselection/a;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;ILjava/util/List;Lcom/twitter/business/model/listselection/a;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->screenTitle:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->items:Ljava/util/List;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->dataType:Lcom/twitter/business/model/listselection/a;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->searchHint:Ljava/lang/Integer;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-boolean p5, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->searchBarVisible:Z

    :cond_4
    move v2, p5

    move-object p2, p0

    move p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->copy(ILjava/util/List;Lcom/twitter/business/model/listselection/a;Ljava/lang/Integer;Z)Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$subsystem_tfa_business_api_release(Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget v1, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->screenTitle:I

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, p2}, Lkotlinx/serialization/encoding/d;->B(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v1, 0x1

    aget-object v3, v0, v1

    iget-object v4, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->items:Ljava/util/List;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aget-object v0, v0, v3

    iget-object v4, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->dataType:Lcom/twitter/business/model/listselection/a;

    invoke-interface {p1, p2, v3, v0, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->searchHint:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :goto_0
    move v2, v1

    :cond_1
    if-eqz v2, :cond_2

    sget-object v0, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    iget-object v1, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->searchHint:Ljava/lang/Integer;

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x4

    iget-boolean p0, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->searchBarVisible:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->screenTitle:I

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/business/model/listselection/BusinessListSelectionData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->items:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/twitter/business/model/listselection/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->dataType:Lcom/twitter/business/model/listselection/a;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->searchHint:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->searchBarVisible:Z

    return v0
.end method

.method public final copy(ILjava/util/List;Lcom/twitter/business/model/listselection/a;Ljava/lang/Integer;Z)Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;
    .locals 7
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/business/model/listselection/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/business/model/listselection/BusinessListSelectionData;",
            ">;",
            "Lcom/twitter/business/model/listselection/a;",
            "Ljava/lang/Integer;",
            "Z)",
            "Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;-><init>(ILjava/util/List;Lcom/twitter/business/model/listselection/a;Ljava/lang/Integer;Z)V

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
    instance-of v1, p1, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;

    iget v1, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->screenTitle:I

    iget v3, p1, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->screenTitle:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->items:Ljava/util/List;

    iget-object v3, p1, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->dataType:Lcom/twitter/business/model/listselection/a;

    iget-object v3, p1, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->dataType:Lcom/twitter/business/model/listselection/a;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->searchHint:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->searchHint:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->searchBarVisible:Z

    iget-boolean p1, p1, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->searchBarVisible:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDataType()Lcom/twitter/business/model/listselection/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->dataType:Lcom/twitter/business/model/listselection/a;

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/business/model/listselection/BusinessListSelectionData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getScreenTitle()I
    .locals 1

    iget v0, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->screenTitle:I

    return v0
.end method

.method public final getSearchBarVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->searchBarVisible:Z

    return v0
.end method

.method public final getSearchHint()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->searchHint:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->screenTitle:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->items:Ljava/util/List;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/l;->c(Ljava/util/List;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->dataType:Lcom/twitter/business/model/listselection/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->searchHint:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->searchBarVisible:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget v0, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->screenTitle:I

    iget-object v1, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->items:Ljava/util/List;

    iget-object v2, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->dataType:Lcom/twitter/business/model/listselection/a;

    iget-object v3, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->searchHint:Ljava/lang/Integer;

    iget-boolean v4, p0, Lcom/twitter/business/api/BusinessListSelectionContentViewArgs;->searchBarVisible:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "BusinessListSelectionContentViewArgs(screenTitle="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchHint="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchBarVisible="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v5, v4, v0}, Landroidx/appcompat/app/l;->h(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
