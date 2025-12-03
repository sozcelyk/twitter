.class public final Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Content"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content$$serializer;,
        Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000  2\u00020\u0001:\u0002! B\u000f\u0012\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001a\u0010\u001bB%\u0008\u0011\u0012\u0006\u0010\u001c\u001a\u00020\u0011\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001a\u0010\u001fJ(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\u0013\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\r\u001a\u00020\u000bH\u00c6\u0001J\t\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001J\u0013\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003R\u0017\u0010\r\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\""
    }
    d2 = {
        "Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;",
        "Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$subsystem_tfa_xlite_impl_release",
        "(Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/navigation/RootNavigationArgs;",
        "component1",
        "rootNavigationArgs",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Lcom/x/navigation/RootNavigationArgs;",
        "getRootNavigationArgs",
        "()Lcom/x/navigation/RootNavigationArgs;",
        "<init>",
        "(Lcom/x/navigation/RootNavigationArgs;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/navigation/RootNavigationArgs;Lkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "subsystem.tfa.xlite.impl_release"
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

.field public static final $stable:I

.field public static final Companion:Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final rootNavigationArgs:Lcom/x/navigation/RootNavigationArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v0, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content$Companion;

    invoke-direct {v0}, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content$Companion;-><init>()V

    sput-object v0, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;->Companion:Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;->$stable:I

    const/4 v1, 0x1

    new-array v2, v1, [Lkotlinx/serialization/KSerializer;

    new-instance v9, Lkotlinx/serialization/g;

    const-string v4, "com.x.navigation.RootNavigationArgs"

    const-class v3, Lcom/x/navigation/RootNavigationArgs;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/16 v3, 0x1a

    new-array v6, v3, [Lkotlin/reflect/KClass;

    const-class v7, Lcom/x/navigation/AccountFollowRequestsArgs;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v10, 0x0

    aput-object v7, v6, v10

    const-class v7, Lcom/x/navigation/AiTrendPageArgs;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    aput-object v7, v6, v1

    const-class v7, Lcom/x/navigation/BookmarksTimelineArgs;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v6, v8

    const-class v7, Lcom/x/navigation/DebugMenuArgs;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v11, 0x3

    aput-object v7, v6, v11

    const-class v7, Lcom/x/navigation/DmPinEntryArgs;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v12, 0x4

    aput-object v7, v6, v12

    const-class v7, Lcom/x/navigation/DmRootNavigationArgs;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v13, 0x5

    aput-object v7, v6, v13

    const-class v7, Lcom/x/navigation/FeatureSwitchesDebugArgs;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v14, 0x6

    aput-object v7, v6, v14

    const-class v7, Lcom/x/navigation/GenericTimelineArgs;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v15, 0x7

    aput-object v7, v6, v15

    const-class v7, Lcom/x/navigation/JetfuelNavigationArgs;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    aput-object v7, v6, v0

    const-class v7, Lcom/x/navigation/JobsSearchArgs;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/16 v16, 0x9

    aput-object v7, v6, v16

    const-class v7, Lcom/x/navigation/MainLandingArgs;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/16 v17, 0xa

    aput-object v7, v6, v17

    const-class v7, Lcom/x/navigation/MediaGalleryArgs;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/16 v18, 0xb

    aput-object v7, v6, v18

    const-class v7, Lcom/x/navigation/NewDmRootNavigationArgs;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/16 v19, 0xc

    aput-object v7, v6, v19

    const-class v7, Lcom/x/navigation/PaymentRootArgs;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/16 v20, 0xd

    aput-object v7, v6, v20

    const-class v7, Lcom/x/navigation/PeopleDiscoveryArgs;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/16 v21, 0xe

    aput-object v7, v6, v21

    const-class v7, Lcom/x/navigation/PostDetailArgs;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/16 v22, 0xf

    aput-object v7, v6, v22

    const-class v7, Lcom/x/navigation/PostInteractorsTimelineArgs;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/16 v23, 0x10

    aput-object v7, v6, v23

    const-class v7, Lcom/x/navigation/PremiumHubArgs;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/16 v24, 0x11

    aput-object v7, v6, v24

    const-class v7, Lcom/x/navigation/PremiumSignUpArgs;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/16 v25, 0x12

    aput-object v7, v6, v25

    const-class v7, Lcom/x/navigation/ProfileRelationshipsArgs;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/16 v26, 0x13

    aput-object v7, v6, v26

    const-class v7, Lcom/x/navigation/PublicJobsForCompanyArgs;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/16 v27, 0x14

    aput-object v7, v6, v27

    const-class v7, Lcom/x/navigation/ReportFlowArgs$Post;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/16 v28, 0x15

    aput-object v7, v6, v28

    const-class v7, Lcom/x/navigation/ReportFlowArgs$User;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/16 v28, 0x16

    aput-object v7, v6, v28

    const-class v7, Lcom/x/navigation/UserProfileArgs;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/16 v28, 0x17

    aput-object v7, v6, v28

    const-class v7, Lcom/x/navigation/VideoTabArgs;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/16 v28, 0x18

    aput-object v7, v6, v28

    const-class v7, Lcom/x/navigation/WebViewArgs;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/16 v28, 0x19

    aput-object v7, v6, v28

    new-array v7, v3, [Lkotlinx/serialization/KSerializer;

    new-instance v3, Lkotlinx/serialization/internal/q1;

    sget-object v0, Lcom/x/navigation/AccountFollowRequestsArgs;->INSTANCE:Lcom/x/navigation/AccountFollowRequestsArgs;

    new-array v15, v10, [Ljava/lang/annotation/Annotation;

    const-string v14, "com.x.navigation.AccountFollowRequestsArgs"

    invoke-direct {v3, v14, v0, v15}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v3, v7, v10

    sget-object v0, Lcom/x/navigation/AiTrendPageArgs$$serializer;->INSTANCE:Lcom/x/navigation/AiTrendPageArgs$$serializer;

    aput-object v0, v7, v1

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v1, Lcom/x/navigation/BookmarksTimelineArgs;->INSTANCE:Lcom/x/navigation/BookmarksTimelineArgs;

    new-array v3, v10, [Ljava/lang/annotation/Annotation;

    const-string v14, "com.x.navigation.BookmarksTimelineArgs"

    invoke-direct {v0, v14, v1, v3}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v7, v8

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v1, Lcom/x/navigation/DebugMenuArgs;->INSTANCE:Lcom/x/navigation/DebugMenuArgs;

    new-array v3, v10, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.x.navigation.DebugMenuArgs"

    invoke-direct {v0, v8, v1, v3}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v7, v11

    sget-object v0, Lcom/x/navigation/DmPinEntryArgs$$serializer;->INSTANCE:Lcom/x/navigation/DmPinEntryArgs$$serializer;

    aput-object v0, v7, v12

    sget-object v0, Lcom/x/navigation/DmRootNavigationArgs$$serializer;->INSTANCE:Lcom/x/navigation/DmRootNavigationArgs$$serializer;

    aput-object v0, v7, v13

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v1, Lcom/x/navigation/FeatureSwitchesDebugArgs;->INSTANCE:Lcom/x/navigation/FeatureSwitchesDebugArgs;

    new-array v3, v10, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.x.navigation.FeatureSwitchesDebugArgs"

    invoke-direct {v0, v8, v1, v3}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/4 v1, 0x6

    aput-object v0, v7, v1

    sget-object v0, Lcom/x/navigation/GenericTimelineArgs$$serializer;->INSTANCE:Lcom/x/navigation/GenericTimelineArgs$$serializer;

    const/4 v1, 0x7

    aput-object v0, v7, v1

    sget-object v0, Lcom/x/navigation/JetfuelNavigationArgs$$serializer;->INSTANCE:Lcom/x/navigation/JetfuelNavigationArgs$$serializer;

    const/16 v1, 0x8

    aput-object v0, v7, v1

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v1, Lcom/x/navigation/JobsSearchArgs;->INSTANCE:Lcom/x/navigation/JobsSearchArgs;

    new-array v3, v10, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.x.navigation.JobsSearchArgs"

    invoke-direct {v0, v8, v1, v3}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v7, v16

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v1, Lcom/x/navigation/MainLandingArgs;->INSTANCE:Lcom/x/navigation/MainLandingArgs;

    new-array v3, v10, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.x.navigation.MainLandingArgs"

    invoke-direct {v0, v8, v1, v3}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v7, v17

    sget-object v0, Lcom/x/navigation/MediaGalleryArgs$$serializer;->INSTANCE:Lcom/x/navigation/MediaGalleryArgs$$serializer;

    aput-object v0, v7, v18

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v1, Lcom/x/navigation/NewDmRootNavigationArgs;->INSTANCE:Lcom/x/navigation/NewDmRootNavigationArgs;

    new-array v3, v10, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.x.navigation.NewDmRootNavigationArgs"

    invoke-direct {v0, v8, v1, v3}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v7, v19

    sget-object v0, Lcom/x/navigation/PaymentRootArgs$$serializer;->INSTANCE:Lcom/x/navigation/PaymentRootArgs$$serializer;

    aput-object v0, v7, v20

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v1, Lcom/x/navigation/PeopleDiscoveryArgs;->INSTANCE:Lcom/x/navigation/PeopleDiscoveryArgs;

    new-array v3, v10, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.x.navigation.PeopleDiscoveryArgs"

    invoke-direct {v0, v8, v1, v3}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v7, v21

    sget-object v0, Lcom/x/navigation/PostDetailArgs$$serializer;->INSTANCE:Lcom/x/navigation/PostDetailArgs$$serializer;

    aput-object v0, v7, v22

    sget-object v0, Lcom/x/navigation/PostInteractorsTimelineArgs$$serializer;->INSTANCE:Lcom/x/navigation/PostInteractorsTimelineArgs$$serializer;

    aput-object v0, v7, v23

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v1, Lcom/x/navigation/PremiumHubArgs;->INSTANCE:Lcom/x/navigation/PremiumHubArgs;

    new-array v3, v10, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.x.navigation.PremiumHubArgs"

    invoke-direct {v0, v8, v1, v3}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v7, v24

    sget-object v0, Lcom/x/navigation/PremiumSignUpArgs$$serializer;->INSTANCE:Lcom/x/navigation/PremiumSignUpArgs$$serializer;

    aput-object v0, v7, v25

    sget-object v0, Lcom/x/navigation/ProfileRelationshipsArgs$$serializer;->INSTANCE:Lcom/x/navigation/ProfileRelationshipsArgs$$serializer;

    aput-object v0, v7, v26

    sget-object v0, Lcom/x/navigation/PublicJobsForCompanyArgs$$serializer;->INSTANCE:Lcom/x/navigation/PublicJobsForCompanyArgs$$serializer;

    aput-object v0, v7, v27

    const/16 v0, 0x15

    sget-object v1, Lcom/x/navigation/ReportFlowArgs$Post$$serializer;->INSTANCE:Lcom/x/navigation/ReportFlowArgs$Post$$serializer;

    aput-object v1, v7, v0

    const/16 v0, 0x16

    sget-object v1, Lcom/x/navigation/ReportFlowArgs$User$$serializer;->INSTANCE:Lcom/x/navigation/ReportFlowArgs$User$$serializer;

    aput-object v1, v7, v0

    const/16 v0, 0x17

    sget-object v1, Lcom/x/navigation/UserProfileArgs$$serializer;->INSTANCE:Lcom/x/navigation/UserProfileArgs$$serializer;

    aput-object v1, v7, v0

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v1, Lcom/x/navigation/VideoTabArgs;->INSTANCE:Lcom/x/navigation/VideoTabArgs;

    new-array v3, v10, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.x.navigation.VideoTabArgs"

    invoke-direct {v0, v8, v1, v3}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v1, 0x18

    aput-object v0, v7, v1

    const/16 v0, 0x19

    sget-object v1, Lcom/x/navigation/WebViewArgs$$serializer;->INSTANCE:Lcom/x/navigation/WebViewArgs$$serializer;

    aput-object v1, v7, v0

    new-array v8, v10, [Ljava/lang/annotation/Annotation;

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    aput-object v9, v2, v10

    sput-object v2, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/navigation/RootNavigationArgs;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;->rootNavigationArgs:Lcom/x/navigation/RootNavigationArgs;

    return-void

    :cond_0
    sget-object p2, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content$$serializer;->INSTANCE:Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content$$serializer;

    invoke-virtual {p2}, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/x/navigation/RootNavigationArgs;)V
    .locals 1
    .param p1    # Lcom/x/navigation/RootNavigationArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootNavigationArgs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;->rootNavigationArgs:Lcom/x/navigation/RootNavigationArgs;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;Lcom/x/navigation/RootNavigationArgs;ILjava/lang/Object;)Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;->rootNavigationArgs:Lcom/x/navigation/RootNavigationArgs;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;->copy(Lcom/x/navigation/RootNavigationArgs;)Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$subsystem_tfa_xlite_impl_release(Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    sget-object v0, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;->rootNavigationArgs:Lcom/x/navigation/RootNavigationArgs;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/navigation/RootNavigationArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;->rootNavigationArgs:Lcom/x/navigation/RootNavigationArgs;

    return-object v0
.end method

.method public final copy(Lcom/x/navigation/RootNavigationArgs;)Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;
    .locals 1
    .param p1    # Lcom/x/navigation/RootNavigationArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "rootNavigationArgs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;

    invoke-direct {v0, p1}, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;-><init>(Lcom/x/navigation/RootNavigationArgs;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;

    iget-object v1, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;->rootNavigationArgs:Lcom/x/navigation/RootNavigationArgs;

    iget-object p1, p1, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;->rootNavigationArgs:Lcom/x/navigation/RootNavigationArgs;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getRootNavigationArgs()Lcom/x/navigation/RootNavigationArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;->rootNavigationArgs:Lcom/x/navigation/RootNavigationArgs;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;->rootNavigationArgs:Lcom/x/navigation/RootNavigationArgs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/x/lite/stack/DefaultXStackComponent$Config$Content;->rootNavigationArgs:Lcom/x/navigation/RootNavigationArgs;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Content(rootNavigationArgs="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
