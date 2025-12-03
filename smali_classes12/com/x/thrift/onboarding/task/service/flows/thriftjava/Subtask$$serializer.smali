.class public final Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/k0<",
        "Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00040\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u00d6\u0001J\u0019\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0002H\u00d6\u0001R\u0014\u0010\u0012\u001a\u00020\u000f8VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "com/x/thrift/onboarding/task/service/flows/thriftjava/Subtask.$serializer",
        "Lkotlinx/serialization/internal/k0;",
        "Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lkotlin/e0;",
        "serialize",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "<init>",
        "()V",
        "-libs-thrift-api"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/d;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask$$serializer;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final synthetic descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask$$serializer;

    invoke-direct {v0}, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask$$serializer;-><init>()V

    sput-object v0, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.x.thrift.onboarding.task.service.flows.thriftjava.Subtask"

    const/16 v3, 0x43

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/k0;I)V

    const-string v0, "alertDialog"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "contactsLiveSyncPermissionPrompt"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "contactsUsersList"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "cta"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "enterPassword"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "interestPicker"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "menuDialog"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "notificationsPermissionPrompt"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "openAccount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "openHomeTimeline"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "openLink"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "phoneVerification"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "privacyOptions"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "signupReview"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "signup"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "usernameEntry"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "userRecommendations"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "messageInjection"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "instructionInjection"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "fetchTemporaryPassword"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "connectTabDeepLink"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "waitSpinner"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "settingsList"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "inAppNotification"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "singleSettingCallToAction"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "endFlow"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "emailContactsSync"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "enterText"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "uploadImage"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "multipleChoicePicker"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "selectMedia"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "selectAvatar"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "selectBanner"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "emailVerification"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "appDownloadCta"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "tweetActionList"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "choiceSelection"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "updateUsers"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "enterPhone"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "topicsSelector"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "enterEmail"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "urtUserRecommendations"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "enterAccountIdentifier"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "enterDate"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "conditionalBranch"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "enterRecaptcha"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "locationPermission"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "checkLoggedInAccount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "securityKey"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "genericUrt"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "webModal"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "singleSignOn"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "actionList"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "jsInstrumentation"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "oneTap"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "appLocaleUpdate"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "tweetSelectionUrt"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "showCode"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "openExternalLink"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "browsableNux"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "standard"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "typeaheadSearch"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "fetchPersistedData"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "passkey"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "deregisterDevice"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "subtaskBackNavigation"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "subtaskId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0x43

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/AlertDialogSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/AlertDialogSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ContactsLiveSyncPermissionPromptSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ContactsLiveSyncPermissionPromptSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ContactsUsersListSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ContactsUsersListSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/CTASubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/CTASubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterPasswordSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterPasswordSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/InterestPickerSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/InterestPickerSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/MenuDialogSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/MenuDialogSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/NotificationsPermissionPromptSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/NotificationsPermissionPromptSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OpenAccountSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OpenAccountSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OpenHomeTimelineSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OpenHomeTimelineSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OpenLinkSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OpenLinkSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/PhoneVerificationSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/PhoneVerificationSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/PrivacyOptionsSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/PrivacyOptionsSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SignupReviewSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SignupReviewSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SignupSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SignupSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/UsernameEntrySubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/UsernameEntrySubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/UserRecommendationsSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/UserRecommendationsSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/MessageInjection$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/MessageInjection$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/InstructionInjection$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/InstructionInjection$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/FetchTemporaryPasswordSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/FetchTemporaryPasswordSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ConnectTabDeepLinkSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ConnectTabDeepLinkSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/WaitSpinnerSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/WaitSpinnerSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SettingsListSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SettingsListSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/InAppNotificationSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/InAppNotificationSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SingleSettingCallToAction$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SingleSettingCallToAction$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x18

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EndFlowSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EndFlowSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x19

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EmailContactsSyncSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EmailContactsSyncSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterTextSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterTextSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/UploadImageSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/UploadImageSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/MultipleChoicePickerSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/MultipleChoicePickerSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SelectMediaSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SelectMediaSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SelectAvatarSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SelectAvatarSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SelectBannerSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SelectBannerSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x20

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EmailVerificationSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EmailVerificationSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x21

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/AppDownloadCTASubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/AppDownloadCTASubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x22

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/TweetActionListSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/TweetActionListSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x23

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ChoiceSelectionSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ChoiceSelectionSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x24

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/UpdateUsersSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/UpdateUsersSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x25

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterPhoneSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterPhoneSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x26

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/TopicsSelectorSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/TopicsSelectorSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x27

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterEmailSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterEmailSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x28

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/URTUserRecommendationsSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/URTUserRecommendationsSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x29

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterAccountIdentifierSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterAccountIdentifierSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x2a

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterDateSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterDateSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x2b

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ConditionalBranchSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ConditionalBranchSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x2c

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterRecaptchaSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterRecaptchaSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x2d

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/LocationPermissionSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/LocationPermissionSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x2e

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/CheckLoggedInAccount$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/CheckLoggedInAccount$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x2f

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SecurityKeySubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SecurityKeySubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x30

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/GenericURTSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/GenericURTSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x31

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/WebModalSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/WebModalSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x32

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SingleSignOnSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SingleSignOnSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x33

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ActionListSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ActionListSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x34

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/JsInstrumentationSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/JsInstrumentationSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x35

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OneTapSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OneTapSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x36

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/AppLocaleUpdateSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/AppLocaleUpdateSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x37

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/TweetSelectionURTSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/TweetSelectionURTSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x38

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ShowCodeSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ShowCodeSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x39

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OpenExternalLinkSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OpenExternalLinkSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x3a

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/BrowsableNuxSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/BrowsableNuxSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x3b

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/StandardSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/StandardSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x3c

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/TypeaheadSearchSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/TypeaheadSearchSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x3d

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/FetchPersistedDataSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/FetchPersistedDataSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x3e

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/PasskeySubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/PasskeySubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x3f

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/DeregisterDeviceSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/DeregisterDeviceSubtask$$serializer;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x40

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x41

    aput-object v2, v0, v3

    const/16 v2, 0x42

    aput-object v1, v0, v2

    return-object v0
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask;
    .locals 87
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->k()V

    const/4 v4, 0x0

    move-object v2, v4

    move-object v3, v2

    move-object v5, v3

    move-object v6, v5

    move-object v9, v6

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v17, v15

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    move-object/from16 v43, v42

    move-object/from16 v44, v43

    move-object/from16 v45, v44

    move-object/from16 v46, v45

    move-object/from16 v47, v46

    move-object/from16 v49, v47

    move-object/from16 v50, v49

    move-object/from16 v51, v50

    move-object/from16 v52, v51

    move-object/from16 v53, v52

    move-object/from16 v54, v53

    move-object/from16 v55, v54

    move-object/from16 v56, v55

    move-object/from16 v57, v56

    move-object/from16 v58, v57

    move-object/from16 v59, v58

    move-object/from16 v60, v59

    move-object/from16 v61, v60

    move-object/from16 v62, v61

    move-object/from16 v63, v62

    move-object/from16 v64, v63

    move-object/from16 v65, v64

    move-object/from16 v66, v65

    move-object/from16 v67, v66

    move-object/from16 v68, v67

    move-object/from16 v69, v68

    move-object/from16 v70, v69

    move-object/from16 v71, v70

    move-object/from16 v75, v71

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v48, 0x0

    const/16 v72, 0x1

    :goto_0
    if-eqz v72, :cond_0

    move-object/from16 v73, v11

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v11

    const/high16 v74, 0x100000

    const/high16 v76, 0x80000

    const/high16 v77, 0x40000

    const/high16 v78, 0x20000

    const/high16 v79, 0x10000

    const v80, 0x8000

    packed-switch v11, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v11, 0x42

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v75

    or-int/lit8 v8, v8, 0x4

    :goto_1
    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    move-object/from16 v11, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v71

    goto/16 :goto_16

    :pswitch_1
    sget-object v11, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    move-object/from16 v81, v12

    const/16 v12, 0x41

    invoke-interface {v0, v1, v12, v11, v10}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x2

    goto/16 :goto_4

    :pswitch_2
    move-object/from16 v81, v12

    sget-object v11, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/DeregisterDeviceSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/DeregisterDeviceSubtask$$serializer;

    const/16 v12, 0x40

    invoke-interface {v0, v1, v12, v11, v6}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/DeregisterDeviceSubtask;

    or-int/lit8 v8, v8, 0x1

    goto :goto_4

    :pswitch_3
    move-object/from16 v81, v12

    const/16 v11, 0x3f

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/PasskeySubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/PasskeySubtask$$serializer;

    invoke-interface {v0, v1, v11, v12, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/PasskeySubtask;

    const/high16 v11, -0x80000000

    goto/16 :goto_5

    :pswitch_4
    move-object/from16 v81, v12

    const/16 v11, 0x3e

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/FetchPersistedDataSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/FetchPersistedDataSubtask$$serializer;

    invoke-interface {v0, v1, v11, v12, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/FetchPersistedDataSubtask;

    const/high16 v11, 0x40000000    # 2.0f

    goto :goto_3

    :pswitch_5
    move-object/from16 v81, v12

    const/16 v11, 0x3d

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/TypeaheadSearchSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/TypeaheadSearchSubtask$$serializer;

    invoke-interface {v0, v1, v11, v12, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/TypeaheadSearchSubtask;

    const/high16 v11, 0x20000000

    goto :goto_5

    :pswitch_6
    move-object/from16 v81, v12

    const/16 v11, 0x3c

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/StandardSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/StandardSubtask$$serializer;

    invoke-interface {v0, v1, v11, v12, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/StandardSubtask;

    const/high16 v11, 0x10000000

    goto :goto_5

    :pswitch_7
    move-object/from16 v81, v12

    const/16 v11, 0x3b

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/BrowsableNuxSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/BrowsableNuxSubtask$$serializer;

    invoke-interface {v0, v1, v11, v12, v15}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/BrowsableNuxSubtask;

    const/high16 v11, 0x8000000

    goto :goto_5

    :pswitch_8
    move-object/from16 v81, v12

    const/16 v11, 0x3a

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OpenExternalLinkSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OpenExternalLinkSubtask$$serializer;

    invoke-interface {v0, v1, v11, v12, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OpenExternalLinkSubtask;

    const/high16 v11, 0x4000000

    :goto_3
    or-int/2addr v7, v11

    :goto_4
    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v12, v81

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v81, v12

    const/16 v11, 0x39

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ShowCodeSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ShowCodeSubtask$$serializer;

    invoke-interface {v0, v1, v11, v12, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ShowCodeSubtask;

    const/high16 v11, 0x2000000

    goto :goto_5

    :pswitch_a
    move-object/from16 v81, v12

    const/16 v11, 0x38

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/TweetSelectionURTSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/TweetSelectionURTSubtask$$serializer;

    invoke-interface {v0, v1, v11, v12, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/TweetSelectionURTSubtask;

    const/high16 v11, 0x1000000

    :goto_5
    move-object/from16 v12, v81

    goto :goto_6

    :pswitch_b
    move-object/from16 v81, v12

    const/16 v11, 0x37

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/AppLocaleUpdateSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/AppLocaleUpdateSubtask$$serializer;

    move-object/from16 v82, v13

    move-object/from16 v13, v81

    invoke-interface {v0, v1, v11, v12, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/AppLocaleUpdateSubtask;

    const/high16 v11, 0x800000

    move-object/from16 v13, v82

    :goto_6
    or-int/2addr v7, v11

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v82, v13

    move-object v13, v12

    const/16 v11, 0x36

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OneTapSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OneTapSubtask$$serializer;

    move-object/from16 v81, v13

    move-object/from16 v13, v73

    invoke-interface {v0, v1, v11, v12, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OneTapSubtask;

    const/high16 v12, 0x400000

    or-int/2addr v7, v12

    sget-object v12, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v73, v10

    move-object/from16 v12, v51

    move-object/from16 v13, v52

    move-object/from16 v3, v56

    move-object/from16 v2, v57

    move-object/from16 v56, v66

    move-object/from16 v10, v71

    move-object/from16 v71, v6

    move-object/from16 v66, v15

    move-object/from16 v15, v54

    move-object/from16 v6, v59

    move-object/from16 v54, v64

    move-object/from16 v59, v69

    move-object/from16 v64, v11

    move-object/from16 v11, v60

    move-object/from16 v69, v68

    move-object/from16 v60, v70

    move-object/from16 v68, v4

    move-object/from16 v70, v9

    move-object/from16 v9, v58

    :goto_7
    move-object/from16 v4, v67

    move-object/from16 v67, v5

    move-object/from16 v5, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v53

    goto/16 :goto_15

    :pswitch_d
    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v73

    const/16 v11, 0x35

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/JsInstrumentationSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/JsInstrumentationSubtask$$serializer;

    move-object/from16 v73, v10

    move-object/from16 v10, v71

    invoke-interface {v0, v1, v11, v12, v10}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/JsInstrumentationSubtask;

    const/high16 v11, 0x200000

    or-int/2addr v7, v11

    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v71, v6

    move-object/from16 v12, v51

    move-object/from16 v3, v56

    move-object/from16 v2, v57

    move-object/from16 v6, v59

    move-object/from16 v11, v60

    move-object/from16 v56, v66

    move-object/from16 v59, v69

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v66, v15

    move-object/from16 v15, v54

    move-object/from16 v9, v58

    move-object/from16 v54, v64

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v64, v13

    move-object/from16 v13, v52

    goto :goto_7

    :pswitch_e
    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v71

    const/16 v11, 0x34

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ActionListSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ActionListSubtask$$serializer;

    move-object/from16 v71, v6

    move-object/from16 v6, v70

    invoke-interface {v0, v1, v11, v12, v6}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ActionListSubtask;

    or-int v7, v7, v74

    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v70, v9

    move-object/from16 v12, v51

    move-object/from16 v3, v56

    move-object/from16 v2, v57

    move-object/from16 v9, v58

    move-object/from16 v11, v61

    move-object/from16 v56, v66

    move-object/from16 v61, v10

    move-object/from16 v66, v15

    move-object/from16 v15, v54

    move-object/from16 v10, v60

    move-object/from16 v54, v64

    move-object/from16 v60, v6

    move-object/from16 v64, v13

    move-object/from16 v13, v52

    move-object/from16 v6, v59

    move-object/from16 v59, v69

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v67

    move-object/from16 v67, v5

    move-object/from16 v5, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v14

    goto/16 :goto_f

    :pswitch_f
    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v70

    const/16 v11, 0x33

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SingleSignOnSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SingleSignOnSubtask$$serializer;

    move-object/from16 v70, v9

    move-object/from16 v9, v69

    invoke-interface {v0, v1, v11, v12, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SingleSignOnSubtask;

    or-int v7, v7, v76

    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v12, v51

    move-object/from16 v3, v56

    move-object/from16 v2, v57

    move-object/from16 v11, v61

    move-object/from16 v56, v66

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v61, v10

    move-object/from16 v66, v15

    move-object/from16 v15, v54

    move-object/from16 v10, v60

    move-object/from16 v54, v64

    move-object/from16 v4, v67

    move-object/from16 v67, v5

    move-object/from16 v60, v6

    move-object/from16 v64, v13

    move-object/from16 v13, v52

    goto/16 :goto_8

    :pswitch_10
    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v69

    const/16 v11, 0x32

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/WebModalSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/WebModalSubtask$$serializer;

    move-object/from16 v83, v2

    move-object/from16 v2, v68

    invoke-interface {v0, v1, v11, v12, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/WebModalSubtask;

    or-int v7, v7, v77

    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v69, v2

    move-object/from16 v84, v3

    move-object/from16 v68, v4

    move-object/from16 v12, v51

    move-object/from16 v3, v56

    move-object/from16 v2, v57

    move-object/from16 v11, v61

    move-object/from16 v56, v66

    move-object/from16 v4, v67

    move-object/from16 v67, v5

    move-object/from16 v61, v10

    move-object/from16 v66, v15

    move-object/from16 v15, v54

    move-object/from16 v5, v55

    move-object/from16 v10, v60

    move-object/from16 v54, v64

    move-object/from16 v55, v65

    move-object/from16 v60, v6

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move-object/from16 v13, v52

    move-object/from16 v14, v53

    move-object/from16 v6, v59

    move-object/from16 v59, v9

    goto/16 :goto_9

    :pswitch_11
    move-object/from16 v83, v2

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v2, v68

    move-object/from16 v13, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v69

    const/16 v11, 0x31

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/GenericURTSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/GenericURTSubtask$$serializer;

    move-object/from16 v84, v3

    move-object/from16 v3, v67

    invoke-interface {v0, v1, v11, v12, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/GenericURTSubtask;

    or-int v7, v7, v78

    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v69, v2

    move-object/from16 v68, v4

    move-object/from16 v67, v5

    move-object/from16 v12, v51

    move-object/from16 v5, v55

    move-object/from16 v2, v57

    move-object/from16 v11, v61

    move-object/from16 v55, v65

    move-object v4, v3

    move-object/from16 v61, v10

    move-object/from16 v65, v14

    move-object/from16 v14, v53

    move-object/from16 v3, v56

    move-object/from16 v10, v60

    move-object/from16 v56, v66

    move-object/from16 v60, v6

    move-object/from16 v66, v15

    move-object/from16 v15, v54

    move-object/from16 v6, v59

    move-object/from16 v54, v64

    move-object/from16 v59, v9

    move-object/from16 v64, v13

    move-object/from16 v13, v52

    goto/16 :goto_9

    :pswitch_12
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v3, v67

    move-object/from16 v2, v68

    move-object/from16 v13, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v69

    const/16 v11, 0x30

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SecurityKeySubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SecurityKeySubtask$$serializer;

    move-object/from16 v67, v5

    move-object/from16 v5, v66

    invoke-interface {v0, v1, v11, v12, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SecurityKeySubtask;

    or-int v7, v7, v79

    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v69, v2

    move-object/from16 v68, v4

    move-object/from16 v66, v15

    move-object/from16 v12, v51

    move-object/from16 v15, v54

    move-object/from16 v2, v57

    move-object/from16 v11, v61

    move-object/from16 v54, v64

    move-object v4, v3

    move-object/from16 v61, v10

    move-object/from16 v64, v13

    move-object/from16 v13, v52

    move-object/from16 v3, v56

    move-object/from16 v10, v60

    move-object/from16 v56, v5

    move-object/from16 v60, v6

    :goto_8
    move-object/from16 v5, v55

    move-object/from16 v6, v59

    move-object/from16 v55, v65

    move-object/from16 v59, v9

    move-object/from16 v65, v14

    move-object/from16 v14, v53

    :goto_9
    move-object/from16 v9, v58

    goto/16 :goto_14

    :pswitch_13
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v3, v67

    move-object/from16 v2, v68

    move-object/from16 v13, v73

    move-object/from16 v67, v5

    move-object/from16 v73, v10

    move-object/from16 v5, v66

    move-object/from16 v10, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v69

    const/16 v11, 0x2f

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/CheckLoggedInAccount$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/CheckLoggedInAccount$$serializer;

    move-object/from16 v66, v15

    move-object/from16 v15, v65

    invoke-interface {v0, v1, v11, v12, v15}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/CheckLoggedInAccount;

    or-int v7, v7, v80

    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v69, v2

    move-object/from16 v68, v4

    move-object/from16 v65, v14

    move-object/from16 v12, v51

    move-object/from16 v14, v53

    move-object/from16 v2, v57

    move-object/from16 v11, v61

    move-object v4, v3

    move-object/from16 v61, v10

    move-object/from16 v3, v56

    move-object/from16 v10, v60

    move-object/from16 v56, v5

    move-object/from16 v60, v6

    move-object/from16 v5, v55

    move-object/from16 v6, v59

    move-object/from16 v59, v9

    move-object/from16 v55, v15

    move-object/from16 v15, v54

    move-object/from16 v9, v58

    move-object/from16 v54, v64

    move-object/from16 v64, v13

    move-object/from16 v13, v52

    goto/16 :goto_14

    :pswitch_14
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v3, v67

    move-object/from16 v2, v68

    move-object/from16 v13, v73

    move-object/from16 v67, v5

    move-object/from16 v73, v10

    move-object/from16 v5, v66

    move-object/from16 v10, v71

    move-object/from16 v71, v6

    move-object/from16 v66, v15

    move-object/from16 v15, v65

    move-object/from16 v6, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v69

    const/16 v11, 0x2e

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/LocationPermissionSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/LocationPermissionSubtask$$serializer;

    move-object/from16 v65, v14

    move-object/from16 v14, v64

    invoke-interface {v0, v1, v11, v12, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/LocationPermissionSubtask;

    or-int/lit16 v7, v7, 0x4000

    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v69, v2

    move-object/from16 v68, v4

    move-object/from16 v64, v13

    goto/16 :goto_a

    :pswitch_15
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v3, v67

    move-object/from16 v2, v68

    move-object/from16 v13, v73

    move-object/from16 v67, v5

    move-object/from16 v73, v10

    move-object/from16 v5, v66

    move-object/from16 v10, v71

    move-object/from16 v71, v6

    move-object/from16 v66, v15

    move-object/from16 v15, v65

    move-object/from16 v6, v70

    move-object/from16 v70, v9

    move-object/from16 v65, v14

    move-object/from16 v14, v64

    move-object/from16 v9, v69

    const/16 v11, 0x2d

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterRecaptchaSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterRecaptchaSubtask$$serializer;

    move-object/from16 v64, v13

    move-object/from16 v13, v63

    invoke-interface {v0, v1, v11, v12, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterRecaptchaSubtask;

    or-int/lit16 v7, v7, 0x2000

    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v69, v2

    move-object/from16 v68, v4

    move-object/from16 v63, v13

    goto :goto_a

    :pswitch_16
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v63

    move-object/from16 v3, v67

    move-object/from16 v2, v68

    move-object/from16 v67, v5

    move-object/from16 v5, v66

    move-object/from16 v66, v15

    move-object/from16 v15, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v64

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v69

    const/16 v11, 0x2c

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ConditionalBranchSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ConditionalBranchSubtask$$serializer;

    move-object/from16 v13, v62

    invoke-interface {v0, v1, v11, v12, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ConditionalBranchSubtask;

    or-int/lit16 v7, v7, 0x1000

    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v69, v2

    move-object/from16 v68, v4

    move-object/from16 v62, v12

    :goto_a
    move-object/from16 v12, v51

    move-object/from16 v13, v52

    move-object/from16 v2, v57

    move-object/from16 v11, v61

    move-object v4, v3

    move-object/from16 v61, v10

    move-object/from16 v3, v56

    move-object/from16 v10, v60

    move-object/from16 v56, v5

    move-object/from16 v60, v6

    move-object/from16 v5, v55

    move-object/from16 v6, v59

    move-object/from16 v59, v9

    move-object/from16 v55, v15

    move-object/from16 v15, v54

    move-object/from16 v9, v58

    goto/16 :goto_e

    :pswitch_17
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v62

    move-object/from16 v3, v67

    move-object/from16 v2, v68

    move-object/from16 v67, v5

    move-object/from16 v5, v66

    move-object/from16 v66, v15

    move-object/from16 v15, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v64

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v69

    const/16 v11, 0x2b

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterDateSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterDateSubtask$$serializer;

    move-object/from16 v13, v61

    invoke-interface {v0, v1, v11, v12, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterDateSubtask;

    or-int/lit16 v7, v7, 0x800

    sget-object v12, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v69, v2

    move-object/from16 v68, v4

    move-object/from16 v61, v10

    move-object/from16 v12, v51

    move-object/from16 v13, v52

    move-object/from16 v2, v57

    move-object/from16 v10, v60

    move-object v4, v3

    move-object/from16 v60, v6

    move-object/from16 v3, v56

    move-object/from16 v6, v59

    move-object/from16 v56, v5

    move-object/from16 v59, v9

    move-object/from16 v5, v55

    move-object/from16 v9, v58

    goto/16 :goto_d

    :pswitch_18
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v61

    move-object/from16 v3, v67

    move-object/from16 v2, v68

    move-object/from16 v67, v5

    move-object/from16 v5, v66

    move-object/from16 v66, v15

    move-object/from16 v15, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v64

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v69

    const/16 v11, 0x2a

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterAccountIdentifierSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterAccountIdentifierSubtask$$serializer;

    move-object/from16 v61, v10

    move-object/from16 v10, v60

    invoke-interface {v0, v1, v11, v12, v10}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterAccountIdentifierSubtask;

    or-int/lit16 v7, v7, 0x400

    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v69, v2

    move-object/from16 v68, v4

    move-object/from16 v60, v6

    move-object v11, v13

    move-object/from16 v12, v51

    move-object/from16 v13, v52

    move-object/from16 v2, v57

    move-object/from16 v6, v59

    move-object v4, v3

    move-object/from16 v59, v9

    move-object/from16 v3, v56

    move-object/from16 v9, v58

    goto/16 :goto_c

    :pswitch_19
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v61

    move-object/from16 v3, v67

    move-object/from16 v2, v68

    move-object/from16 v61, v71

    move-object/from16 v67, v5

    move-object/from16 v71, v6

    move-object/from16 v5, v66

    move-object/from16 v6, v70

    move-object/from16 v70, v9

    move-object/from16 v66, v15

    move-object/from16 v15, v65

    move-object/from16 v9, v69

    move-object/from16 v65, v14

    move-object/from16 v14, v64

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v60

    const/16 v11, 0x29

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/URTUserRecommendationsSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/URTUserRecommendationsSubtask$$serializer;

    move-object/from16 v60, v6

    move-object/from16 v6, v59

    invoke-interface {v0, v1, v11, v12, v6}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/URTUserRecommendationsSubtask;

    or-int/lit16 v7, v7, 0x200

    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v69, v2

    move-object/from16 v68, v4

    move-object/from16 v59, v9

    move-object v11, v13

    move-object/from16 v12, v51

    move-object/from16 v13, v52

    move-object/from16 v2, v57

    move-object/from16 v9, v58

    goto/16 :goto_b

    :pswitch_1a
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v61

    move-object/from16 v3, v67

    move-object/from16 v2, v68

    move-object/from16 v61, v71

    move-object/from16 v67, v5

    move-object/from16 v71, v6

    move-object/from16 v6, v59

    move-object/from16 v5, v66

    move-object/from16 v66, v15

    move-object/from16 v15, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v64

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v60

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v69

    const/16 v11, 0x28

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterEmailSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterEmailSubtask$$serializer;

    move-object/from16 v59, v9

    move-object/from16 v9, v58

    invoke-interface {v0, v1, v11, v12, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterEmailSubtask;

    or-int/lit16 v7, v7, 0x100

    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v69, v2

    move-object/from16 v68, v4

    move-object v11, v13

    move-object/from16 v12, v51

    move-object/from16 v13, v52

    move-object/from16 v2, v57

    goto :goto_b

    :pswitch_1b
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v61

    move-object/from16 v3, v67

    move-object/from16 v2, v68

    move-object/from16 v61, v71

    move-object/from16 v67, v5

    move-object/from16 v71, v6

    move-object/from16 v6, v59

    move-object/from16 v5, v66

    move-object/from16 v59, v69

    move-object/from16 v66, v15

    move-object/from16 v15, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v64

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v60

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v58

    const/16 v11, 0x27

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/TopicsSelectorSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/TopicsSelectorSubtask$$serializer;

    move-object/from16 v68, v4

    move-object/from16 v4, v57

    invoke-interface {v0, v1, v11, v12, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/TopicsSelectorSubtask;

    or-int/lit16 v7, v7, 0x80

    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v69, v2

    move-object v2, v4

    move-object v11, v13

    move-object/from16 v12, v51

    move-object/from16 v13, v52

    :goto_b
    move-object v4, v3

    move-object/from16 v3, v56

    :goto_c
    move-object/from16 v56, v5

    move-object/from16 v5, v55

    :goto_d
    move-object/from16 v55, v15

    move-object/from16 v15, v54

    :goto_e
    move-object/from16 v54, v14

    :goto_f
    move-object/from16 v14, v53

    goto/16 :goto_14

    :pswitch_1c
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v61

    move-object/from16 v3, v67

    move-object/from16 v2, v68

    move-object/from16 v61, v71

    move-object/from16 v68, v4

    move-object/from16 v67, v5

    move-object/from16 v71, v6

    move-object/from16 v4, v57

    move-object/from16 v6, v59

    move-object/from16 v5, v66

    move-object/from16 v59, v69

    move-object/from16 v66, v15

    move-object/from16 v15, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v64

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v60

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v58

    const/16 v11, 0x26

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterPhoneSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterPhoneSubtask$$serializer;

    move-object/from16 v69, v2

    move-object/from16 v2, v56

    invoke-interface {v0, v1, v11, v12, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterPhoneSubtask;

    or-int/lit8 v7, v7, 0x40

    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v56, v5

    move-object v11, v13

    move-object/from16 v12, v51

    move-object/from16 v13, v52

    move-object/from16 v5, v55

    move-object/from16 v55, v15

    goto :goto_10

    :pswitch_1d
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v2, v56

    move-object/from16 v13, v61

    move-object/from16 v3, v67

    move-object/from16 v61, v71

    move-object/from16 v67, v5

    move-object/from16 v71, v6

    move-object/from16 v6, v59

    move-object/from16 v5, v66

    move-object/from16 v59, v69

    move-object/from16 v66, v15

    move-object/from16 v15, v65

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v65, v14

    move-object/from16 v4, v57

    move-object/from16 v14, v64

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v60

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v58

    const/16 v11, 0x25

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/UpdateUsersSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/UpdateUsersSubtask$$serializer;

    move-object/from16 v56, v5

    move-object/from16 v5, v55

    invoke-interface {v0, v1, v11, v12, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/UpdateUsersSubtask;

    or-int/lit8 v7, v7, 0x20

    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v11, v13

    move-object/from16 v55, v15

    move-object/from16 v12, v51

    move-object/from16 v13, v52

    :goto_10
    move-object/from16 v15, v54

    move-object/from16 v54, v14

    goto :goto_11

    :pswitch_1e
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v2, v56

    move-object/from16 v13, v61

    move-object/from16 v56, v66

    move-object/from16 v3, v67

    move-object/from16 v61, v71

    move-object/from16 v67, v5

    move-object/from16 v71, v6

    move-object/from16 v66, v15

    move-object/from16 v5, v55

    move-object/from16 v6, v59

    move-object/from16 v15, v65

    move-object/from16 v59, v69

    move-object/from16 v65, v14

    move-object/from16 v14, v64

    move-object/from16 v69, v68

    move-object/from16 v64, v73

    move-object/from16 v68, v4

    move-object/from16 v73, v10

    move-object/from16 v4, v57

    move-object/from16 v10, v60

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v58

    const/16 v11, 0x24

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ChoiceSelectionSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ChoiceSelectionSubtask$$serializer;

    move-object/from16 v55, v15

    move-object/from16 v15, v54

    invoke-interface {v0, v1, v11, v12, v15}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ChoiceSelectionSubtask;

    or-int/lit8 v7, v7, 0x10

    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v11, v13

    move-object/from16 v54, v14

    move-object/from16 v12, v51

    move-object/from16 v13, v52

    :goto_11
    move-object/from16 v14, v53

    goto/16 :goto_13

    :pswitch_1f
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v2, v56

    move-object/from16 v13, v61

    move-object/from16 v56, v66

    move-object/from16 v3, v67

    move-object/from16 v61, v71

    move-object/from16 v67, v5

    move-object/from16 v71, v6

    move-object/from16 v66, v15

    move-object/from16 v15, v54

    move-object/from16 v5, v55

    move-object/from16 v6, v59

    move-object/from16 v55, v65

    move-object/from16 v59, v69

    move-object/from16 v65, v14

    move-object/from16 v14, v64

    move-object/from16 v69, v68

    move-object/from16 v64, v73

    move-object/from16 v68, v4

    move-object/from16 v73, v10

    move-object/from16 v4, v57

    move-object/from16 v10, v60

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v58

    const/16 v11, 0x23

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/TweetActionListSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/TweetActionListSubtask$$serializer;

    move-object/from16 v54, v14

    move-object/from16 v14, v53

    invoke-interface {v0, v1, v11, v12, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/TweetActionListSubtask;

    or-int/lit8 v7, v7, 0x8

    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v11, v13

    move-object/from16 v12, v51

    move-object/from16 v13, v52

    goto/16 :goto_13

    :pswitch_20
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v2, v56

    move-object/from16 v13, v61

    move-object/from16 v56, v66

    move-object/from16 v3, v67

    move-object/from16 v61, v71

    move-object/from16 v67, v5

    move-object/from16 v71, v6

    move-object/from16 v66, v15

    move-object/from16 v15, v54

    move-object/from16 v5, v55

    move-object/from16 v6, v59

    move-object/from16 v54, v64

    move-object/from16 v55, v65

    move-object/from16 v59, v69

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v65, v14

    move-object/from16 v14, v53

    move-object/from16 v10, v60

    move-object/from16 v69, v68

    move-object/from16 v60, v70

    move-object/from16 v68, v4

    move-object/from16 v70, v9

    move-object/from16 v4, v57

    move-object/from16 v9, v58

    const/16 v11, 0x22

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/AppDownloadCTASubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/AppDownloadCTASubtask$$serializer;

    move-object/from16 v53, v13

    move-object/from16 v13, v52

    invoke-interface {v0, v1, v11, v12, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/AppDownloadCTASubtask;

    or-int/lit8 v7, v7, 0x4

    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v12, v51

    goto :goto_12

    :pswitch_21
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v52

    move-object/from16 v2, v56

    move-object/from16 v56, v66

    move-object/from16 v3, v67

    move-object/from16 v67, v5

    move-object/from16 v66, v15

    move-object/from16 v15, v54

    move-object/from16 v5, v55

    move-object/from16 v54, v64

    move-object/from16 v55, v65

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v65, v14

    move-object/from16 v14, v53

    move-object/from16 v10, v60

    move-object/from16 v53, v61

    move-object/from16 v60, v70

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v70, v9

    move-object/from16 v9, v58

    move-object/from16 v6, v59

    move-object/from16 v59, v69

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v57

    const/16 v11, 0x21

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EmailVerificationSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EmailVerificationSubtask$$serializer;

    move-object/from16 v13, v51

    invoke-interface {v0, v1, v11, v12, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EmailVerificationSubtask;

    or-int/lit8 v7, v7, 0x2

    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v13, v52

    :goto_12
    move-object/from16 v11, v53

    :goto_13
    move-object/from16 v85, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v85

    :goto_14
    move-object/from16 v85, v11

    move-object v11, v10

    move-object/from16 v10, v61

    move-object/from16 v61, v85

    :goto_15
    move-object/from16 v57, v2

    move-object/from16 v58, v9

    move-object/from16 v51, v12

    move-object/from16 v52, v13

    move-object/from16 v53, v14

    move-object/from16 v14, v65

    move-object/from16 v9, v70

    move-object/from16 v12, v81

    move-object/from16 v13, v82

    move-object/from16 v2, v83

    move-object/from16 v65, v55

    move-object/from16 v70, v60

    move-object/from16 v55, v5

    move-object/from16 v60, v11

    move-object/from16 v11, v64

    move-object/from16 v5, v67

    move-object/from16 v67, v4

    move-object/from16 v64, v54

    move-object/from16 v4, v68

    move-object/from16 v68, v69

    move-object/from16 v54, v15

    move-object/from16 v69, v59

    move-object/from16 v15, v66

    move-object/from16 v59, v6

    move-object/from16 v66, v56

    move-object/from16 v6, v71

    move-object/from16 v56, v3

    move-object/from16 v3, v84

    :goto_16
    move-object/from16 v83, v2

    move-object/from16 v71, v6

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v22

    move-object/from16 v16, v24

    move-object/from16 v2, v25

    move-object/from16 v12, v28

    move-object/from16 v22, v29

    move-object/from16 v24, v33

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v33, v42

    move-object/from16 v37, v45

    move-object/from16 v38, v47

    move-object/from16 v42, v50

    move-object/from16 v47, v56

    move-object/from16 v25, v59

    move-object/from16 v50, v60

    move-object/from16 v56, v66

    move-object/from16 v59, v69

    move-object/from16 v60, v70

    const/4 v6, 0x1

    move-object/from16 v70, v9

    move-object/from16 v66, v15

    move-object/from16 v15, v23

    move-object/from16 v9, v27

    move-object/from16 v27, v35

    move-object/from16 v35, v44

    move-object/from16 v44, v54

    move-object/from16 v54, v64

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v64, v11

    move-object/from16 v4, v19

    move-object/from16 v19, v32

    move-object/from16 v32, v39

    move/from16 v11, v48

    move-object/from16 v39, v49

    move-object/from16 v49, v58

    move-object/from16 v48, v36

    move-object/from16 v36, v31

    move/from16 v85, v8

    move v8, v7

    move-object/from16 v7, v34

    move-object/from16 v34, v43

    move-object/from16 v43, v53

    move-object/from16 v53, v61

    move-object/from16 v61, v10

    move/from16 v10, v85

    goto/16 :goto_2b

    :pswitch_22
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v51

    move-object/from16 v2, v56

    move-object/from16 v56, v66

    move-object/from16 v3, v67

    move-object/from16 v67, v5

    move-object/from16 v66, v15

    move-object/from16 v15, v54

    move-object/from16 v5, v55

    move-object/from16 v54, v64

    move-object/from16 v55, v65

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v65, v14

    move-object/from16 v14, v53

    move-object/from16 v10, v60

    move-object/from16 v53, v61

    move-object/from16 v60, v70

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v70, v9

    move-object/from16 v9, v58

    move-object/from16 v6, v59

    move-object/from16 v59, v69

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v57

    sget-object v11, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SelectBannerSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SelectBannerSubtask$$serializer;

    const/16 v12, 0x20

    move-object/from16 v13, v50

    invoke-interface {v0, v1, v12, v11, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SelectBannerSubtask;

    or-int/lit8 v7, v7, 0x1

    sget-object v12, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v50, v10

    move-object/from16 v4, v19

    move-object/from16 v13, v21

    move-object/from16 v21, v22

    move-object/from16 v16, v24

    move-object/from16 v12, v28

    move-object/from16 v22, v29

    move-object/from16 v19, v32

    move-object/from16 v24, v33

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v32, v39

    move-object/from16 v33, v42

    move-object/from16 v37, v45

    move-object/from16 v38, v47

    move-object/from16 v39, v49

    move-object/from16 v47, v2

    move v10, v8

    move-object/from16 v49, v9

    move-object/from16 v42, v11

    move-object/from16 v2, v25

    move-object/from16 v9, v27

    move-object/from16 v27, v35

    move-object/from16 v35, v44

    move/from16 v11, v48

    move-object/from16 v25, v6

    move v8, v7

    move-object/from16 v44, v15

    move-object/from16 v15, v23

    move-object/from16 v7, v34

    move-object/from16 v48, v36

    move-object/from16 v34, v43

    const/4 v6, 0x1

    move-object/from16 v43, v14

    move-object/from16 v36, v31

    move-object/from16 v14, v65

    move-object/from16 v65, v55

    move-object/from16 v55, v5

    move-object/from16 v5, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v84

    goto/16 :goto_2b

    :pswitch_23
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v50

    move-object/from16 v2, v56

    move-object/from16 v56, v66

    move-object/from16 v3, v67

    move-object/from16 v67, v5

    move-object/from16 v66, v15

    move-object/from16 v15, v54

    move-object/from16 v5, v55

    move-object/from16 v54, v64

    move-object/from16 v55, v65

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v65, v14

    move-object/from16 v14, v53

    move-object/from16 v10, v60

    move-object/from16 v53, v61

    move-object/from16 v60, v70

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v70, v9

    move-object/from16 v9, v58

    move-object/from16 v6, v59

    move-object/from16 v59, v69

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v57

    const/16 v11, 0x1f

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SelectAvatarSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SelectAvatarSubtask$$serializer;

    move-object/from16 v50, v10

    move-object/from16 v10, v49

    invoke-interface {v0, v1, v11, v12, v10}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SelectAvatarSubtask;

    const/high16 v11, -0x80000000

    or-int v11, v48, v11

    sget-object v12, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v58, v3

    move-object/from16 v49, v9

    move-object/from16 v12, v18

    move-object/from16 v3, v20

    move-object/from16 v16, v24

    move-object/from16 v4, v25

    move-object/from16 v20, v26

    move-object/from16 v9, v27

    move-object/from16 v18, v33

    move-object/from16 v33, v42

    move-object/from16 v25, v6

    move-object/from16 v42, v13

    move-object/from16 v13, v17

    move-object/from16 v24, v23

    move-object/from16 v23, v32

    move-object/from16 v32, v39

    const/4 v6, 0x0

    move-object/from16 v39, v10

    move-object/from16 v10, v28

    move-object/from16 v28, v37

    move-object/from16 v37, v45

    move-object/from16 v45, v5

    move-object/from16 v5, v44

    move-object/from16 v44, v15

    move-object/from16 v15, v31

    move-object/from16 v31, v34

    move-object/from16 v34, v43

    move-object/from16 v43, v14

    move-object/from16 v14, v22

    move-object/from16 v22, v29

    move-object/from16 v29, v38

    move-object/from16 v38, v47

    move-object/from16 v47, v2

    move-object/from16 v2, v36

    goto/16 :goto_2e

    :pswitch_24
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v50

    move-object/from16 v2, v56

    move-object/from16 v50, v60

    move-object/from16 v56, v66

    move-object/from16 v3, v67

    move-object/from16 v60, v70

    move-object/from16 v67, v5

    move-object/from16 v70, v9

    move-object/from16 v66, v15

    move-object/from16 v15, v54

    move-object/from16 v5, v55

    move-object/from16 v9, v58

    move-object/from16 v54, v64

    move-object/from16 v55, v65

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v65, v14

    move-object/from16 v10, v49

    move-object/from16 v14, v53

    move-object/from16 v53, v61

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v59

    move-object/from16 v59, v69

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v57

    const/16 v11, 0x1e

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SelectMediaSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SelectMediaSubtask$$serializer;

    move-object/from16 v49, v9

    move-object/from16 v9, v47

    invoke-interface {v0, v1, v11, v12, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SelectMediaSubtask;

    const/high16 v11, 0x40000000    # 2.0f

    or-int v11, v48, v11

    sget-object v12, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v47, v2

    move-object/from16 v58, v3

    move-object/from16 v2, v36

    move-object/from16 v12, v40

    move-object/from16 v4, v45

    move-object/from16 v3, v46

    goto/16 :goto_17

    :pswitch_25
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v50

    move-object/from16 v2, v56

    move-object/from16 v50, v60

    move-object/from16 v56, v66

    move-object/from16 v3, v67

    move-object/from16 v60, v70

    move-object/from16 v67, v5

    move-object/from16 v70, v9

    move-object/from16 v66, v15

    move-object/from16 v9, v47

    move-object/from16 v15, v54

    move-object/from16 v5, v55

    move-object/from16 v54, v64

    move-object/from16 v55, v65

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v65, v14

    move-object/from16 v10, v49

    move-object/from16 v14, v53

    move-object/from16 v49, v58

    move-object/from16 v53, v61

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v59

    move-object/from16 v59, v69

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v57

    const/16 v11, 0x1d

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/MultipleChoicePickerSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/MultipleChoicePickerSubtask$$serializer;

    move-object/from16 v58, v3

    move-object/from16 v3, v46

    invoke-interface {v0, v1, v11, v12, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/MultipleChoicePickerSubtask;

    const/high16 v11, 0x20000000

    or-int v11, v48, v11

    sget-object v12, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v47, v2

    move-object/from16 v2, v36

    move-object/from16 v12, v40

    move-object/from16 v4, v45

    :goto_17
    move-object/from16 v45, v5

    goto/16 :goto_18

    :pswitch_26
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v3, v46

    move-object/from16 v13, v50

    move-object/from16 v2, v56

    move-object/from16 v50, v60

    move-object/from16 v56, v66

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v66, v15

    move-object/from16 v9, v47

    move-object/from16 v15, v54

    move-object/from16 v54, v64

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v49

    move-object/from16 v49, v58

    move-object/from16 v58, v67

    move-object/from16 v67, v5

    move-object/from16 v5, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v53

    move-object/from16 v53, v61

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v59

    move-object/from16 v59, v69

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v57

    const/16 v11, 0x1c

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/UploadImageSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/UploadImageSubtask$$serializer;

    move-object/from16 v4, v45

    invoke-interface {v0, v1, v11, v12, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/UploadImageSubtask;

    const/high16 v11, 0x10000000

    or-int v11, v48, v11

    sget-object v12, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v47, v2

    move-object/from16 v45, v5

    move-object/from16 v2, v36

    move-object/from16 v12, v40

    :goto_18
    move-object/from16 v5, v44

    move-object/from16 v44, v15

    goto/16 :goto_19

    :pswitch_27
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v3, v46

    move-object/from16 v13, v50

    move-object/from16 v2, v56

    move-object/from16 v50, v60

    move-object/from16 v56, v66

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v66, v15

    move-object/from16 v9, v47

    move-object/from16 v15, v54

    move-object/from16 v54, v64

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v49

    move-object/from16 v49, v58

    move-object/from16 v58, v67

    move-object/from16 v67, v5

    move-object/from16 v5, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v53

    move-object/from16 v53, v61

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v59

    move-object/from16 v59, v69

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v45

    const/16 v11, 0x1b

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterTextSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterTextSubtask$$serializer;

    move-object/from16 v45, v5

    move-object/from16 v5, v44

    invoke-interface {v0, v1, v11, v12, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterTextSubtask;

    const/high16 v11, 0x8000000

    or-int v11, v48, v11

    sget-object v12, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v47, v2

    move-object/from16 v44, v15

    move-object/from16 v2, v36

    move-object/from16 v12, v40

    :goto_19
    move-object/from16 v15, v43

    move-object/from16 v43, v14

    goto/16 :goto_1a

    :pswitch_28
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v3, v46

    move-object/from16 v13, v50

    move-object/from16 v2, v56

    move-object/from16 v50, v60

    move-object/from16 v56, v66

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v66, v15

    move-object/from16 v9, v47

    move-object/from16 v15, v54

    move-object/from16 v54, v64

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v49

    move-object/from16 v49, v58

    move-object/from16 v58, v67

    move-object/from16 v67, v5

    move-object/from16 v5, v44

    move-object/from16 v85, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v45

    move-object/from16 v45, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v53

    move-object/from16 v53, v61

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v59

    move-object/from16 v59, v69

    move-object/from16 v69, v85

    const/16 v11, 0x1a

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EmailContactsSyncSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EmailContactsSyncSubtask$$serializer;

    move-object/from16 v44, v15

    move-object/from16 v15, v43

    invoke-interface {v0, v1, v11, v12, v15}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EmailContactsSyncSubtask;

    const/high16 v11, 0x4000000

    or-int v11, v48, v11

    sget-object v12, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v47, v2

    move-object/from16 v43, v14

    move-object/from16 v2, v36

    move-object/from16 v12, v40

    :goto_1a
    move-object/from16 v14, v42

    move-object/from16 v42, v13

    goto/16 :goto_1c

    :pswitch_29
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v3, v46

    move-object/from16 v13, v50

    move-object/from16 v2, v56

    move-object/from16 v50, v60

    move-object/from16 v56, v66

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v66, v15

    move-object/from16 v15, v43

    move-object/from16 v9, v47

    move-object/from16 v85, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v45

    move-object/from16 v45, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v53

    move-object/from16 v53, v61

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v59

    move-object/from16 v59, v69

    move-object/from16 v69, v85

    move-object/from16 v86, v67

    move-object/from16 v67, v5

    move-object/from16 v5, v44

    move-object/from16 v44, v54

    move-object/from16 v54, v64

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v49

    move-object/from16 v49, v58

    move-object/from16 v58, v86

    const/16 v11, 0x19

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EndFlowSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EndFlowSubtask$$serializer;

    move-object/from16 v43, v14

    move-object/from16 v14, v42

    invoke-interface {v0, v1, v11, v12, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EndFlowSubtask;

    const/high16 v11, 0x2000000

    or-int v11, v48, v11

    sget-object v12, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v47, v2

    move-object/from16 v42, v13

    goto/16 :goto_1b

    :pswitch_2a
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v3, v46

    move-object/from16 v13, v50

    move-object/from16 v2, v56

    move-object/from16 v50, v60

    move-object/from16 v56, v66

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v66, v15

    move-object/from16 v15, v43

    move-object/from16 v9, v47

    move-object/from16 v43, v53

    move-object/from16 v53, v61

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v59

    move-object/from16 v59, v69

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v45

    move-object/from16 v45, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v42

    move-object/from16 v85, v67

    move-object/from16 v67, v5

    move-object/from16 v5, v44

    move-object/from16 v44, v54

    move-object/from16 v54, v64

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v49

    move-object/from16 v49, v58

    move-object/from16 v58, v85

    const/16 v11, 0x18

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SingleSettingCallToAction$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SingleSettingCallToAction$$serializer;

    move-object/from16 v42, v13

    move-object/from16 v13, v41

    invoke-interface {v0, v1, v11, v12, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SingleSettingCallToAction;

    const/high16 v11, 0x1000000

    or-int v11, v48, v11

    sget-object v12, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v47, v2

    move-object/from16 v41, v13

    :goto_1b
    move-object/from16 v2, v36

    move-object/from16 v13, v39

    move-object/from16 v12, v40

    goto/16 :goto_1d

    :pswitch_2b
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v41

    move-object/from16 v3, v46

    move-object/from16 v2, v56

    move-object/from16 v56, v66

    move-object/from16 v66, v15

    move-object/from16 v15, v43

    move-object/from16 v43, v53

    move-object/from16 v53, v61

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v59

    move-object/from16 v59, v69

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v45

    move-object/from16 v45, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v42

    move-object/from16 v42, v50

    move-object/from16 v50, v60

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v47

    move-object/from16 v85, v67

    move-object/from16 v67, v5

    move-object/from16 v5, v44

    move-object/from16 v44, v54

    move-object/from16 v54, v64

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v49

    move-object/from16 v49, v58

    move-object/from16 v58, v85

    const/16 v11, 0x17

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/InAppNotificationSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/InAppNotificationSubtask$$serializer;

    move-object/from16 v13, v40

    invoke-interface {v0, v1, v11, v12, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/InAppNotificationSubtask;

    const/high16 v11, 0x800000

    or-int v11, v48, v11

    sget-object v13, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v47, v2

    move-object/from16 v2, v36

    :goto_1c
    move-object/from16 v13, v39

    :goto_1d
    move-object/from16 v39, v10

    move-object/from16 v10, v38

    goto/16 :goto_1e

    :pswitch_2c
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v40

    move-object/from16 v3, v46

    move-object/from16 v2, v56

    move-object/from16 v56, v66

    move-object/from16 v66, v15

    move-object/from16 v15, v43

    move-object/from16 v43, v53

    move-object/from16 v53, v61

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v59

    move-object/from16 v59, v69

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v45

    move-object/from16 v45, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v42

    move-object/from16 v42, v50

    move-object/from16 v50, v60

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v47

    move-object/from16 v85, v67

    move-object/from16 v67, v5

    move-object/from16 v5, v44

    move-object/from16 v44, v54

    move-object/from16 v54, v64

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v49

    move-object/from16 v49, v58

    move-object/from16 v58, v85

    const/16 v11, 0x16

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SettingsListSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SettingsListSubtask$$serializer;

    move-object/from16 v13, v39

    invoke-interface {v0, v1, v11, v12, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SettingsListSubtask;

    const/high16 v12, 0x400000

    or-int v12, v48, v12

    sget-object v13, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v47, v2

    move-object/from16 v39, v10

    move-object v13, v11

    move v11, v12

    move-object/from16 v2, v36

    move-object/from16 v10, v38

    move-object/from16 v12, v40

    :goto_1e
    move-object/from16 v38, v9

    move-object/from16 v9, v37

    goto/16 :goto_20

    :pswitch_2d
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v39

    move-object/from16 v3, v46

    move-object/from16 v2, v56

    move-object/from16 v56, v66

    move-object/from16 v66, v15

    move-object/from16 v15, v43

    move-object/from16 v43, v53

    move-object/from16 v53, v61

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v59

    move-object/from16 v59, v69

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v45

    move-object/from16 v45, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v42

    move-object/from16 v42, v50

    move-object/from16 v50, v60

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v47

    move-object/from16 v85, v67

    move-object/from16 v67, v5

    move-object/from16 v5, v44

    move-object/from16 v44, v54

    move-object/from16 v54, v64

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v49

    move-object/from16 v49, v58

    move-object/from16 v58, v85

    const/16 v11, 0x15

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/WaitSpinnerSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/WaitSpinnerSubtask$$serializer;

    move-object/from16 v39, v10

    move-object/from16 v10, v38

    invoke-interface {v0, v1, v11, v12, v10}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/WaitSpinnerSubtask;

    const/high16 v11, 0x200000

    or-int v11, v48, v11

    sget-object v12, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v47, v2

    move-object/from16 v38, v9

    move-object/from16 v2, v36

    move-object/from16 v9, v37

    goto/16 :goto_1f

    :pswitch_2e
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v39

    move-object/from16 v3, v46

    move-object/from16 v39, v49

    move-object/from16 v2, v56

    move-object/from16 v49, v58

    move-object/from16 v56, v66

    move-object/from16 v58, v67

    move-object/from16 v67, v5

    move-object/from16 v66, v15

    move-object/from16 v15, v43

    move-object/from16 v5, v44

    move-object/from16 v43, v53

    move-object/from16 v44, v54

    move-object/from16 v53, v61

    move-object/from16 v54, v64

    move-object/from16 v61, v71

    move-object/from16 v64, v73

    move-object/from16 v71, v6

    move-object/from16 v73, v10

    move-object/from16 v10, v38

    move-object/from16 v6, v59

    move-object/from16 v59, v69

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v45

    move-object/from16 v45, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v42

    move-object/from16 v42, v50

    move-object/from16 v50, v60

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v47

    const/16 v11, 0x14

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ConnectTabDeepLinkSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ConnectTabDeepLinkSubtask$$serializer;

    move-object/from16 v38, v9

    move-object/from16 v9, v37

    invoke-interface {v0, v1, v11, v12, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ConnectTabDeepLinkSubtask;

    or-int v11, v48, v74

    sget-object v12, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v47, v2

    move-object/from16 v2, v36

    goto/16 :goto_1f

    :pswitch_2f
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v39

    move-object/from16 v3, v46

    move-object/from16 v39, v49

    move-object/from16 v2, v56

    move-object/from16 v49, v58

    move-object/from16 v56, v66

    move-object/from16 v58, v67

    move-object/from16 v67, v5

    move-object/from16 v66, v15

    move-object/from16 v15, v43

    move-object/from16 v5, v44

    move-object/from16 v43, v53

    move-object/from16 v44, v54

    move-object/from16 v53, v61

    move-object/from16 v54, v64

    move-object/from16 v61, v71

    move-object/from16 v64, v73

    move-object/from16 v71, v6

    move-object/from16 v73, v10

    move-object/from16 v10, v38

    move-object/from16 v38, v47

    move-object/from16 v6, v59

    move-object/from16 v59, v69

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v45

    move-object/from16 v45, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v42

    move-object/from16 v42, v50

    move-object/from16 v50, v60

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v37

    const/16 v11, 0x13

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/FetchTemporaryPasswordSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/FetchTemporaryPasswordSubtask$$serializer;

    move-object/from16 v47, v2

    move-object/from16 v2, v36

    invoke-interface {v0, v1, v11, v12, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/FetchTemporaryPasswordSubtask;

    or-int v11, v48, v76

    sget-object v12, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_1f
    move-object/from16 v12, v40

    :goto_20
    move-object/from16 v46, v3

    move-object/from16 v37, v4

    move-object/from16 v40, v12

    move-object/from16 v12, v18

    move-object/from16 v3, v20

    move-object/from16 v16, v24

    move-object/from16 v4, v25

    move-object/from16 v20, v26

    move-object/from16 v18, v33

    move-object/from16 v25, v6

    move-object/from16 v33, v14

    move-object/from16 v14, v22

    move-object/from16 v24, v23

    move-object/from16 v22, v29

    move-object/from16 v23, v32

    const/4 v6, 0x0

    move-object/from16 v29, v10

    move-object/from16 v32, v13

    move-object/from16 v10, v28

    move-object/from16 v28, v9

    move v13, v11

    move-object/from16 v11, v17

    move-object/from16 v9, v27

    move-object/from16 v27, v35

    move-object/from16 v85, v34

    move-object/from16 v34, v15

    move-object/from16 v15, v31

    move-object/from16 v31, v85

    goto/16 :goto_2d

    :pswitch_30
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v2, v36

    move-object/from16 v13, v39

    move-object/from16 v3, v46

    move-object/from16 v39, v49

    move-object/from16 v49, v58

    move-object/from16 v58, v67

    move-object/from16 v67, v5

    move-object/from16 v5, v44

    move-object/from16 v44, v54

    move-object/from16 v54, v64

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v38

    move-object/from16 v38, v47

    move-object/from16 v47, v56

    move-object/from16 v56, v66

    move-object/from16 v66, v15

    move-object/from16 v15, v43

    move-object/from16 v43, v53

    move-object/from16 v53, v61

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v59

    move-object/from16 v59, v69

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v45

    move-object/from16 v45, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v42

    move-object/from16 v42, v50

    move-object/from16 v50, v60

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v37

    sget-object v11, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/InstructionInjection$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/InstructionInjection$$serializer;

    const/16 v12, 0x12

    move-object/from16 v3, v35

    invoke-interface {v0, v1, v12, v11, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/InstructionInjection;

    or-int v11, v48, v77

    sget-object v12, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v35, v3

    move-object/from16 v37, v4

    move-object/from16 v12, v18

    move-object/from16 v3, v20

    move-object/from16 v16, v24

    move-object/from16 v4, v25

    move-object/from16 v20, v26

    move-object/from16 v18, v33

    move-object/from16 v25, v6

    move-object/from16 v33, v14

    move-object/from16 v14, v22

    move-object/from16 v24, v23

    move-object/from16 v22, v29

    move-object/from16 v23, v32

    const/4 v6, 0x0

    move-object/from16 v29, v10

    move-object/from16 v32, v13

    move-object/from16 v13, v17

    move-object/from16 v10, v28

    move-object/from16 v28, v9

    move-object/from16 v9, v27

    move-object/from16 v85, v34

    move-object/from16 v34, v15

    move-object/from16 v15, v31

    move-object/from16 v31, v85

    goto/16 :goto_2e

    :pswitch_31
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v3, v35

    move-object/from16 v2, v36

    move-object/from16 v13, v39

    move-object/from16 v39, v49

    move-object/from16 v49, v58

    move-object/from16 v58, v67

    move-object/from16 v67, v5

    move-object/from16 v5, v44

    move-object/from16 v44, v54

    move-object/from16 v54, v64

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v38

    move-object/from16 v38, v47

    move-object/from16 v47, v56

    move-object/from16 v56, v66

    move-object/from16 v66, v15

    move-object/from16 v15, v43

    move-object/from16 v43, v53

    move-object/from16 v53, v61

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v59

    move-object/from16 v59, v69

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v45

    move-object/from16 v45, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v42

    move-object/from16 v42, v50

    move-object/from16 v50, v60

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v37

    sget-object v11, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/MessageInjection$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/MessageInjection$$serializer;

    const/16 v12, 0x11

    move-object/from16 v35, v5

    move-object/from16 v5, v34

    invoke-interface {v0, v1, v12, v11, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/MessageInjection;

    or-int v11, v48, v78

    sget-object v12, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v48, v2

    move-object/from16 v37, v4

    move-object/from16 v34, v15

    move-object/from16 v4, v19

    move-object/from16 v15, v23

    move-object/from16 v16, v24

    move-object/from16 v2, v25

    move-object/from16 v12, v30

    move-object/from16 v36, v31

    move-object/from16 v24, v33

    move-object/from16 v25, v6

    move-object/from16 v33, v14

    move-object/from16 v14, v32

    const/4 v6, 0x1

    move-object/from16 v32, v13

    move-object/from16 v13, v21

    goto/16 :goto_23

    :pswitch_32
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v3, v35

    move-object/from16 v2, v36

    move-object/from16 v13, v39

    move-object/from16 v35, v44

    move-object/from16 v39, v49

    move-object/from16 v44, v54

    move-object/from16 v49, v58

    move-object/from16 v54, v64

    move-object/from16 v58, v67

    move-object/from16 v64, v73

    move-object/from16 v67, v5

    move-object/from16 v73, v10

    move-object/from16 v5, v34

    move-object/from16 v10, v38

    move-object/from16 v38, v47

    move-object/from16 v47, v56

    move-object/from16 v56, v66

    move-object/from16 v66, v15

    move-object/from16 v15, v43

    move-object/from16 v43, v53

    move-object/from16 v53, v61

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v59

    move-object/from16 v59, v69

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v45

    move-object/from16 v45, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v42

    move-object/from16 v42, v50

    move-object/from16 v50, v60

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v37

    sget-object v11, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/UserRecommendationsSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/UserRecommendationsSubtask$$serializer;

    const/16 v12, 0x10

    move-object/from16 v34, v15

    move-object/from16 v15, v33

    invoke-interface {v0, v1, v12, v11, v15}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/UserRecommendationsSubtask;

    or-int v11, v48, v79

    sget-object v12, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v48, v2

    move-object/from16 v37, v4

    move-object/from16 v33, v14

    move-object/from16 v14, v22

    move-object/from16 v4, v23

    move-object/from16 v2, v25

    move-object/from16 v36, v31

    move-object/from16 v23, v32

    move-object/from16 v31, v5

    move-object/from16 v25, v6

    move-object/from16 v32, v13

    move-object/from16 v6, v24

    move-object/from16 v13, v29

    move-object/from16 v29, v10

    goto/16 :goto_21

    :pswitch_33
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v3, v35

    move-object/from16 v2, v36

    move-object/from16 v13, v39

    move-object/from16 v35, v44

    move-object/from16 v39, v49

    move-object/from16 v44, v54

    move-object/from16 v49, v58

    move-object/from16 v54, v64

    move-object/from16 v58, v67

    move-object/from16 v64, v73

    move-object/from16 v67, v5

    move-object/from16 v73, v10

    move-object/from16 v5, v34

    move-object/from16 v10, v38

    move-object/from16 v34, v43

    move-object/from16 v38, v47

    move-object/from16 v43, v53

    move-object/from16 v47, v56

    move-object/from16 v53, v61

    move-object/from16 v56, v66

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v66, v15

    move-object/from16 v15, v33

    move-object/from16 v6, v59

    move-object/from16 v59, v69

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v45

    move-object/from16 v45, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v42

    move-object/from16 v42, v50

    move-object/from16 v50, v60

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v37

    sget-object v11, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/UsernameEntrySubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/UsernameEntrySubtask$$serializer;

    const/16 v12, 0xf

    move-object/from16 v33, v14

    move-object/from16 v14, v32

    invoke-interface {v0, v1, v12, v11, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/UsernameEntrySubtask;

    or-int v11, v48, v80

    sget-object v12, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v48, v2

    move-object/from16 v37, v4

    move-object/from16 v32, v13

    move-object/from16 v4, v19

    move-object/from16 v13, v21

    move-object/from16 v16, v24

    move-object/from16 v2, v25

    move-object/from16 v12, v30

    move-object/from16 v36, v31

    goto/16 :goto_22

    :pswitch_34
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v3, v35

    move-object/from16 v2, v36

    move-object/from16 v13, v39

    move-object/from16 v35, v44

    move-object/from16 v39, v49

    move-object/from16 v44, v54

    move-object/from16 v49, v58

    move-object/from16 v54, v64

    move-object/from16 v58, v67

    move-object/from16 v64, v73

    move-object/from16 v67, v5

    move-object/from16 v73, v10

    move-object/from16 v5, v34

    move-object/from16 v10, v38

    move-object/from16 v34, v43

    move-object/from16 v38, v47

    move-object/from16 v43, v53

    move-object/from16 v47, v56

    move-object/from16 v53, v61

    move-object/from16 v56, v66

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v66, v15

    move-object/from16 v15, v33

    move-object/from16 v33, v42

    move-object/from16 v42, v50

    move-object/from16 v6, v59

    move-object/from16 v50, v60

    move-object/from16 v59, v69

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v37

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v45

    move-object/from16 v45, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v32

    sget-object v11, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SignupSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SignupSubtask$$serializer;

    const/16 v12, 0xe

    move-object/from16 v32, v13

    move-object/from16 v13, v31

    invoke-interface {v0, v1, v12, v11, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SignupSubtask;

    move/from16 v11, v48

    or-int/lit16 v11, v11, 0x4000

    sget-object v12, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v48, v2

    move-object/from16 v37, v4

    move-object/from16 v31, v5

    move-object/from16 v36, v13

    move-object/from16 v4, v23

    move-object/from16 v2, v25

    move-object/from16 v13, v29

    move-object/from16 v25, v6

    move-object/from16 v29, v10

    move-object/from16 v23, v14

    move-object/from16 v14, v22

    move-object/from16 v6, v24

    :goto_21
    move-object/from16 v10, v28

    move-object/from16 v28, v9

    goto/16 :goto_24

    :pswitch_35
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v31

    move-object/from16 v3, v35

    move-object/from16 v2, v36

    move-object/from16 v35, v44

    move/from16 v11, v48

    move-object/from16 v44, v54

    move-object/from16 v54, v64

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v38

    move-object/from16 v38, v47

    move-object/from16 v47, v56

    move-object/from16 v56, v66

    move-object/from16 v66, v15

    move-object/from16 v15, v33

    move-object/from16 v33, v42

    move-object/from16 v42, v50

    move-object/from16 v50, v60

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v37

    move-object/from16 v85, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v45

    move-object/from16 v45, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v32

    move-object/from16 v32, v39

    move-object/from16 v39, v49

    move-object/from16 v49, v58

    move-object/from16 v58, v67

    move-object/from16 v67, v5

    move-object/from16 v5, v34

    move-object/from16 v34, v43

    move-object/from16 v43, v53

    move-object/from16 v53, v61

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v59

    move-object/from16 v59, v69

    move-object/from16 v69, v85

    sget-object v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SignupReviewSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SignupReviewSubtask$$serializer;

    move-object/from16 v31, v5

    const/16 v5, 0xd

    move-object/from16 v36, v13

    move-object/from16 v13, v30

    invoke-interface {v0, v1, v5, v12, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SignupReviewSubtask;

    or-int/lit16 v11, v11, 0x2000

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v48, v2

    move-object/from16 v37, v4

    move-object/from16 v4, v19

    move-object/from16 v13, v21

    move-object/from16 v16, v24

    move-object/from16 v2, v25

    move-object/from16 v5, v31

    :goto_22
    move-object/from16 v25, v6

    move-object/from16 v24, v15

    move-object/from16 v15, v23

    const/4 v6, 0x1

    :goto_23
    move-object/from16 v85, v27

    move-object/from16 v27, v3

    move-object/from16 v3, v28

    move-object/from16 v28, v9

    move-object/from16 v9, v85

    move-object/from16 v86, v29

    move-object/from16 v29, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v22

    move-object/from16 v22, v86

    goto/16 :goto_2a

    :pswitch_36
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v30

    move-object/from16 v3, v35

    move-object/from16 v2, v36

    move-object/from16 v35, v44

    move/from16 v11, v48

    move-object/from16 v44, v54

    move-object/from16 v54, v64

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v36, v31

    move-object/from16 v31, v34

    move-object/from16 v10, v38

    move-object/from16 v34, v43

    move-object/from16 v38, v47

    move-object/from16 v43, v53

    move-object/from16 v47, v56

    move-object/from16 v53, v61

    move-object/from16 v56, v66

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v66, v15

    move-object/from16 v15, v33

    move-object/from16 v33, v42

    move-object/from16 v42, v50

    move-object/from16 v6, v59

    move-object/from16 v50, v60

    move-object/from16 v59, v69

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v37

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v45

    move-object/from16 v45, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v32

    move-object/from16 v32, v39

    move-object/from16 v39, v49

    move-object/from16 v49, v58

    move-object/from16 v58, v67

    move-object/from16 v67, v5

    sget-object v5, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/PrivacyOptionsSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/PrivacyOptionsSubtask$$serializer;

    const/16 v12, 0xc

    move-object/from16 v13, v29

    invoke-interface {v0, v1, v12, v5, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/PrivacyOptionsSubtask;

    or-int/lit16 v11, v11, 0x1000

    sget-object v12, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v48, v2

    move-object/from16 v37, v4

    move-object v13, v5

    move-object/from16 v29, v10

    move-object/from16 v4, v23

    move-object/from16 v2, v25

    move-object/from16 v10, v28

    move-object/from16 v25, v6

    move-object/from16 v28, v9

    move-object/from16 v23, v14

    move-object/from16 v14, v22

    move-object/from16 v6, v24

    :goto_24
    move-object/from16 v9, v27

    move-object/from16 v27, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v26

    goto/16 :goto_29

    :pswitch_37
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v29

    move-object/from16 v3, v35

    move-object/from16 v2, v36

    move-object/from16 v35, v44

    move/from16 v11, v48

    move-object/from16 v44, v54

    move-object/from16 v54, v64

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v36, v31

    move-object/from16 v31, v34

    move-object/from16 v10, v38

    move-object/from16 v34, v43

    move-object/from16 v38, v47

    move-object/from16 v43, v53

    move-object/from16 v47, v56

    move-object/from16 v53, v61

    move-object/from16 v56, v66

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v66, v15

    move-object/from16 v15, v33

    move-object/from16 v33, v42

    move-object/from16 v42, v50

    move-object/from16 v6, v59

    move-object/from16 v50, v60

    move-object/from16 v59, v69

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v37

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v45

    move-object/from16 v45, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v32

    move-object/from16 v32, v39

    move-object/from16 v39, v49

    move-object/from16 v49, v58

    move-object/from16 v58, v67

    move-object/from16 v67, v5

    sget-object v5, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/PhoneVerificationSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/PhoneVerificationSubtask$$serializer;

    const/16 v12, 0xb

    move-object/from16 v29, v10

    move-object/from16 v10, v28

    invoke-interface {v0, v1, v12, v5, v10}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/PhoneVerificationSubtask;

    or-int/lit16 v11, v11, 0x800

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v48, v2

    move-object/from16 v37, v4

    move-object/from16 v28, v9

    move-object/from16 v4, v19

    move-object/from16 v16, v24

    move-object/from16 v2, v25

    move-object/from16 v9, v27

    move-object/from16 v12, v30

    move-object/from16 v5, v31

    move-object/from16 v27, v3

    move-object/from16 v25, v6

    move-object v3, v10

    move-object/from16 v24, v15

    move-object/from16 v10, v18

    move-object/from16 v18, v22

    move-object/from16 v15, v23

    goto/16 :goto_25

    :pswitch_38
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v29

    move-object/from16 v3, v35

    move-object/from16 v2, v36

    move-object/from16 v29, v38

    move-object/from16 v35, v44

    move-object/from16 v38, v47

    move/from16 v11, v48

    move-object/from16 v44, v54

    move-object/from16 v47, v56

    move-object/from16 v54, v64

    move-object/from16 v56, v66

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v66, v15

    move-object/from16 v10, v28

    move-object/from16 v36, v31

    move-object/from16 v15, v33

    move-object/from16 v31, v34

    move-object/from16 v33, v42

    move-object/from16 v34, v43

    move-object/from16 v42, v50

    move-object/from16 v43, v53

    move-object/from16 v50, v60

    move-object/from16 v53, v61

    move-object/from16 v60, v70

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v70, v9

    move-object/from16 v9, v37

    move-object/from16 v6, v59

    move-object/from16 v59, v69

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v45

    move-object/from16 v45, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v32

    move-object/from16 v32, v39

    move-object/from16 v39, v49

    move-object/from16 v49, v58

    move-object/from16 v58, v67

    move-object/from16 v67, v5

    sget-object v5, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OpenLinkSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OpenLinkSubtask$$serializer;

    const/16 v12, 0xa

    move-object/from16 v28, v9

    move-object/from16 v9, v27

    invoke-interface {v0, v1, v12, v5, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OpenLinkSubtask;

    or-int/lit16 v11, v11, 0x400

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v48, v2

    move-object/from16 v27, v3

    move-object/from16 v37, v4

    move-object/from16 v3, v20

    move-object/from16 v4, v23

    move-object/from16 v2, v25

    move-object/from16 v20, v26

    move-object/from16 v25, v6

    move-object/from16 v23, v14

    move-object/from16 v14, v22

    move-object/from16 v6, v24

    goto/16 :goto_29

    :pswitch_39
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v29

    move-object/from16 v3, v35

    move-object/from16 v2, v36

    move-object/from16 v29, v38

    move-object/from16 v35, v44

    move-object/from16 v38, v47

    move/from16 v11, v48

    move-object/from16 v44, v54

    move-object/from16 v47, v56

    move-object/from16 v54, v64

    move-object/from16 v56, v66

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v66, v15

    move-object/from16 v10, v28

    move-object/from16 v36, v31

    move-object/from16 v15, v33

    move-object/from16 v31, v34

    move-object/from16 v28, v37

    move-object/from16 v33, v42

    move-object/from16 v34, v43

    move-object/from16 v42, v50

    move-object/from16 v43, v53

    move-object/from16 v50, v60

    move-object/from16 v53, v61

    move-object/from16 v60, v70

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v70, v9

    move-object/from16 v9, v27

    move-object/from16 v6, v59

    move-object/from16 v59, v69

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v45

    move-object/from16 v45, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v32

    move-object/from16 v32, v39

    move-object/from16 v39, v49

    move-object/from16 v49, v58

    move-object/from16 v58, v67

    move-object/from16 v67, v5

    sget-object v5, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OpenHomeTimelineSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OpenHomeTimelineSubtask$$serializer;

    const/16 v12, 0x9

    move-object/from16 v37, v4

    move-object/from16 v4, v26

    invoke-interface {v0, v1, v12, v5, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OpenHomeTimelineSubtask;

    or-int/lit16 v11, v11, 0x200

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v48, v2

    move-object/from16 v27, v3

    move-object/from16 v26, v4

    move-object v3, v10

    move-object/from16 v10, v18

    move-object/from16 v4, v19

    move-object/from16 v18, v22

    move-object/from16 v16, v24

    move-object/from16 v2, v25

    move-object/from16 v12, v30

    move-object/from16 v5, v31

    move-object/from16 v25, v6

    move-object/from16 v22, v13

    move-object/from16 v24, v15

    move-object/from16 v13, v21

    move-object/from16 v15, v23

    const/4 v6, 0x1

    goto/16 :goto_2a

    :pswitch_3a
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v29

    move-object/from16 v3, v35

    move-object/from16 v2, v36

    move-object/from16 v29, v38

    move-object/from16 v35, v44

    move-object/from16 v38, v47

    move/from16 v11, v48

    move-object/from16 v44, v54

    move-object/from16 v47, v56

    move-object/from16 v54, v64

    move-object/from16 v56, v66

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v66, v15

    move-object/from16 v10, v28

    move-object/from16 v36, v31

    move-object/from16 v15, v33

    move-object/from16 v31, v34

    move-object/from16 v28, v37

    move-object/from16 v33, v42

    move-object/from16 v34, v43

    move-object/from16 v37, v45

    move-object/from16 v42, v50

    move-object/from16 v43, v53

    move-object/from16 v45, v55

    move-object/from16 v50, v60

    move-object/from16 v53, v61

    move-object/from16 v55, v65

    move-object/from16 v60, v70

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v70, v9

    move-object/from16 v65, v14

    move-object/from16 v9, v27

    move-object/from16 v14, v32

    move-object/from16 v32, v39

    move-object/from16 v39, v49

    move-object/from16 v49, v58

    move-object/from16 v6, v59

    move-object/from16 v58, v67

    move-object/from16 v59, v69

    move-object/from16 v67, v5

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v26

    sget-object v5, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OpenAccountSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OpenAccountSubtask$$serializer;

    const/16 v12, 0x8

    move-object/from16 v48, v2

    move-object/from16 v2, v25

    invoke-interface {v0, v1, v12, v5, v2}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OpenAccountSubtask;

    or-int/lit16 v11, v11, 0x100

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v27, v3

    move-object/from16 v25, v6

    move-object/from16 v3, v20

    move-object/from16 v6, v24

    move-object/from16 v20, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v14

    move-object/from16 v14, v22

    goto/16 :goto_29

    :pswitch_3b
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v2, v25

    move-object/from16 v13, v29

    move-object/from16 v3, v35

    move-object/from16 v29, v38

    move-object/from16 v35, v44

    move-object/from16 v38, v47

    move/from16 v11, v48

    move-object/from16 v44, v54

    move-object/from16 v47, v56

    move-object/from16 v54, v64

    move-object/from16 v56, v66

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v66, v15

    move-object/from16 v10, v28

    move-object/from16 v15, v33

    move-object/from16 v48, v36

    move-object/from16 v28, v37

    move-object/from16 v33, v42

    move-object/from16 v37, v45

    move-object/from16 v42, v50

    move-object/from16 v45, v55

    move-object/from16 v50, v60

    move-object/from16 v55, v65

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v65, v14

    move-object/from16 v9, v27

    move-object/from16 v36, v31

    move-object/from16 v14, v32

    move-object/from16 v31, v34

    move-object/from16 v32, v39

    move-object/from16 v34, v43

    move-object/from16 v39, v49

    move-object/from16 v43, v53

    move-object/from16 v49, v58

    move-object/from16 v53, v61

    move-object/from16 v58, v67

    move-object/from16 v61, v71

    move-object/from16 v67, v5

    move-object/from16 v71, v6

    move-object/from16 v6, v59

    move-object/from16 v59, v69

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v26

    sget-object v5, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/NotificationsPermissionPromptSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/NotificationsPermissionPromptSubtask$$serializer;

    const/4 v12, 0x7

    move-object/from16 v25, v6

    move-object/from16 v6, v24

    invoke-interface {v0, v1, v12, v5, v6}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/NotificationsPermissionPromptSubtask;

    or-int/lit16 v11, v11, 0x80

    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v27, v3

    move-object/from16 v16, v5

    move-object v3, v10

    move-object/from16 v24, v15

    move-object/from16 v10, v18

    move-object/from16 v4, v19

    move-object/from16 v18, v22

    move-object/from16 v15, v23

    move-object/from16 v12, v30

    move-object/from16 v5, v31

    :goto_25
    const/4 v6, 0x1

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    goto/16 :goto_2a

    :pswitch_3c
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v2, v25

    move-object/from16 v13, v29

    move-object/from16 v3, v35

    move-object/from16 v29, v38

    move-object/from16 v35, v44

    move-object/from16 v38, v47

    move/from16 v11, v48

    move-object/from16 v44, v54

    move-object/from16 v47, v56

    move-object/from16 v25, v59

    move-object/from16 v54, v64

    move-object/from16 v56, v66

    move-object/from16 v59, v69

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v66, v15

    move-object/from16 v10, v28

    move-object/from16 v15, v33

    move-object/from16 v48, v36

    move-object/from16 v28, v37

    move-object/from16 v33, v42

    move-object/from16 v37, v45

    move-object/from16 v42, v50

    move-object/from16 v45, v55

    move-object/from16 v50, v60

    move-object/from16 v55, v65

    move-object/from16 v69, v68

    move-object/from16 v60, v70

    move-object/from16 v68, v4

    move-object/from16 v70, v9

    move-object/from16 v65, v14

    move-object/from16 v4, v26

    move-object/from16 v9, v27

    move-object/from16 v36, v31

    move-object/from16 v14, v32

    move-object/from16 v31, v34

    move-object/from16 v32, v39

    move-object/from16 v34, v43

    move-object/from16 v39, v49

    move-object/from16 v43, v53

    move-object/from16 v49, v58

    move-object/from16 v53, v61

    move-object/from16 v58, v67

    move-object/from16 v61, v71

    move-object/from16 v67, v5

    move-object/from16 v71, v6

    move-object/from16 v6, v24

    sget-object v5, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/MenuDialogSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/MenuDialogSubtask$$serializer;

    const/4 v12, 0x6

    move-object/from16 v24, v15

    move-object/from16 v15, v23

    invoke-interface {v0, v1, v12, v5, v15}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/MenuDialogSubtask;

    or-int/lit8 v11, v11, 0x40

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v27, v3

    move-object/from16 v23, v14

    move-object/from16 v3, v20

    move-object/from16 v14, v22

    goto/16 :goto_26

    :pswitch_3d
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v2, v25

    move-object/from16 v13, v29

    move-object/from16 v3, v35

    move-object/from16 v29, v38

    move-object/from16 v35, v44

    move-object/from16 v38, v47

    move/from16 v11, v48

    move-object/from16 v44, v54

    move-object/from16 v47, v56

    move-object/from16 v25, v59

    move-object/from16 v54, v64

    move-object/from16 v56, v66

    move-object/from16 v59, v69

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v66, v15

    move-object/from16 v15, v23

    move-object/from16 v10, v28

    move-object/from16 v48, v36

    move-object/from16 v28, v37

    move-object/from16 v37, v45

    move-object/from16 v45, v55

    move-object/from16 v55, v65

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v65, v14

    move-object/from16 v4, v26

    move-object/from16 v36, v31

    move-object/from16 v14, v32

    move-object/from16 v31, v34

    move-object/from16 v32, v39

    move-object/from16 v34, v43

    move-object/from16 v39, v49

    move-object/from16 v43, v53

    move-object/from16 v49, v58

    move-object/from16 v53, v61

    move-object/from16 v58, v67

    move-object/from16 v61, v71

    move-object/from16 v67, v5

    move-object/from16 v71, v6

    move-object/from16 v6, v24

    move-object/from16 v24, v33

    move-object/from16 v33, v42

    move-object/from16 v42, v50

    move-object/from16 v50, v60

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v27

    sget-object v5, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/InterestPickerSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/InterestPickerSubtask$$serializer;

    const/4 v12, 0x5

    move-object/from16 v23, v14

    move-object/from16 v14, v22

    invoke-interface {v0, v1, v12, v5, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/InterestPickerSubtask;

    or-int/lit8 v11, v11, 0x20

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v27, v3

    move-object/from16 v16, v6

    move-object v3, v10

    move-object/from16 v22, v13

    move-object/from16 v10, v18

    move-object/from16 v4, v19

    move-object/from16 v13, v21

    goto/16 :goto_27

    :pswitch_3e
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v2, v25

    move-object/from16 v13, v29

    move-object/from16 v3, v35

    move-object/from16 v29, v38

    move-object/from16 v35, v44

    move-object/from16 v38, v47

    move/from16 v11, v48

    move-object/from16 v44, v54

    move-object/from16 v47, v56

    move-object/from16 v25, v59

    move-object/from16 v54, v64

    move-object/from16 v56, v66

    move-object/from16 v59, v69

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v66, v15

    move-object/from16 v15, v23

    move-object/from16 v10, v28

    move-object/from16 v23, v32

    move-object/from16 v48, v36

    move-object/from16 v28, v37

    move-object/from16 v32, v39

    move-object/from16 v37, v45

    move-object/from16 v39, v49

    move-object/from16 v45, v55

    move-object/from16 v49, v58

    move-object/from16 v55, v65

    move-object/from16 v58, v67

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v67, v5

    move-object/from16 v65, v14

    move-object/from16 v14, v22

    move-object/from16 v4, v26

    move-object/from16 v36, v31

    move-object/from16 v31, v34

    move-object/from16 v34, v43

    move-object/from16 v43, v53

    move-object/from16 v53, v61

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v24

    move-object/from16 v24, v33

    move-object/from16 v33, v42

    move-object/from16 v42, v50

    move-object/from16 v50, v60

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v27

    sget-object v5, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterPasswordSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterPasswordSubtask$$serializer;

    const/4 v12, 0x4

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    invoke-interface {v0, v1, v12, v5, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterPasswordSubtask;

    or-int/lit8 v11, v11, 0x10

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v27, v3

    move-object/from16 v21, v13

    move-object/from16 v3, v20

    move-object/from16 v13, v22

    :goto_26
    move-object/from16 v20, v4

    move-object v4, v15

    goto/16 :goto_28

    :pswitch_3f
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v13, v21

    move-object/from16 v2, v25

    move-object/from16 v3, v35

    move-object/from16 v35, v44

    move/from16 v11, v48

    move-object/from16 v44, v54

    move-object/from16 v25, v59

    move-object/from16 v54, v64

    move-object/from16 v59, v69

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v28

    move-object/from16 v48, v36

    move-object/from16 v28, v37

    move-object/from16 v37, v45

    move-object/from16 v45, v55

    move-object/from16 v55, v65

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v65, v14

    move-object/from16 v14, v22

    move-object/from16 v4, v26

    move-object/from16 v22, v29

    move-object/from16 v36, v31

    move-object/from16 v31, v34

    move-object/from16 v29, v38

    move-object/from16 v34, v43

    move-object/from16 v38, v47

    move-object/from16 v43, v53

    move-object/from16 v47, v56

    move-object/from16 v53, v61

    move-object/from16 v56, v66

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v66, v15

    move-object/from16 v15, v23

    move-object/from16 v6, v24

    move-object/from16 v23, v32

    move-object/from16 v24, v33

    move-object/from16 v32, v39

    move-object/from16 v33, v42

    move-object/from16 v39, v49

    move-object/from16 v42, v50

    move-object/from16 v49, v58

    move-object/from16 v50, v60

    move-object/from16 v58, v67

    move-object/from16 v60, v70

    move-object/from16 v67, v5

    move-object/from16 v70, v9

    move-object/from16 v9, v27

    sget-object v5, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/CTASubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/CTASubtask$$serializer;

    const/4 v12, 0x3

    move-object/from16 v27, v3

    move-object/from16 v3, v20

    invoke-interface {v0, v1, v12, v5, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/CTASubtask;

    or-int/lit8 v11, v11, 0x8

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v16, v6

    move-object v3, v10

    move-object/from16 v20, v12

    move-object/from16 v10, v18

    move-object/from16 v4, v19

    :goto_27
    move-object/from16 v12, v30

    move-object/from16 v5, v31

    const/4 v6, 0x1

    move-object/from16 v18, v14

    move-object/from16 v14, v23

    goto/16 :goto_2a

    :pswitch_40
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v3, v20

    move-object/from16 v13, v21

    move-object/from16 v2, v25

    move/from16 v11, v48

    move-object/from16 v25, v59

    move-object/from16 v59, v69

    move-object/from16 v48, v36

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v26

    move-object/from16 v36, v31

    move-object/from16 v31, v34

    move-object/from16 v34, v43

    move-object/from16 v43, v53

    move-object/from16 v53, v61

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v24

    move-object/from16 v24, v33

    move-object/from16 v33, v42

    move-object/from16 v42, v50

    move-object/from16 v50, v60

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v27

    move-object/from16 v27, v35

    move-object/from16 v35, v44

    move-object/from16 v44, v54

    move-object/from16 v54, v64

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v28

    move-object/from16 v28, v37

    move-object/from16 v37, v45

    move-object/from16 v45, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v22

    move-object/from16 v22, v29

    move-object/from16 v29, v38

    move-object/from16 v38, v47

    move-object/from16 v47, v56

    move-object/from16 v56, v66

    move-object/from16 v66, v15

    move-object/from16 v15, v23

    move-object/from16 v23, v32

    move-object/from16 v32, v39

    move-object/from16 v39, v49

    move-object/from16 v49, v58

    move-object/from16 v58, v67

    move-object/from16 v67, v5

    sget-object v5, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ContactsUsersListSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ContactsUsersListSubtask$$serializer;

    const/4 v12, 0x2

    move-object/from16 v20, v4

    move-object/from16 v4, v19

    invoke-interface {v0, v1, v12, v5, v4}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ContactsUsersListSubtask;

    or-int/lit8 v11, v11, 0x4

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v19, v4

    move-object v4, v15

    move-object/from16 v13, v22

    :goto_28
    move-object/from16 v15, v24

    :goto_29
    move-object v5, v4

    move-object/from16 v16, v6

    move-object/from16 v22, v13

    move-object/from16 v4, v17

    move-object/from16 v12, v18

    move-object/from16 v13, v36

    const/4 v6, 0x0

    goto/16 :goto_2c

    :pswitch_41
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v3, v20

    move-object/from16 v13, v21

    move-object/from16 v2, v25

    move-object/from16 v20, v26

    move/from16 v11, v48

    move-object/from16 v25, v59

    move-object/from16 v59, v69

    move-object/from16 v48, v36

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v4, v19

    move-object/from16 v36, v31

    move-object/from16 v31, v34

    move-object/from16 v34, v43

    move-object/from16 v43, v53

    move-object/from16 v53, v61

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v6, v24

    move-object/from16 v24, v33

    move-object/from16 v33, v42

    move-object/from16 v42, v50

    move-object/from16 v50, v60

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v27

    move-object/from16 v27, v35

    move-object/from16 v35, v44

    move-object/from16 v44, v54

    move-object/from16 v54, v64

    move-object/from16 v64, v73

    move-object/from16 v73, v10

    move-object/from16 v10, v28

    move-object/from16 v28, v37

    move-object/from16 v37, v45

    move-object/from16 v45, v55

    move-object/from16 v55, v65

    move-object/from16 v65, v14

    move-object/from16 v14, v22

    move-object/from16 v22, v29

    move-object/from16 v29, v38

    move-object/from16 v38, v47

    move-object/from16 v47, v56

    move-object/from16 v56, v66

    move-object/from16 v66, v15

    move-object/from16 v15, v23

    move-object/from16 v23, v32

    move-object/from16 v32, v39

    move-object/from16 v39, v49

    move-object/from16 v49, v58

    move-object/from16 v58, v67

    move-object/from16 v67, v5

    sget-object v5, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ContactsLiveSyncPermissionPromptSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ContactsLiveSyncPermissionPromptSubtask$$serializer;

    move-object/from16 v16, v6

    move-object/from16 v12, v18

    const/4 v6, 0x1

    invoke-interface {v0, v1, v6, v5, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ContactsLiveSyncPermissionPromptSubtask;

    or-int/lit8 v11, v11, 0x2

    sget-object v12, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v18, v14

    move-object/from16 v14, v23

    move-object/from16 v12, v30

    move-object/from16 v20, v3

    move-object v3, v10

    move-object v10, v5

    move-object/from16 v5, v31

    :goto_2a
    move-object/from16 v30, v12

    move-object/from16 v19, v14

    move-object/from16 v21, v18

    move-object/from16 v14, v65

    move-object v12, v3

    move-object/from16 v18, v10

    move-object/from16 v65, v55

    move-object/from16 v3, v84

    move v10, v8

    move-object/from16 v55, v45

    move v8, v7

    move-object v7, v5

    move-object/from16 v5, v67

    move-object/from16 v67, v58

    :goto_2b
    move-object/from16 v23, v15

    move-object/from16 v31, v36

    move-object/from16 v45, v37

    move-object/from16 v36, v48

    move-object/from16 v58, v49

    move-object/from16 v15, v66

    const/4 v6, 0x0

    move/from16 v48, v11

    move-object/from16 v37, v28

    move-object/from16 v49, v39

    move-object/from16 v66, v56

    move-object/from16 v11, v64

    move-object/from16 v28, v12

    move-object/from16 v39, v32

    move-object/from16 v56, v47

    move-object/from16 v64, v54

    move-object/from16 v12, v81

    move-object/from16 v32, v19

    move-object/from16 v47, v38

    move-object/from16 v54, v44

    move-object/from16 v19, v4

    move-object/from16 v38, v29

    move-object/from16 v44, v35

    move-object/from16 v4, v68

    move-object/from16 v68, v69

    move-object/from16 v29, v22

    move-object/from16 v35, v27

    move-object/from16 v69, v59

    move-object/from16 v27, v9

    move-object/from16 v22, v21

    move-object/from16 v59, v25

    move-object/from16 v9, v70

    move-object/from16 v25, v2

    move-object/from16 v21, v13

    move-object/from16 v70, v60

    move-object/from16 v13, v82

    move-object/from16 v2, v83

    move-object/from16 v60, v50

    move-object/from16 v50, v42

    move-object/from16 v42, v33

    move-object/from16 v33, v24

    move-object/from16 v24, v16

    move-object/from16 v16, v17

    move-object/from16 v85, v34

    move-object/from16 v34, v7

    move v7, v8

    move v8, v10

    move-object/from16 v10, v73

    move/from16 v73, v72

    move-object/from16 v72, v61

    move-object/from16 v61, v53

    move-object/from16 v53, v43

    move-object/from16 v43, v85

    goto/16 :goto_2f

    :pswitch_42
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v12, v18

    move-object/from16 v3, v20

    move-object/from16 v13, v21

    move-object/from16 v16, v24

    move-object/from16 v2, v25

    move-object/from16 v20, v26

    move-object/from16 v24, v33

    move-object/from16 v33, v42

    move/from16 v11, v48

    move-object/from16 v42, v50

    move-object/from16 v25, v59

    move-object/from16 v50, v60

    move-object/from16 v59, v69

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v9, v27

    move-object/from16 v27, v35

    move-object/from16 v48, v36

    move-object/from16 v35, v44

    move-object/from16 v44, v54

    move-object/from16 v54, v64

    move-object/from16 v69, v68

    move-object/from16 v64, v73

    move-object/from16 v68, v4

    move-object/from16 v73, v10

    move-object/from16 v4, v19

    move-object/from16 v10, v28

    move-object/from16 v36, v31

    move-object/from16 v31, v34

    move-object/from16 v28, v37

    move-object/from16 v34, v43

    move-object/from16 v37, v45

    move-object/from16 v43, v53

    move-object/from16 v45, v55

    move-object/from16 v53, v61

    move-object/from16 v55, v65

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v65, v14

    move-object/from16 v14, v22

    move-object/from16 v22, v29

    move-object/from16 v29, v38

    move-object/from16 v38, v47

    move-object/from16 v47, v56

    move-object/from16 v56, v66

    const/4 v6, 0x1

    move-object/from16 v66, v15

    move-object/from16 v15, v23

    move-object/from16 v23, v32

    move-object/from16 v32, v39

    move-object/from16 v39, v49

    move-object/from16 v49, v58

    move-object/from16 v58, v67

    move-object/from16 v67, v5

    sget-object v5, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/AlertDialogSubtask$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/AlertDialogSubtask$$serializer;

    move-object/from16 v18, v9

    move-object/from16 v9, v17

    const/4 v6, 0x0

    invoke-interface {v0, v1, v6, v5, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/AlertDialogSubtask;

    or-int/lit8 v5, v11, 0x1

    sget-object v11, Lkotlin/e0;->a:Lkotlin/e0;

    move v11, v5

    move-object v4, v9

    move-object v5, v15

    move-object/from16 v9, v18

    move-object/from16 v15, v24

    move-object/from16 v13, v36

    :goto_2c
    move-object/from16 v24, v5

    move-object/from16 v18, v15

    move-object/from16 v5, v35

    move-object v15, v13

    move v13, v11

    move-object v11, v4

    move-object v4, v2

    move-object/from16 v2, v48

    :goto_2d
    move-object/from16 v35, v27

    move/from16 v85, v13

    move-object v13, v11

    move/from16 v11, v85

    :goto_2e
    move-object/from16 v36, v2

    move-object/from16 v27, v9

    move/from16 v48, v11

    move-object/from16 v26, v20

    move-object/from16 v11, v64

    move-object/from16 v9, v70

    move-object/from16 v2, v83

    move-object/from16 v20, v3

    move-object/from16 v64, v54

    move-object/from16 v70, v60

    move-object/from16 v3, v84

    move-object/from16 v54, v44

    move-object/from16 v60, v50

    move-object/from16 v44, v5

    move-object/from16 v50, v42

    move-object/from16 v5, v67

    move-object/from16 v42, v33

    move-object/from16 v67, v58

    move-object/from16 v33, v18

    move-object/from16 v58, v49

    move-object/from16 v18, v12

    move-object/from16 v49, v39

    move-object/from16 v12, v81

    move-object/from16 v39, v32

    move-object/from16 v32, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v16

    move-object/from16 v16, v13

    move-object/from16 v13, v82

    move-object/from16 v85, v25

    move-object/from16 v25, v4

    move-object/from16 v4, v68

    move-object/from16 v68, v69

    move-object/from16 v69, v59

    move-object/from16 v59, v85

    move-object/from16 v86, v28

    move-object/from16 v28, v10

    move-object/from16 v10, v73

    move/from16 v73, v72

    move-object/from16 v72, v61

    move-object/from16 v61, v53

    move-object/from16 v53, v43

    move-object/from16 v43, v34

    move-object/from16 v34, v31

    move-object/from16 v31, v15

    move-object/from16 v15, v66

    move-object/from16 v66, v56

    move-object/from16 v56, v47

    move-object/from16 v47, v38

    move-object/from16 v38, v29

    move-object/from16 v29, v22

    move-object/from16 v22, v14

    move-object/from16 v14, v65

    move-object/from16 v65, v55

    move-object/from16 v55, v45

    move-object/from16 v45, v37

    move-object/from16 v37, v86

    goto/16 :goto_2f

    :pswitch_43
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v12, v18

    move-object/from16 v3, v20

    move-object/from16 v13, v21

    move-object/from16 v16, v24

    move-object/from16 v2, v25

    move-object/from16 v20, v26

    move-object/from16 v18, v27

    move-object/from16 v24, v33

    move-object/from16 v27, v35

    move-object/from16 v33, v42

    move-object/from16 v35, v44

    move/from16 v11, v48

    move-object/from16 v42, v50

    move-object/from16 v44, v54

    move-object/from16 v25, v59

    move-object/from16 v50, v60

    move-object/from16 v54, v64

    move-object/from16 v59, v69

    move-object/from16 v60, v70

    move-object/from16 v64, v73

    move-object/from16 v70, v9

    move-object/from16 v73, v10

    move-object/from16 v9, v17

    move-object/from16 v10, v28

    move-object/from16 v48, v36

    move-object/from16 v28, v37

    move-object/from16 v37, v45

    move-object/from16 v45, v55

    move-object/from16 v55, v65

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v65, v14

    move-object/from16 v4, v19

    move-object/from16 v14, v22

    move-object/from16 v22, v29

    move-object/from16 v36, v31

    move-object/from16 v31, v34

    move-object/from16 v29, v38

    move-object/from16 v34, v43

    move-object/from16 v38, v47

    move-object/from16 v43, v53

    move-object/from16 v47, v56

    move-object/from16 v53, v61

    move-object/from16 v56, v66

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    move-object/from16 v66, v15

    move-object/from16 v15, v23

    move-object/from16 v23, v32

    move-object/from16 v32, v39

    move-object/from16 v39, v49

    move-object/from16 v49, v58

    move-object/from16 v58, v67

    const/4 v6, 0x0

    move-object/from16 v67, v5

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v72, v61

    move-object/from16 v5, v67

    move-object/from16 v4, v68

    move-object/from16 v68, v69

    move-object/from16 v13, v82

    move-object/from16 v20, v3

    move-object/from16 v61, v53

    move-object/from16 v67, v58

    move-object/from16 v69, v59

    move-object/from16 v3, v84

    move-object/from16 v59, v25

    move-object/from16 v53, v43

    move-object/from16 v58, v49

    move-object/from16 v25, v2

    move-object/from16 v43, v34

    move-object/from16 v49, v39

    move-object/from16 v2, v83

    move-object/from16 v34, v31

    move-object/from16 v39, v32

    move-object/from16 v31, v36

    move-object/from16 v36, v48

    move/from16 v48, v11

    move-object/from16 v32, v23

    move-object/from16 v11, v64

    move-object/from16 v23, v15

    move-object/from16 v64, v54

    move-object/from16 v15, v66

    move-object/from16 v54, v44

    move-object/from16 v66, v56

    move-object/from16 v44, v35

    move-object/from16 v56, v47

    move-object/from16 v35, v27

    move-object/from16 v47, v38

    move-object/from16 v27, v18

    move-object/from16 v38, v29

    move-object/from16 v18, v12

    move-object/from16 v29, v22

    move-object/from16 v12, v81

    move-object/from16 v22, v14

    move-object/from16 v14, v65

    move-object/from16 v65, v55

    move-object/from16 v55, v45

    move-object/from16 v45, v37

    move-object/from16 v37, v28

    move-object/from16 v28, v10

    move-object/from16 v10, v73

    move/from16 v73, v6

    move-object/from16 v85, v16

    move-object/from16 v16, v9

    move-object/from16 v9, v70

    move-object/from16 v70, v60

    move-object/from16 v60, v50

    move-object/from16 v50, v42

    move-object/from16 v42, v33

    move-object/from16 v33, v24

    move-object/from16 v24, v85

    :goto_2f
    move-object/from16 v17, v16

    move-object/from16 v6, v71

    move-object/from16 v71, v72

    move/from16 v72, v73

    goto/16 :goto_0

    :cond_0
    move-object/from16 v83, v2

    move-object/from16 v84, v3

    move-object/from16 v73, v10

    move-object/from16 v81, v12

    move-object/from16 v82, v13

    move-object/from16 v12, v18

    move-object/from16 v3, v20

    move-object/from16 v13, v21

    move-object/from16 v16, v24

    move-object/from16 v2, v25

    move-object/from16 v20, v26

    move-object/from16 v18, v27

    move-object/from16 v10, v28

    move-object/from16 v24, v33

    move-object/from16 v27, v35

    move-object/from16 v28, v37

    move-object/from16 v33, v42

    move-object/from16 v35, v44

    move-object/from16 v37, v45

    move-object/from16 v42, v50

    move-object/from16 v44, v54

    move-object/from16 v45, v55

    move-object/from16 v25, v59

    move-object/from16 v50, v60

    move-object/from16 v54, v64

    move-object/from16 v55, v65

    move-object/from16 v59, v69

    move-object/from16 v60, v70

    move-object/from16 v70, v9

    move-object/from16 v64, v11

    move-object/from16 v65, v14

    move-object/from16 v9, v17

    move-object/from16 v14, v22

    move-object/from16 v22, v29

    move-object/from16 v29, v38

    move-object/from16 v38, v47

    move/from16 v11, v48

    move-object/from16 v47, v56

    move-object/from16 v56, v66

    move-object/from16 v69, v68

    move-object/from16 v68, v4

    move-object/from16 v66, v15

    move-object/from16 v4, v19

    move-object/from16 v15, v23

    move-object/from16 v23, v32

    move-object/from16 v48, v36

    move-object/from16 v32, v39

    move-object/from16 v39, v49

    move-object/from16 v49, v58

    move-object/from16 v58, v67

    move-object/from16 v67, v5

    move-object/from16 v36, v31

    move-object/from16 v31, v34

    move-object/from16 v34, v43

    move-object/from16 v43, v53

    move-object/from16 v53, v61

    move-object/from16 v61, v71

    move-object/from16 v71, v6

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask;

    move-object/from16 v1, v16

    move-object/from16 v26, v31

    move-object/from16 v72, v67

    move-object/from16 v67, v56

    move-object/from16 v56, v45

    move-object/from16 v45, v35

    move-object v5, v0

    const/16 v76, 0x0

    move-object/from16 v74, v71

    move-object/from16 v71, v60

    move-object/from16 v60, v25

    move v6, v11

    move-object/from16 v19, v18

    move-object/from16 v31, v28

    move-object/from16 v77, v70

    move-object/from16 v70, v59

    move-object/from16 v59, v49

    move-object/from16 v49, v38

    move-object/from16 v28, v10

    move-object/from16 v38, v29

    move-object/from16 v78, v73

    move-object/from16 v73, v61

    move-object/from16 v61, v50

    move-object/from16 v50, v39

    move-object v10, v12

    move-object/from16 v29, v22

    move-object/from16 v39, v32

    move-object v11, v4

    move-object/from16 v4, v40

    move-object/from16 v79, v81

    move-object v12, v3

    move-object/from16 v3, v36

    move-object/from16 v80, v82

    move-object/from16 v32, v23

    move-object/from16 v35, v33

    move-object/from16 v81, v65

    move-object/from16 v65, v54

    move-object/from16 v54, v43

    move-object/from16 v33, v24

    move-object/from16 v43, v34

    move-object/from16 v82, v66

    move-object/from16 v66, v55

    move-object/from16 v55, v44

    move-object/from16 v17, v2

    move-object/from16 v18, v20

    move-object/from16 v20, v28

    move-object/from16 v21, v29

    move-object/from16 v22, v30

    move-object/from16 v23, v3

    move-object/from16 v24, v32

    move-object/from16 v25, v33

    move-object/from16 v28, v48

    move-object/from16 v29, v31

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v32, v4

    move-object/from16 v33, v41

    move-object/from16 v34, v35

    move-object/from16 v35, v43

    move-object/from16 v36, v45

    move-object/from16 v38, v46

    move-object/from16 v39, v49

    move-object/from16 v40, v50

    move-object/from16 v41, v42

    move-object/from16 v42, v51

    move-object/from16 v43, v52

    move-object/from16 v44, v54

    move-object/from16 v45, v55

    move-object/from16 v46, v56

    move-object/from16 v48, v57

    move-object/from16 v49, v59

    move-object/from16 v50, v60

    move-object/from16 v51, v61

    move-object/from16 v52, v53

    move-object/from16 v53, v62

    move-object/from16 v54, v63

    move-object/from16 v55, v65

    move-object/from16 v56, v66

    move-object/from16 v57, v67

    move-object/from16 v59, v69

    move-object/from16 v60, v70

    move-object/from16 v61, v71

    move-object/from16 v62, v73

    move-object/from16 v63, v64

    move-object/from16 v64, v79

    move-object/from16 v65, v80

    move-object/from16 v66, v68

    move-object/from16 v67, v81

    move-object/from16 v68, v82

    move-object/from16 v69, v72

    move-object/from16 v70, v84

    move-object/from16 v71, v83

    move-object/from16 v72, v77

    move-object/from16 v73, v74

    move-object/from16 v74, v78

    invoke-direct/range {v5 .. v76}, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask;-><init>(IIILcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/AlertDialogSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ContactsLiveSyncPermissionPromptSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ContactsUsersListSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/CTASubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterPasswordSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/InterestPickerSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/MenuDialogSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/NotificationsPermissionPromptSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OpenAccountSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OpenHomeTimelineSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OpenLinkSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/PhoneVerificationSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/PrivacyOptionsSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SignupReviewSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SignupSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/UsernameEntrySubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/UserRecommendationsSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/MessageInjection;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/InstructionInjection;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/FetchTemporaryPasswordSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ConnectTabDeepLinkSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/WaitSpinnerSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SettingsListSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/InAppNotificationSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SingleSettingCallToAction;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EndFlowSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EmailContactsSyncSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterTextSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/UploadImageSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/MultipleChoicePickerSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SelectMediaSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SelectAvatarSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SelectBannerSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EmailVerificationSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/AppDownloadCTASubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/TweetActionListSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ChoiceSelectionSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/UpdateUsersSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterPhoneSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/TopicsSelectorSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterEmailSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/URTUserRecommendationsSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterAccountIdentifierSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterDateSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ConditionalBranchSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/EnterRecaptchaSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/LocationPermissionSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/CheckLoggedInAccount;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SecurityKeySubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/GenericURTSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/WebModalSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/SingleSignOnSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ActionListSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/JsInstrumentationSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OneTapSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/AppLocaleUpdateSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/TweetSelectionURTSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/ShowCodeSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/OpenExternalLinkSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/BrowsableNuxSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/StandardSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/TypeaheadSearchSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/FetchPersistedDataSubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/PasskeySubtask;Lcom/x/thrift/onboarding/task/service/flows/subtasks/thriftjava/DeregisterDeviceSubtask;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/g2;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask;->write$Self$_libs_thrift_api(Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask;

    invoke-virtual {p0, p1, p2}, Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/x/thrift/onboarding/task/service/flows/thriftjava/Subtask;)V

    return-void
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlinx/serialization/internal/y1;->a:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method
