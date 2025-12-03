.class public final Lcom/twitter/subsystem/chat/api/ChatDialogArgs$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/subsystem/chat/api/ChatDialogArgs;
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
.field public static final f:Lcom/twitter/subsystem/chat/api/ChatDialogArgs$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$a;

    invoke-direct {v0}, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$a;-><init>()V

    sput-object v0, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$a;->f:Lcom/twitter/subsystem/chat/api/ChatDialogArgs$a;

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
    .locals 16

    new-instance v6, Lkotlinx/serialization/g;

    const-string v1, "com.twitter.subsystem.chat.api.ChatDialogArgs"

    const-class v0, Lcom/twitter/subsystem/chat/api/ChatDialogArgs;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$BlockReport;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$BlueVerifiedUpsell;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v3, v7

    const-class v4, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$ConfirmSpaceCancellation;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v8, 0x2

    aput-object v4, v3, v8

    const-class v4, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$Confirmation$Block;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v9, 0x3

    aput-object v4, v3, v9

    const-class v4, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$Confirmation$DeleteConversation;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v10, 0x4

    aput-object v4, v3, v10

    const-class v4, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$Confirmation$DeleteMessageForYou;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v11, 0x5

    aput-object v4, v3, v11

    const-class v4, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$Confirmation$DiscardEditDraft;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v12, 0x6

    aput-object v4, v3, v12

    const-class v4, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$LongPress;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v13, 0x7

    aput-object v4, v3, v13

    const-class v4, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$ShowAltText;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v14, 0x8

    aput-object v4, v3, v14

    const-class v4, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$VoiceMessagesEducation;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v15, 0x9

    aput-object v4, v3, v15

    new-array v4, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$BlockReport$$serializer;->INSTANCE:Lcom/twitter/subsystem/chat/api/ChatDialogArgs$BlockReport$$serializer;

    aput-object v0, v4, v5

    sget-object v0, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$BlueVerifiedUpsell$$serializer;->INSTANCE:Lcom/twitter/subsystem/chat/api/ChatDialogArgs$BlueVerifiedUpsell$$serializer;

    aput-object v0, v4, v7

    sget-object v0, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$ConfirmSpaceCancellation$$serializer;->INSTANCE:Lcom/twitter/subsystem/chat/api/ChatDialogArgs$ConfirmSpaceCancellation$$serializer;

    aput-object v0, v4, v8

    sget-object v0, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$Confirmation$Block$$serializer;->INSTANCE:Lcom/twitter/subsystem/chat/api/ChatDialogArgs$Confirmation$Block$$serializer;

    aput-object v0, v4, v9

    sget-object v0, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$Confirmation$DeleteConversation$$serializer;->INSTANCE:Lcom/twitter/subsystem/chat/api/ChatDialogArgs$Confirmation$DeleteConversation$$serializer;

    aput-object v0, v4, v10

    sget-object v0, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$Confirmation$DeleteMessageForYou$$serializer;->INSTANCE:Lcom/twitter/subsystem/chat/api/ChatDialogArgs$Confirmation$DeleteMessageForYou$$serializer;

    aput-object v0, v4, v11

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$Confirmation$DiscardEditDraft;->INSTANCE:Lcom/twitter/subsystem/chat/api/ChatDialogArgs$Confirmation$DiscardEditDraft;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.twitter.subsystem.chat.api.ChatDialogArgs.Confirmation.DiscardEditDraft"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v12

    sget-object v0, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$LongPress$$serializer;->INSTANCE:Lcom/twitter/subsystem/chat/api/ChatDialogArgs$LongPress$$serializer;

    aput-object v0, v4, v13

    sget-object v0, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$ShowAltText$$serializer;->INSTANCE:Lcom/twitter/subsystem/chat/api/ChatDialogArgs$ShowAltText$$serializer;

    aput-object v0, v4, v14

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$VoiceMessagesEducation;->INSTANCE:Lcom/twitter/subsystem/chat/api/ChatDialogArgs$VoiceMessagesEducation;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.twitter.subsystem.chat.api.ChatDialogArgs.VoiceMessagesEducation"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v15

    new-array v5, v5, [Ljava/lang/annotation/Annotation;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method
