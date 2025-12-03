.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/api/BusinessAddressContentViewResult;",
        "Lcom/twitter/business/model/address/BusinessAddressInfoData;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/business/moduleconfiguration/businessinfo/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/w;

    invoke-direct {v0}, Lcom/twitter/business/moduleconfiguration/businessinfo/w;-><init>()V

    sput-object v0, Lcom/twitter/business/moduleconfiguration/businessinfo/w;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/business/api/BusinessAddressContentViewResult;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/business/api/BusinessAddressContentViewResult;->getAddressData()Lcom/twitter/business/model/address/BusinessAddressInfoData;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    return-object p1
.end method
