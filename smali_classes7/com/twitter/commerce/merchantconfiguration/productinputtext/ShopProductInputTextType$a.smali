.class public final Lcom/twitter/commerce/merchantconfiguration/productinputtext/ShopProductInputTextType$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/commerce/merchantconfiguration/productinputtext/ShopProductInputTextType;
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
.field public static final f:Lcom/twitter/commerce/merchantconfiguration/productinputtext/ShopProductInputTextType$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/commerce/merchantconfiguration/productinputtext/ShopProductInputTextType$a;

    invoke-direct {v0}, Lcom/twitter/commerce/merchantconfiguration/productinputtext/ShopProductInputTextType$a;-><init>()V

    sput-object v0, Lcom/twitter/commerce/merchantconfiguration/productinputtext/ShopProductInputTextType$a;->f:Lcom/twitter/commerce/merchantconfiguration/productinputtext/ShopProductInputTextType$a;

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
    .locals 1

    sget-object v0, Lcom/twitter/commerce/merchantconfiguration/productinputtext/ShopProductInputTextType$$serializer;->INSTANCE:Lcom/twitter/commerce/merchantconfiguration/productinputtext/ShopProductInputTextType$$serializer;

    return-object v0
.end method
