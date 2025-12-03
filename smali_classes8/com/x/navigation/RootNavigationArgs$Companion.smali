.class public final Lcom/x/navigation/RootNavigationArgs$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/navigation/RootNavigationArgs;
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
        "Lcom/x/navigation/RootNavigationArgs$Companion;",
        "",
        "()V",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
        "Lcom/x/navigation/RootNavigationArgs;",
        "-libs-navigation"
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
.field public static final synthetic a:Lcom/x/navigation/RootNavigationArgs$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/navigation/RootNavigationArgs$Companion;

    invoke-direct {v0}, Lcom/x/navigation/RootNavigationArgs$Companion;-><init>()V

    sput-object v0, Lcom/x/navigation/RootNavigationArgs$Companion;->a:Lcom/x/navigation/RootNavigationArgs$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v6, Lkotlinx/serialization/g;

    const-string v1, "com.x.navigation.RootNavigationArgs"

    const-class v0, Lcom/x/navigation/RootNavigationArgs;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x1a

    new-array v3, v0, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/x/navigation/AccountFollowRequestsArgs;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Lcom/x/navigation/AiTrendPageArgs;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v3, v7

    const-class v4, Lcom/x/navigation/BookmarksTimelineArgs;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v8, 0x2

    aput-object v4, v3, v8

    const-class v4, Lcom/x/navigation/DebugMenuArgs;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v9, 0x3

    aput-object v4, v3, v9

    const-class v4, Lcom/x/navigation/DmPinEntryArgs;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v10, 0x4

    aput-object v4, v3, v10

    const-class v4, Lcom/x/navigation/DmRootNavigationArgs;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v11, 0x5

    aput-object v4, v3, v11

    const-class v4, Lcom/x/navigation/FeatureSwitchesDebugArgs;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v12, 0x6

    aput-object v4, v3, v12

    const-class v4, Lcom/x/navigation/GenericTimelineArgs;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v13, 0x7

    aput-object v4, v3, v13

    const-class v4, Lcom/x/navigation/JetfuelNavigationArgs;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v14, 0x8

    aput-object v4, v3, v14

    const-class v4, Lcom/x/navigation/JobsSearchArgs;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v15, 0x9

    aput-object v4, v3, v15

    const-class v4, Lcom/x/navigation/MainLandingArgs;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v16, 0xa

    aput-object v4, v3, v16

    const-class v4, Lcom/x/navigation/MediaGalleryArgs;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v17, 0xb

    aput-object v4, v3, v17

    const-class v4, Lcom/x/navigation/NewDmRootNavigationArgs;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v18, 0xc

    aput-object v4, v3, v18

    const-class v4, Lcom/x/navigation/PaymentRootArgs;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v19, 0xd

    aput-object v4, v3, v19

    const-class v4, Lcom/x/navigation/PeopleDiscoveryArgs;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v20, 0xe

    aput-object v4, v3, v20

    const-class v4, Lcom/x/navigation/PostDetailArgs;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v21, 0xf

    aput-object v4, v3, v21

    const-class v4, Lcom/x/navigation/PostInteractorsTimelineArgs;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v22, 0x10

    aput-object v4, v3, v22

    const-class v4, Lcom/x/navigation/PremiumHubArgs;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v23, 0x11

    aput-object v4, v3, v23

    const-class v4, Lcom/x/navigation/PremiumSignUpArgs;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v24, 0x12

    aput-object v4, v3, v24

    const-class v4, Lcom/x/navigation/ProfileRelationshipsArgs;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v25, 0x13

    aput-object v4, v3, v25

    const-class v4, Lcom/x/navigation/PublicJobsForCompanyArgs;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v26, 0x14

    aput-object v4, v3, v26

    const-class v4, Lcom/x/navigation/ReportFlowArgs$Post;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v27, 0x15

    aput-object v4, v3, v27

    const-class v4, Lcom/x/navigation/ReportFlowArgs$User;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v27, 0x16

    aput-object v4, v3, v27

    const-class v4, Lcom/x/navigation/UserProfileArgs;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v27, 0x17

    aput-object v4, v3, v27

    const-class v4, Lcom/x/navigation/VideoTabArgs;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v27, 0x18

    aput-object v4, v3, v27

    const-class v4, Lcom/x/navigation/WebViewArgs;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v27, 0x19

    aput-object v4, v3, v27

    new-array v4, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v15, Lcom/x/navigation/AccountFollowRequestsArgs;->INSTANCE:Lcom/x/navigation/AccountFollowRequestsArgs;

    new-array v14, v5, [Ljava/lang/annotation/Annotation;

    const-string v13, "com.x.navigation.AccountFollowRequestsArgs"

    invoke-direct {v0, v13, v15, v14}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v5

    sget-object v0, Lcom/x/navigation/AiTrendPageArgs$$serializer;->INSTANCE:Lcom/x/navigation/AiTrendPageArgs$$serializer;

    aput-object v0, v4, v7

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/navigation/BookmarksTimelineArgs;->INSTANCE:Lcom/x/navigation/BookmarksTimelineArgs;

    new-array v13, v5, [Ljava/lang/annotation/Annotation;

    const-string v14, "com.x.navigation.BookmarksTimelineArgs"

    invoke-direct {v0, v14, v7, v13}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v8

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/navigation/DebugMenuArgs;->INSTANCE:Lcom/x/navigation/DebugMenuArgs;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v13, "com.x.navigation.DebugMenuArgs"

    invoke-direct {v0, v13, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v9

    sget-object v0, Lcom/x/navigation/DmPinEntryArgs$$serializer;->INSTANCE:Lcom/x/navigation/DmPinEntryArgs$$serializer;

    aput-object v0, v4, v10

    sget-object v0, Lcom/x/navigation/DmRootNavigationArgs$$serializer;->INSTANCE:Lcom/x/navigation/DmRootNavigationArgs$$serializer;

    aput-object v0, v4, v11

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/navigation/FeatureSwitchesDebugArgs;->INSTANCE:Lcom/x/navigation/FeatureSwitchesDebugArgs;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.x.navigation.FeatureSwitchesDebugArgs"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v12

    sget-object v0, Lcom/x/navigation/GenericTimelineArgs$$serializer;->INSTANCE:Lcom/x/navigation/GenericTimelineArgs$$serializer;

    const/4 v7, 0x7

    aput-object v0, v4, v7

    sget-object v0, Lcom/x/navigation/JetfuelNavigationArgs$$serializer;->INSTANCE:Lcom/x/navigation/JetfuelNavigationArgs$$serializer;

    const/16 v7, 0x8

    aput-object v0, v4, v7

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/navigation/JobsSearchArgs;->INSTANCE:Lcom/x/navigation/JobsSearchArgs;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.x.navigation.JobsSearchArgs"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v7, 0x9

    aput-object v0, v4, v7

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/navigation/MainLandingArgs;->INSTANCE:Lcom/x/navigation/MainLandingArgs;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.x.navigation.MainLandingArgs"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v16

    sget-object v0, Lcom/x/navigation/MediaGalleryArgs$$serializer;->INSTANCE:Lcom/x/navigation/MediaGalleryArgs$$serializer;

    aput-object v0, v4, v17

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/navigation/NewDmRootNavigationArgs;->INSTANCE:Lcom/x/navigation/NewDmRootNavigationArgs;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.x.navigation.NewDmRootNavigationArgs"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v18

    sget-object v0, Lcom/x/navigation/PaymentRootArgs$$serializer;->INSTANCE:Lcom/x/navigation/PaymentRootArgs$$serializer;

    aput-object v0, v4, v19

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/navigation/PeopleDiscoveryArgs;->INSTANCE:Lcom/x/navigation/PeopleDiscoveryArgs;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.x.navigation.PeopleDiscoveryArgs"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v20

    sget-object v0, Lcom/x/navigation/PostDetailArgs$$serializer;->INSTANCE:Lcom/x/navigation/PostDetailArgs$$serializer;

    aput-object v0, v4, v21

    sget-object v0, Lcom/x/navigation/PostInteractorsTimelineArgs$$serializer;->INSTANCE:Lcom/x/navigation/PostInteractorsTimelineArgs$$serializer;

    aput-object v0, v4, v22

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/navigation/PremiumHubArgs;->INSTANCE:Lcom/x/navigation/PremiumHubArgs;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.x.navigation.PremiumHubArgs"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v23

    sget-object v0, Lcom/x/navigation/PremiumSignUpArgs$$serializer;->INSTANCE:Lcom/x/navigation/PremiumSignUpArgs$$serializer;

    aput-object v0, v4, v24

    sget-object v0, Lcom/x/navigation/ProfileRelationshipsArgs$$serializer;->INSTANCE:Lcom/x/navigation/ProfileRelationshipsArgs$$serializer;

    aput-object v0, v4, v25

    sget-object v0, Lcom/x/navigation/PublicJobsForCompanyArgs$$serializer;->INSTANCE:Lcom/x/navigation/PublicJobsForCompanyArgs$$serializer;

    aput-object v0, v4, v26

    const/16 v0, 0x15

    sget-object v7, Lcom/x/navigation/ReportFlowArgs$Post$$serializer;->INSTANCE:Lcom/x/navigation/ReportFlowArgs$Post$$serializer;

    aput-object v7, v4, v0

    const/16 v0, 0x16

    sget-object v7, Lcom/x/navigation/ReportFlowArgs$User$$serializer;->INSTANCE:Lcom/x/navigation/ReportFlowArgs$User$$serializer;

    aput-object v7, v4, v0

    const/16 v0, 0x17

    sget-object v7, Lcom/x/navigation/UserProfileArgs$$serializer;->INSTANCE:Lcom/x/navigation/UserProfileArgs$$serializer;

    aput-object v7, v4, v0

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/navigation/VideoTabArgs;->INSTANCE:Lcom/x/navigation/VideoTabArgs;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.x.navigation.VideoTabArgs"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v7, 0x18

    aput-object v0, v4, v7

    const/16 v0, 0x19

    sget-object v7, Lcom/x/navigation/WebViewArgs$$serializer;->INSTANCE:Lcom/x/navigation/WebViewArgs$$serializer;

    aput-object v7, v4, v0

    new-array v5, v5, [Ljava/lang/annotation/Annotation;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method
