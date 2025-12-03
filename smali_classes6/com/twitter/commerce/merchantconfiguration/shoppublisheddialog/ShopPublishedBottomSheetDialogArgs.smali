.class public final Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/ShopPublishedBottomSheetDialogArgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/components/dialog/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u0002H\u00c6\u0001\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/ShopPublishedBottomSheetDialogArgs;",
        "Lcom/twitter/ui/components/dialog/a;",
        "Lkotlinx/serialization/KSerializer;",
        "serializer",
        "<init>",
        "()V",
        "feature.tfa.commerce.merchant-configuration.api-legacy_release"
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
.field private static final synthetic $cachedSerializer$delegate:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final INSTANCE:Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/ShopPublishedBottomSheetDialogArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/ShopPublishedBottomSheetDialogArgs;

    invoke-direct {v0}, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/ShopPublishedBottomSheetDialogArgs;-><init>()V

    sput-object v0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/ShopPublishedBottomSheetDialogArgs;->INSTANCE:Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/ShopPublishedBottomSheetDialogArgs;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/ShopPublishedBottomSheetDialogArgs$a;->f:Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/ShopPublishedBottomSheetDialogArgs$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/ShopPublishedBottomSheetDialogArgs;->$cachedSerializer$delegate:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic get$cachedSerializer()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/ShopPublishedBottomSheetDialogArgs;->$cachedSerializer$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-super {p0}, Lcom/twitter/ui/components/dialog/a;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/ShopPublishedBottomSheetDialogArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-direct {p0}, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/ShopPublishedBottomSheetDialogArgs;->get$cachedSerializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
