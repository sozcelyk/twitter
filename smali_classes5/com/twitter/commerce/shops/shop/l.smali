.class public final Lcom/twitter/commerce/shops/shop/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/commerce/model/p;",
        "Lcom/twitter/commerce/repo/network/shops/b$b;",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/commerce/model/p;",
        "+",
        "Lcom/twitter/commerce/repo/network/shops/b$b;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/commerce/shops/shop/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/commerce/shops/shop/l;

    invoke-direct {v0}, Lcom/twitter/commerce/shops/shop/l;-><init>()V

    sput-object v0, Lcom/twitter/commerce/shops/shop/l;->f:Lcom/twitter/commerce/shops/shop/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/commerce/model/p;

    check-cast p2, Lcom/twitter/commerce/repo/network/shops/b$b;

    const-string v0, "shopDataResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shopProductDataResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/n;

    invoke-direct {v0, p1, p2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
