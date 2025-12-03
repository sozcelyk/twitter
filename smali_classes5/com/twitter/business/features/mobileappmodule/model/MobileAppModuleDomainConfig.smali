.class public final Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/business/model/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig$$serializer;,
        Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 <2\u00020\u0001:\u0002=<B[\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u00086\u00107Ba\u0008\u0011\u0012\u0006\u00108\u001a\u00020\u0018\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010:\u001a\u0004\u0018\u000109\u00a2\u0006\u0004\u00086\u0010;J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0006\u001a\u00020\u0004J\u000b\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\t\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\n\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J]\u0010\u0016\u001a\u00020\u00002\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\t\u0010\u0017\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001J\u0013\u0010\u001c\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003J(\u0010$\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 H\u00c1\u0001\u00a2\u0006\u0004\u0008\"\u0010#R$\u0010\u000f\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R$\u0010\u0010\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010%\u001a\u0004\u0008*\u0010\'\"\u0004\u0008+\u0010)R$\u0010\u0011\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010%\u001a\u0004\u0008,\u0010\'\"\u0004\u0008-\u0010)R$\u0010\u0012\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010%\u001a\u0004\u0008.\u0010\'\"\u0004\u0008/\u0010)R$\u0010\u0013\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010%\u001a\u0004\u00080\u0010\'\"\u0004\u00081\u0010)R$\u0010\u0014\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010%\u001a\u0004\u00082\u0010\'\"\u0004\u00083\u0010)R$\u0010\u0015\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010%\u001a\u0004\u00084\u0010\'\"\u0004\u00085\u0010)\u00a8\u0006>"
    }
    d2 = {
        "Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;",
        "Lcom/twitter/business/model/b;",
        "Lkotlin/e0;",
        "clearAllData",
        "",
        "hasModuleId",
        "hasData",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "currentModuleId",
        "appleAppName",
        "appleAppIcon",
        "appleStoreUrl",
        "googleAppName",
        "googleAppIcon",
        "googleStoreUrl",
        "copy",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "equals",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "write$Self$subsystem_tfa_business_features_mobile_app_module_model_release",
        "(Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getCurrentModuleId",
        "()Ljava/lang/String;",
        "setCurrentModuleId",
        "(Ljava/lang/String;)V",
        "getAppleAppName",
        "setAppleAppName",
        "getAppleAppIcon",
        "setAppleAppIcon",
        "getAppleStoreUrl",
        "setAppleStoreUrl",
        "getGoogleAppName",
        "setGoogleAppName",
        "getGoogleAppIcon",
        "setGoogleAppIcon",
        "getGoogleStoreUrl",
        "setGoogleStoreUrl",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "subsystem.tfa.business.features.mobile-app-module.model_release"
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
.field public static final Companion:Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final SERIALIZER:Lcom/twitter/util/serialization/serializer/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/serialization/serializer/g<",
            "Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private appleAppIcon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private appleAppName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private appleStoreUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private currentModuleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private googleAppIcon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private googleAppName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private googleStoreUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig$Companion;

    invoke-direct {v0}, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig$Companion;-><init>()V

    sput-object v0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->Companion:Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig$Companion;

    new-instance v0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig$a;

    invoke-direct {v0}, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig$a;-><init>()V

    sput-object v0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->SERIALIZER:Lcom/twitter/util/serialization/serializer/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p9, p1, 0x0

    const/4 v0, 0x0

    if-nez p9, :cond_7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p9, p1, 0x1

    if-nez p9, :cond_0

    iput-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->currentModuleId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->currentModuleId:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppName:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppIcon:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppIcon:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleStoreUrl:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleStoreUrl:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppName:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppIcon:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppIcon:Ljava/lang/String;

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    iput-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleStoreUrl:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleStoreUrl:Ljava/lang/String;

    :goto_6
    return-void

    :cond_7
    sget-object p2, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig$$serializer;->INSTANCE:Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig$$serializer;

    invoke-virtual {p2}, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->currentModuleId:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppName:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppIcon:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleStoreUrl:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppName:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppIcon:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleStoreUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p9, v0

    goto :goto_0

    :cond_0
    move-object p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    move-object v3, v0

    goto :goto_3

    :cond_3
    move-object v3, p4

    :goto_3
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    move-object v4, v0

    goto :goto_4

    :cond_4
    move-object v4, p5

    :goto_4
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    move-object v5, v0

    goto :goto_5

    :cond_5
    move-object v5, p6

    :goto_5
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    move-object p8, v0

    goto :goto_6

    :cond_6
    move-object p8, p7

    :goto_6
    move-object p1, p0

    move-object p2, p9

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    move-object p6, v4

    move-object p7, v5

    .line 11
    invoke-direct/range {p1 .. p8}, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->currentModuleId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppName:Ljava/lang/String;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppIcon:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleStoreUrl:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppName:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppIcon:Ljava/lang/String;

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget-object p7, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleStoreUrl:Ljava/lang/String;

    :cond_6
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$subsystem_tfa_business_features_mobile_app_module_model_release(Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->currentModuleId:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v3, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->currentModuleId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppName:Ljava/lang/String;

    if-eqz v0, :cond_4

    :goto_2
    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    if-eqz v0, :cond_5

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v3, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppName:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppIcon:Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_4
    move v0, v2

    goto :goto_5

    :cond_7
    move v0, v1

    :goto_5
    if-eqz v0, :cond_8

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v3, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppIcon:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleStoreUrl:Ljava/lang/String;

    if-eqz v0, :cond_a

    :goto_6
    move v0, v2

    goto :goto_7

    :cond_a
    move v0, v1

    :goto_7
    if-eqz v0, :cond_b

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v3, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleStoreUrl:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppName:Ljava/lang/String;

    if-eqz v0, :cond_d

    :goto_8
    move v0, v2

    goto :goto_9

    :cond_d
    move v0, v1

    :goto_9
    if-eqz v0, :cond_e

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v3, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppName:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppIcon:Ljava/lang/String;

    if-eqz v0, :cond_10

    :goto_a
    move v0, v2

    goto :goto_b

    :cond_10
    move v0, v1

    :goto_b
    if-eqz v0, :cond_11

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v3, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppIcon:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_c

    :cond_12
    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleStoreUrl:Ljava/lang/String;

    if-eqz v0, :cond_13

    :goto_c
    move v1, v2

    :cond_13
    if-eqz v1, :cond_14

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object p0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleStoreUrl:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_14
    return-void
.end method


# virtual methods
.method public final clearAllData()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->currentModuleId:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppName:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppIcon:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleStoreUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppName:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppIcon:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleStoreUrl:Ljava/lang/String;

    return-void
.end method

.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->currentModuleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleStoreUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleStoreUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v8, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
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
    instance-of v1, p1, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;

    iget-object v1, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->currentModuleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->currentModuleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppName:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleStoreUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleStoreUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppName:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleStoreUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleStoreUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAppleAppIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppleAppName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppleStoreUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleStoreUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentModuleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->currentModuleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGoogleAppIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getGoogleAppName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppName:Ljava/lang/String;

    return-object v0
.end method

.method public final getGoogleStoreUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleStoreUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final hasData()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->currentModuleId:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppName:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppIcon:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleStoreUrl:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppName:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppIcon:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleStoreUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final hasModuleId()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->currentModuleId:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->currentModuleId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppIcon:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleStoreUrl:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppName:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppIcon:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleStoreUrl:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAppleAppIcon(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppIcon:Ljava/lang/String;

    return-void
.end method

.method public final setAppleAppName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppName:Ljava/lang/String;

    return-void
.end method

.method public final setAppleStoreUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleStoreUrl:Ljava/lang/String;

    return-void
.end method

.method public final setCurrentModuleId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->currentModuleId:Ljava/lang/String;

    return-void
.end method

.method public final setGoogleAppIcon(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppIcon:Ljava/lang/String;

    return-void
.end method

.method public final setGoogleAppName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppName:Ljava/lang/String;

    return-void
.end method

.method public final setGoogleStoreUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleStoreUrl:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->currentModuleId:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppName:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleAppIcon:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->appleStoreUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppName:Ljava/lang/String;

    iget-object v5, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleAppIcon:Ljava/lang/String;

    iget-object v6, p0, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;->googleStoreUrl:Ljava/lang/String;

    const-string v7, "MobileAppModuleDomainConfig(currentModuleId="

    const-string v8, ", appleAppName="

    const-string v9, ", appleAppIcon="

    invoke-static {v7, v0, v8, v1, v9}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", appleStoreUrl="

    const-string v7, ", googleAppName="

    invoke-static {v0, v2, v1, v3, v7}, Landroidx/compose/animation/core/x0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", googleAppIcon="

    const-string v2, ", googleStoreUrl="

    invoke-static {v0, v4, v1, v5, v2}, Landroidx/compose/animation/core/x0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v6, v1}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
