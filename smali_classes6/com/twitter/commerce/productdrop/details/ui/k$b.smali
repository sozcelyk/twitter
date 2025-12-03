.class public final Lcom/twitter/commerce/productdrop/details/ui/k$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/productdrop/details/ui/k;-><init>(Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;Lcom/twitter/commerce/repo/network/drops/detail/b;Lcom/twitter/commerce/repo/network/productdetails/a;Lcom/twitter/util/di/scope/e;Lcom/twitter/commerce/productdrop/presentation/d;Lcom/twitter/commerce/core/util/c;Lcom/twitter/commerce/productdrop/presentation/b;Lcom/twitter/commerce/productdrop/details/countdown/a;Lcom/twitter/commerce/repo/network/drops/f;Lcom/twitter/commerce/productdrop/scribe/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/commerce/api/CommerceProductDetailViewArgs$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/details/ui/k$b;->f:Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/commerce/productdrop/details/ui/k$b;->f:Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;

    invoke-virtual {v0}, Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;->toProductDropArgs()Lcom/twitter/commerce/api/CommerceProductDetailViewArgs$d;

    move-result-object v0

    return-object v0
.end method
