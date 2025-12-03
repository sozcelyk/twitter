.class public abstract Lcom/twitter/business/model/listselection/BusinessListSelectionData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/business/model/listselection/BusinessListSelectionData$BusinessTimezone;,
        Lcom/twitter/business/model/listselection/BusinessListSelectionData$Companion;,
        Lcom/twitter/business/model/listselection/BusinessListSelectionData$Country;,
        Lcom/twitter/business/model/listselection/BusinessListSelectionData$LinkModuleCallToActionLabel;,
        Lcom/twitter/business/model/listselection/BusinessListSelectionData$PhoneCountryCode;,
        Lcom/twitter/business/model/listselection/BusinessListSelectionData$ShopModuleCurrencyCode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00142\u00020\u0001:\u0006\u0015\u0014\u0016\u0017\u0018\u0019B\t\u0008\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eB\u001b\u0008\u0017\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\r\u0010\u0013J!\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c7\u0001R\u0014\u0010\u000c\u001a\u00020\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u0082\u0001\u0005\u001a\u001b\u001c\u001d\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/twitter/business/model/listselection/BusinessListSelectionData;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self",
        "",
        "getText",
        "()Ljava/lang/String;",
        "text",
        "<init>",
        "()V",
        "",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILkotlinx/serialization/internal/g2;)V",
        "Companion",
        "BusinessTimezone",
        "Country",
        "LinkModuleCallToActionLabel",
        "PhoneCountryCode",
        "ShopModuleCurrencyCode",
        "Lcom/twitter/business/model/listselection/BusinessListSelectionData$BusinessTimezone;",
        "Lcom/twitter/business/model/listselection/BusinessListSelectionData$Country;",
        "Lcom/twitter/business/model/listselection/BusinessListSelectionData$LinkModuleCallToActionLabel;",
        "Lcom/twitter/business/model/listselection/BusinessListSelectionData$PhoneCountryCode;",
        "Lcom/twitter/business/model/listselection/BusinessListSelectionData$ShopModuleCurrencyCode;",
        "subsystem.tfa.business.model_release"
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
.field private static final $cachedSerializer$delegate:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final Companion:Lcom/twitter/business/model/listselection/BusinessListSelectionData$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/business/model/listselection/BusinessListSelectionData$Companion;

    invoke-direct {v0}, Lcom/twitter/business/model/listselection/BusinessListSelectionData$Companion;-><init>()V

    sput-object v0, Lcom/twitter/business/model/listselection/BusinessListSelectionData;->Companion:Lcom/twitter/business/model/listselection/BusinessListSelectionData$Companion;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/twitter/business/model/listselection/BusinessListSelectionData$a;->f:Lcom/twitter/business/model/listselection/BusinessListSelectionData$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/twitter/business/model/listselection/BusinessListSelectionData;->$cachedSerializer$delegate:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlinx/serialization/internal/g2;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/twitter/business/model/listselection/BusinessListSelectionData;-><init>()V

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/twitter/business/model/listselection/BusinessListSelectionData;->$cachedSerializer$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/twitter/business/model/listselection/BusinessListSelectionData;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public abstract getText()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
