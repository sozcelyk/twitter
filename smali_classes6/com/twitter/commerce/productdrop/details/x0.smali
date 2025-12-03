.class public final Lcom/twitter/commerce/productdrop/details/x0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/productdrop/details/b1;",
        "Lcom/twitter/commerce/productdrop/details/b1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/productdrop/details/c1;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/productdrop/details/c1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/details/x0;->f:Lcom/twitter/commerce/productdrop/details/c1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Lcom/twitter/commerce/productdrop/details/b1;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/twitter/commerce/productdrop/details/x0;->f:Lcom/twitter/commerce/productdrop/details/c1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1dff

    invoke-static/range {v0 .. v13}, Lcom/twitter/commerce/productdrop/details/b1;->a(Lcom/twitter/commerce/productdrop/details/b1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/twitter/commerce/productdrop/presentation/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/commerce/productdrop/details/c1;Lcom/twitter/model/core/entity/h1;Ljava/lang/String;ZI)Lcom/twitter/commerce/productdrop/details/b1;

    move-result-object p1

    return-object p1
.end method
