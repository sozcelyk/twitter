.class public final Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult$$serializer;,
        Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 !2\u00020\u0001:\u0002\"!B\u001b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001b\u0010\u001cB+\u0008\u0011\u0012\u0006\u0010\u001d\u001a\u00020\u0013\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008\u001b\u0010 J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\r\u001a\u00020\u000bH\u00c6\u0003J\u001d\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000bH\u00c6\u0001J\t\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001J\u0013\u0010\u0017\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003R\u0017\u0010\u000e\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u000f\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0018\u001a\u0004\u0008\u000f\u0010\u001a\u00a8\u0006#"
    }
    d2 = {
        "Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;",
        "Lcom/twitter/app/common/p;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$subsystem_tfa_business_features_mobile_app_module_api_release",
        "(Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "component2",
        "modulesWereUpdated",
        "isFeatured",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "equals",
        "Z",
        "getModulesWereUpdated",
        "()Z",
        "<init>",
        "(ZZ)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(IZZLkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "subsystem.tfa.business.features.mobile-app-module.api_release"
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
.field public static final Companion:Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final isFeatured:Z

.field private final modulesWereUpdated:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult$Companion;

    invoke-direct {v0}, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult$Companion;-><init>()V

    sput-object v0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->Companion:Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZZLkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p4, p1, 0x0

    const/4 v0, 0x0

    if-nez p4, :cond_2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    if-nez p4, :cond_0

    iput-boolean v0, p0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->modulesWereUpdated:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->modulesWereUpdated:Z

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-boolean v0, p0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->isFeatured:Z

    goto :goto_1

    :cond_1
    iput-boolean p3, p0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->isFeatured:Z

    :goto_1
    return-void

    :cond_2
    sget-object p2, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult$$serializer;->INSTANCE:Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult$$serializer;

    invoke-virtual {p2}, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->modulesWereUpdated:Z

    .line 5
    iput-boolean p2, p0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->isFeatured:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;-><init>(ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;ZZILjava/lang/Object;)Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->modulesWereUpdated:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->isFeatured:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->copy(ZZ)Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$subsystem_tfa_business_features_mobile_app_module_api_release(Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->modulesWereUpdated:Z

    if-eqz v0, :cond_1

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->modulesWereUpdated:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->isFeatured:Z

    if-eqz v0, :cond_4

    :goto_2
    move v1, v2

    :cond_4
    if-eqz v1, :cond_5

    iget-boolean p0, p0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->isFeatured:Z

    invoke-interface {p1, p2, v2, p0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->modulesWereUpdated:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->isFeatured:Z

    return v0
.end method

.method public final copy(ZZ)Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;

    invoke-direct {v0, p1, p2}, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;-><init>(ZZ)V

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
    instance-of v1, p1, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;

    iget-boolean v1, p0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->modulesWereUpdated:Z

    iget-boolean v3, p1, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->modulesWereUpdated:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->isFeatured:Z

    iget-boolean p1, p1, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->isFeatured:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getModulesWereUpdated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->modulesWereUpdated:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->modulesWereUpdated:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->isFeatured:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isFeatured()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->isFeatured:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->modulesWereUpdated:Z

    iget-boolean v1, p0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;->isFeatured:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MobileAppModuleConfigurationResult(modulesWereUpdated="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFeatured="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
