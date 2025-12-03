.class public abstract Lcom/x/models/dm/DmEntryContents$InformationalEventType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/models/dm/DmEntryContents;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/models/dm/DmEntryContents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "InformationalEventType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/dm/DmEntryContents$InformationalEventType$AddedGroupAdmins;,
        Lcom/x/models/dm/DmEntryContents$InformationalEventType$AddedGroupMembers;,
        Lcom/x/models/dm/DmEntryContents$InformationalEventType$ChangedGroupAvatar;,
        Lcom/x/models/dm/DmEntryContents$InformationalEventType$ChangedGroupTitle;,
        Lcom/x/models/dm/DmEntryContents$InformationalEventType$Companion;,
        Lcom/x/models/dm/DmEntryContents$InformationalEventType$DefaultTTLChanged;,
        Lcom/x/models/dm/DmEntryContents$InformationalEventType$RemovedGroupAdmins;,
        Lcom/x/models/dm/DmEntryContents$InformationalEventType$RemovedGroupMembers;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00152\u00020\u0001:\u0008\u0016\u0017\u0018\u0019\u0015\u001a\u001b\u001cB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fB%\u0008\u0017\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u000e\u0010\u0014J!\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c7\u0001R\u001a\u0010\n\u001a\u00020\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u0082\u0001\u0007\u001d\u001e\u001f !\"#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/x/models/dm/DmEntryContents$InformationalEventType;",
        "Lcom/x/models/dm/DmEntryContents;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self",
        "Lcom/x/models/dm/b;",
        "type",
        "Lcom/x/models/dm/b;",
        "getType",
        "()Lcom/x/models/dm/b;",
        "<init>",
        "()V",
        "",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/models/dm/b;Lkotlinx/serialization/internal/g2;)V",
        "Companion",
        "AddedGroupAdmins",
        "AddedGroupMembers",
        "ChangedGroupAvatar",
        "ChangedGroupTitle",
        "DefaultTTLChanged",
        "RemovedGroupAdmins",
        "RemovedGroupMembers",
        "Lcom/x/models/dm/DmEntryContents$InformationalEventType$AddedGroupAdmins;",
        "Lcom/x/models/dm/DmEntryContents$InformationalEventType$AddedGroupMembers;",
        "Lcom/x/models/dm/DmEntryContents$InformationalEventType$ChangedGroupAvatar;",
        "Lcom/x/models/dm/DmEntryContents$InformationalEventType$ChangedGroupTitle;",
        "Lcom/x/models/dm/DmEntryContents$InformationalEventType$DefaultTTLChanged;",
        "Lcom/x/models/dm/DmEntryContents$InformationalEventType$RemovedGroupAdmins;",
        "Lcom/x/models/dm/DmEntryContents$InformationalEventType$RemovedGroupMembers;",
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
.field private static final $cachedSerializer$delegate:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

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

.field public static final Companion:Lcom/x/models/dm/DmEntryContents$InformationalEventType$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final type:Lcom/x/models/dm/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/x/models/dm/DmEntryContents$InformationalEventType$Companion;

    invoke-direct {v0}, Lcom/x/models/dm/DmEntryContents$InformationalEventType$Companion;-><init>()V

    sput-object v0, Lcom/x/models/dm/DmEntryContents$InformationalEventType;->Companion:Lcom/x/models/dm/DmEntryContents$InformationalEventType$Companion;

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const-string v1, "com.x.models.dm.DmEntryType"

    invoke-static {}, Lcom/x/models/dm/b;->values()[Lcom/x/models/dm/b;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/internal/g0;->a(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/f0;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/x/models/dm/DmEntryContents$InformationalEventType;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/models/dm/DmEntryContents$InformationalEventType$a;->f:Lcom/x/models/dm/DmEntryContents$InformationalEventType$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/models/dm/DmEntryContents$InformationalEventType;->$cachedSerializer$delegate:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/x/models/dm/b;->Informational:Lcom/x/models/dm/b;

    iput-object v0, p0, Lcom/x/models/dm/DmEntryContents$InformationalEventType;->type:Lcom/x/models/dm/b;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/models/dm/b;Lkotlinx/serialization/internal/g2;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    .line 5
    sget-object p1, Lcom/x/models/dm/b;->Informational:Lcom/x/models/dm/b;

    .line 6
    iput-object p1, p0, Lcom/x/models/dm/DmEntryContents$InformationalEventType;->type:Lcom/x/models/dm/b;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/x/models/dm/DmEntryContents$InformationalEventType;->type:Lcom/x/models/dm/b;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/x/models/dm/DmEntryContents$InformationalEventType;-><init>()V

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/x/models/dm/DmEntryContents$InformationalEventType;->$cachedSerializer$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/x/models/dm/DmEntryContents$InformationalEventType;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v0, Lcom/x/models/dm/DmEntryContents$InformationalEventType;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/x/models/dm/DmEntryContents$InformationalEventType;->getType()Lcom/x/models/dm/b;

    move-result-object v1

    sget-object v3, Lcom/x/models/dm/b;->Informational:Lcom/x/models/dm/b;

    if-eq v1, v3, :cond_1

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    aget-object v0, v0, v2

    invoke-virtual {p0}, Lcom/x/models/dm/DmEntryContents$InformationalEventType;->getType()Lcom/x/models/dm/b;

    move-result-object p0

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public getType()Lcom/x/models/dm/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/DmEntryContents$InformationalEventType;->type:Lcom/x/models/dm/b;

    return-object v0
.end method
