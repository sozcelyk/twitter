.class public final Lcom/x/models/dm/DmEntryContents$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/models/dm/DmEntryContents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000f\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0001\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/x/models/dm/DmEntryContents$Companion;",
        "",
        "()V",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
        "Lcom/x/models/dm/DmEntryContents;",
        "-libs-model-objects"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/models/dm/DmEntryContents$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/models/dm/DmEntryContents$Companion;

    invoke-direct {v0}, Lcom/x/models/dm/DmEntryContents$Companion;-><init>()V

    sput-object v0, Lcom/x/models/dm/DmEntryContents$Companion;->a:Lcom/x/models/dm/DmEntryContents$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/x/models/dm/DmEntryContents;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v6, Lkotlinx/serialization/g;

    const-string v1, "com.x.models.dm.DmEntryContents"

    const-class v0, Lcom/x/models/dm/DmEntryContents;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x8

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

    const-class v4, Lcom/x/models/dm/DmEntryContents$Message;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v13, 0x7

    aput-object v4, v3, v13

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

    sget-object v0, Lcom/x/models/dm/DmEntryContents$Message$$serializer;->INSTANCE:Lcom/x/models/dm/DmEntryContents$Message$$serializer;

    aput-object v0, v4, v13

    new-array v5, v5, [Ljava/lang/annotation/Annotation;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method
