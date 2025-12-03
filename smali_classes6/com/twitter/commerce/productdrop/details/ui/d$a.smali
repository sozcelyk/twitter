.class public final Lcom/twitter/commerce/productdrop/details/ui/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/productdrop/details/ui/d;-><init>(Lcom/twitter/commerce/repo/network/productdetails/a;Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;Lcom/twitter/commerce/core/util/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/commerce/api/CommerceProductDetailViewArgs$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/details/ui/d$a;->f:Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/commerce/productdrop/details/ui/d$a;->f:Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;

    invoke-virtual {v0}, Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;->toProductDetailsArgs()Lcom/twitter/commerce/api/CommerceProductDetailViewArgs$c;

    move-result-object v0

    return-object v0
.end method
