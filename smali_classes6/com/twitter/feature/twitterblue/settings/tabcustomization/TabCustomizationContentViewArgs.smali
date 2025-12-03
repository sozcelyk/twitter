.class public final Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationContentViewArgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/ContentViewArgs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationContentViewArgs$$serializer;,
        Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationContentViewArgs$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0002\u0018\u0017B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u0011B%\u0008\u0011\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0016J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationContentViewArgs;",
        "Lcom/twitter/app/common/ContentViewArgs;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$feature_tfa_twitterblue_settings_tabcustomization_implementation_release",
        "(Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationContentViewArgs;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/twitter/navigation/subscriptions/ReferringPage;",
        "referringPage",
        "Lcom/twitter/navigation/subscriptions/ReferringPage;",
        "getReferringPage",
        "()Lcom/twitter/navigation/subscriptions/ReferringPage;",
        "<init>",
        "(Lcom/twitter/navigation/subscriptions/ReferringPage;)V",
        "",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/twitter/navigation/subscriptions/ReferringPage;Lkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "feature.tfa.twitterblue.settings.tabcustomization.implementation_release"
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

.field public static final Companion:Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationContentViewArgs$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final referringPage:Lcom/twitter/navigation/subscriptions/ReferringPage;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationContentViewArgs$Companion;

    invoke-direct {v0}, Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationContentViewArgs$Companion;-><init>()V

    sput-object v0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationContentViewArgs;->Companion:Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationContentViewArgs$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationContentViewArgs;->$stable:I

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/twitter/navigation/subscriptions/ReferringPage;->Companion:Lcom/twitter/navigation/subscriptions/ReferringPage$Companion;

    invoke-virtual {v1}, Lcom/twitter/navigation/subscriptions/ReferringPage$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationContentViewArgs;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/twitter/navigation/subscriptions/ReferringPage;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationContentViewArgs;->referringPage:Lcom/twitter/navigation/subscriptions/ReferringPage;

    return-void

    :cond_0
    sget-object p2, Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationContentViewArgs$$serializer;->INSTANCE:Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationContentViewArgs$$serializer;

    invoke-virtual {p2}, Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationContentViewArgs$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/twitter/navigation/subscriptions/ReferringPage;)V
    .locals 1
    .param p1    # Lcom/twitter/navigation/subscriptions/ReferringPage;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "referringPage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationContentViewArgs;->referringPage:Lcom/twitter/navigation/subscriptions/ReferringPage;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationContentViewArgs;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic write$Self$feature_tfa_twitterblue_settings_tabcustomization_implementation_release(Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationContentViewArgs;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    sget-object v0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationContentViewArgs;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationContentViewArgs;->referringPage:Lcom/twitter/navigation/subscriptions/ReferringPage;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getReferringPage()Lcom/twitter/navigation/subscriptions/ReferringPage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationContentViewArgs;->referringPage:Lcom/twitter/navigation/subscriptions/ReferringPage;

    return-object v0
.end method
