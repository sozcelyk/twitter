.class public final Lcom/twitter/navigation/subscriptions/ReferringPage$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/navigation/subscriptions/ReferringPage;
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
.field public static final f:Lcom/twitter/navigation/subscriptions/ReferringPage$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/navigation/subscriptions/ReferringPage$a;

    invoke-direct {v0}, Lcom/twitter/navigation/subscriptions/ReferringPage$a;-><init>()V

    sput-object v0, Lcom/twitter/navigation/subscriptions/ReferringPage$a;->f:Lcom/twitter/navigation/subscriptions/ReferringPage$a;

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
    .locals 23

    new-instance v6, Lkotlinx/serialization/g;

    const-string v1, "com.twitter.navigation.subscriptions.ReferringPage"

    const-class v0, Lcom/twitter/navigation/subscriptions/ReferringPage;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0x11

    new-array v3, v0, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/twitter/navigation/subscriptions/ReferringPage$Dash;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Lcom/twitter/navigation/subscriptions/ReferringPage$Debug;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v3, v7

    const-class v4, Lcom/twitter/navigation/subscriptions/ReferringPage$Deeplink;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v8, 0x2

    aput-object v4, v3, v8

    const-class v4, Lcom/twitter/navigation/subscriptions/ReferringPage$DmVerifiedMessageRequest;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v9, 0x3

    aput-object v4, v3, v9

    const-class v4, Lcom/twitter/navigation/subscriptions/ReferringPage$DmVerifiedRateLimit;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v10, 0x4

    aput-object v4, v3, v10

    const-class v4, Lcom/twitter/navigation/subscriptions/ReferringPage$DynamicReferringPage;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v11, 0x5

    aput-object v4, v3, v11

    const-class v4, Lcom/twitter/navigation/subscriptions/ReferringPage$Grok;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v12, 0x6

    aput-object v4, v3, v12

    const-class v4, Lcom/twitter/navigation/subscriptions/ReferringPage$Highlights;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v13, 0x7

    aput-object v4, v3, v13

    const-class v4, Lcom/twitter/navigation/subscriptions/ReferringPage$IDVerification;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v14, 0x8

    aput-object v4, v3, v14

    const-class v4, Lcom/twitter/navigation/subscriptions/ReferringPage$ManageSubscription;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v15, 0x9

    aput-object v4, v3, v15

    const-class v4, Lcom/twitter/navigation/subscriptions/ReferringPage$ManageSubscriptionCancel;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v16, 0xa

    aput-object v4, v3, v16

    const-class v4, Lcom/twitter/navigation/subscriptions/ReferringPage$ManageSubscriptionUpgrade;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v17, 0xb

    aput-object v4, v3, v17

    const-class v4, Lcom/twitter/navigation/subscriptions/ReferringPage$Money;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v18, 0xc

    aput-object v4, v3, v18

    const-class v4, Lcom/twitter/navigation/subscriptions/ReferringPage$ProfileArticlesTab;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v19, 0xd

    aput-object v4, v3, v19

    const-class v4, Lcom/twitter/navigation/subscriptions/ReferringPage$Settings;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v20, 0xe

    aput-object v4, v3, v20

    const-class v4, Lcom/twitter/navigation/subscriptions/ReferringPage$VerificationReasonDialog;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v21, 0xf

    aput-object v4, v3, v21

    const-class v4, Lcom/twitter/navigation/subscriptions/ReferringPage$VideoTrimmer;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v22, 0x10

    aput-object v4, v3, v22

    new-array v4, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v15, Lcom/twitter/navigation/subscriptions/ReferringPage$Dash;->INSTANCE:Lcom/twitter/navigation/subscriptions/ReferringPage$Dash;

    new-array v14, v5, [Ljava/lang/annotation/Annotation;

    const-string v13, "com.twitter.navigation.subscriptions.ReferringPage.Dash"

    invoke-direct {v0, v13, v15, v14}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v5

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v13, Lcom/twitter/navigation/subscriptions/ReferringPage$Debug;->INSTANCE:Lcom/twitter/navigation/subscriptions/ReferringPage$Debug;

    new-array v14, v5, [Ljava/lang/annotation/Annotation;

    const-string v15, "com.twitter.navigation.subscriptions.ReferringPage.Debug"

    invoke-direct {v0, v15, v13, v14}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v7

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/twitter/navigation/subscriptions/ReferringPage$Deeplink;->INSTANCE:Lcom/twitter/navigation/subscriptions/ReferringPage$Deeplink;

    new-array v13, v5, [Ljava/lang/annotation/Annotation;

    const-string v14, "com.twitter.navigation.subscriptions.ReferringPage.Deeplink"

    invoke-direct {v0, v14, v7, v13}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v8

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/twitter/navigation/subscriptions/ReferringPage$DmVerifiedMessageRequest;->INSTANCE:Lcom/twitter/navigation/subscriptions/ReferringPage$DmVerifiedMessageRequest;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v13, "com.twitter.navigation.subscriptions.ReferringPage.DmVerifiedMessageRequest"

    invoke-direct {v0, v13, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v9

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/twitter/navigation/subscriptions/ReferringPage$DmVerifiedRateLimit;->INSTANCE:Lcom/twitter/navigation/subscriptions/ReferringPage$DmVerifiedRateLimit;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.twitter.navigation.subscriptions.ReferringPage.DmVerifiedRateLimit"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v10

    sget-object v0, Lcom/twitter/navigation/subscriptions/ReferringPage$DynamicReferringPage$$serializer;->INSTANCE:Lcom/twitter/navigation/subscriptions/ReferringPage$DynamicReferringPage$$serializer;

    aput-object v0, v4, v11

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/twitter/navigation/subscriptions/ReferringPage$Grok;->INSTANCE:Lcom/twitter/navigation/subscriptions/ReferringPage$Grok;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.twitter.navigation.subscriptions.ReferringPage.Grok"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v12

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/twitter/navigation/subscriptions/ReferringPage$Highlights;->INSTANCE:Lcom/twitter/navigation/subscriptions/ReferringPage$Highlights;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.twitter.navigation.subscriptions.ReferringPage.Highlights"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/4 v7, 0x7

    aput-object v0, v4, v7

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/twitter/navigation/subscriptions/ReferringPage$IDVerification;->INSTANCE:Lcom/twitter/navigation/subscriptions/ReferringPage$IDVerification;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.twitter.navigation.subscriptions.ReferringPage.IDVerification"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v7, 0x8

    aput-object v0, v4, v7

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/twitter/navigation/subscriptions/ReferringPage$ManageSubscription;->INSTANCE:Lcom/twitter/navigation/subscriptions/ReferringPage$ManageSubscription;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.twitter.navigation.subscriptions.ReferringPage.ManageSubscription"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v7, 0x9

    aput-object v0, v4, v7

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/twitter/navigation/subscriptions/ReferringPage$ManageSubscriptionCancel;->INSTANCE:Lcom/twitter/navigation/subscriptions/ReferringPage$ManageSubscriptionCancel;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.twitter.navigation.subscriptions.ReferringPage.ManageSubscriptionCancel"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v16

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/twitter/navigation/subscriptions/ReferringPage$ManageSubscriptionUpgrade;->INSTANCE:Lcom/twitter/navigation/subscriptions/ReferringPage$ManageSubscriptionUpgrade;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.twitter.navigation.subscriptions.ReferringPage.ManageSubscriptionUpgrade"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v17

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/twitter/navigation/subscriptions/ReferringPage$Money;->INSTANCE:Lcom/twitter/navigation/subscriptions/ReferringPage$Money;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.twitter.navigation.subscriptions.ReferringPage.Money"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v18

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/twitter/navigation/subscriptions/ReferringPage$ProfileArticlesTab;->INSTANCE:Lcom/twitter/navigation/subscriptions/ReferringPage$ProfileArticlesTab;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.twitter.navigation.subscriptions.ReferringPage.ProfileArticlesTab"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v19

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/twitter/navigation/subscriptions/ReferringPage$Settings;->INSTANCE:Lcom/twitter/navigation/subscriptions/ReferringPage$Settings;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.twitter.navigation.subscriptions.ReferringPage.Settings"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v20

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/twitter/navigation/subscriptions/ReferringPage$VerificationReasonDialog;->INSTANCE:Lcom/twitter/navigation/subscriptions/ReferringPage$VerificationReasonDialog;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.twitter.navigation.subscriptions.ReferringPage.VerificationReasonDialog"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v21

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/twitter/navigation/subscriptions/ReferringPage$VideoTrimmer;->INSTANCE:Lcom/twitter/navigation/subscriptions/ReferringPage$VideoTrimmer;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.twitter.navigation.subscriptions.ReferringPage.VideoTrimmer"

    invoke-direct {v0, v9, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v22

    new-array v5, v5, [Ljava/lang/annotation/Annotation;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method
