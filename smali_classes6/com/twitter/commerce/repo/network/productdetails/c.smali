.class public final Lcom/twitter/commerce/repo/network/productdetails/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/commerce/repo/network/productdetails/a;


# instance fields
.field public final a:Lcom/twitter/commerce/repo/network/productdetails/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/commerce/repo/network/productdetails/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/repo/network/productdetails/f;Lcom/twitter/commerce/repo/network/productdetails/d;)V
    .locals 1
    .param p1    # Lcom/twitter/commerce/repo/network/productdetails/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/commerce/repo/network/productdetails/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "productDataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/commerce/repo/network/productdetails/c;->a:Lcom/twitter/commerce/repo/network/productdetails/f;

    iput-object p2, p0, Lcom/twitter/commerce/repo/network/productdetails/c;->b:Lcom/twitter/commerce/repo/network/productdetails/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/commerce/repo/network/productdetails/i;)Lio/reactivex/internal/operators/single/w;
    .locals 3
    .param p1    # Lcom/twitter/commerce/repo/network/productdetails/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/commerce/repo/network/productdetails/c;->b:Lcom/twitter/commerce/repo/network/productdetails/d;

    invoke-virtual {v0, p1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/business/textinput/f;

    const/4 v1, 0x1

    sget-object v2, Lcom/twitter/commerce/repo/network/productdetails/b;->f:Lcom/twitter/commerce/repo/network/productdetails/b;

    invoke-direct {v0, v2, v1}, Lcom/twitter/business/textinput/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/twitter/commerce/repo/network/productdetails/h;)Lio/reactivex/internal/operators/single/y;
    .locals 1
    .param p1    # Lcom/twitter/commerce/repo/network/productdetails/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/commerce/repo/network/productdetails/c;->a:Lcom/twitter/commerce/repo/network/productdetails/f;

    invoke-virtual {v0, p1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    check-cast p1, Lio/reactivex/internal/operators/single/y;

    return-object p1
.end method
