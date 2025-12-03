.class public final Lcom/twitter/commerce/productdrop/details/ui/k$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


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
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/model/drops/a;",
        "Ljava/time/Instant;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/commerce/productdrop/details/ui/k$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/commerce/productdrop/details/ui/k$a;

    invoke-direct {v0}, Lcom/twitter/commerce/productdrop/details/ui/k$a;-><init>()V

    sput-object v0, Lcom/twitter/commerce/productdrop/details/ui/k$a;->f:Lcom/twitter/commerce/productdrop/details/ui/k$a;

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

    check-cast p1, Lcom/twitter/commerce/model/drops/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/commerce/productdrop/details/ui/q;->a(Lcom/twitter/commerce/model/drops/a;)Ljava/time/Instant;

    move-result-object p1

    return-object p1
.end method
