.class public final Lcom/x/models/dm/DmEntryContents$InformationalEventType$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/models/dm/DmEntryContents$InformationalEventType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/serialization/KSerializer<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/models/dm/DmEntryContents$InformationalEventType$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/models/dm/DmEntryContents$InformationalEventType$a;

    invoke-direct {v0}, Lcom/x/models/dm/DmEntryContents$InformationalEventType$a;-><init>()V

    sput-object v0, Lcom/x/models/dm/DmEntryContents$InformationalEventType$a;->f:Lcom/x/models/dm/DmEntryContents$InformationalEventType$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    new-instance v6, Lkotlinx/serialization/g;

    const-string v1, "com.x.models.dm.DmEntryContents.InformationalEventType"

    const-class v0, Lcom/x/models/dm/DmEntryContents$InformationalEventType;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/x/models/dm/DmEntryContents$InformationalEventType$AddedGroupAdmins;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Lcom/x/models/dm/DmEntryContents$InformationalEventType$AddedGroupMembers;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v3, v7

    const-class v4, Lcom/x/models/dm/DmEntryContents$InformationalEventType$ChangedGroupAvatar;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v8, 0x2

    aput-object v4, v3, v8

    const-class v4, Lcom/x/models/dm/DmEntryContents$InformationalEventType$ChangedGroupTitle;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v9, 0x3

    aput-object v4, v3, v9

    const-class v4, Lcom/x/models/dm/DmEntryContents$InformationalEventType$DefaultTTLChanged;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v10, 0x4

    aput-object v4, v3, v10

    const-class v4, Lcom/x/models/dm/DmEntryContents$InformationalEventType$RemovedGroupAdmins;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v11, 0x5

    aput-object v4, v3, v11

    const-class v4, Lcom/x/models/dm/DmEntryContents$InformationalEventType$RemovedGroupMembers;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v12, 0x6

    aput-object v4, v3, v12

    new-array v4, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/x/models/dm/DmEntryContents$InformationalEventType$AddedGroupAdmins$$serializer;->INSTANCE:Lcom/x/models/dm/DmEntryContents$InformationalEventType$AddedGroupAdmins$$serializer;

    aput-object v0, v4, v5

    sget-object v0, Lcom/x/models/dm/DmEntryContents$InformationalEventType$AddedGroupMembers$$serializer;->INSTANCE:Lcom/x/models/dm/DmEntryContents$InformationalEventType$AddedGroupMembers$$serializer;

    aput-object v0, v4, v7

    sget-object v0, Lcom/x/models/dm/DmEntryContents$InformationalEventType$ChangedGroupAvatar$$serializer;->INSTANCE:Lcom/x/models/dm/DmEntryContents$InformationalEventType$ChangedGroupAvatar$$serializer;

    aput-object v0, v4, v8

    sget-object v0, Lcom/x/models/dm/DmEntryContents$InformationalEventType$ChangedGroupTitle$$serializer;->INSTANCE:Lcom/x/models/dm/DmEntryContents$InformationalEventType$ChangedGroupTitle$$serializer;

    aput-object v0, v4, v9

    sget-object v0, Lcom/x/models/dm/DmEntryContents$InformationalEventType$DefaultTTLChanged$$serializer;->INSTANCE:Lcom/x/models/dm/DmEntryContents$InformationalEventType$DefaultTTLChanged$$serializer;

    aput-object v0, v4, v10

    sget-object v0, Lcom/x/models/dm/DmEntryContents$InformationalEventType$RemovedGroupAdmins$$serializer;->INSTANCE:Lcom/x/models/dm/DmEntryContents$InformationalEventType$RemovedGroupAdmins$$serializer;

    aput-object v0, v4, v11

    sget-object v0, Lcom/x/models/dm/DmEntryContents$InformationalEventType$RemovedGroupMembers$$serializer;->INSTANCE:Lcom/x/models/dm/DmEntryContents$InformationalEventType$RemovedGroupMembers$$serializer;

    aput-object v0, v4, v12

    new-array v5, v5, [Ljava/lang/annotation/Annotation;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method
