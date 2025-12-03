.class public final Lcom/twitter/commerce/productdrop/details/u0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/productdrop/details/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lcom/twitter/commerce/productdrop/details/ui/f;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/productdrop/details/ui/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/details/u0$a;->f:Lcom/twitter/commerce/productdrop/details/ui/f;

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

    iget-object p1, p0, Lcom/twitter/commerce/productdrop/details/u0$a;->f:Lcom/twitter/commerce/productdrop/details/ui/f;

    iget-object v1, p1, Lcom/twitter/commerce/productdrop/details/ui/f;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/commerce/productdrop/details/ui/f;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/commerce/productdrop/details/ui/f;->e:Ljava/util/List;

    iget-object v7, p1, Lcom/twitter/commerce/productdrop/details/ui/f;->d:Ljava/lang/String;

    iget-object v6, p1, Lcom/twitter/commerce/productdrop/details/ui/f;->c:Ljava/lang/String;

    iget-object v4, p1, Lcom/twitter/commerce/productdrop/details/ui/f;->f:Lcom/twitter/commerce/productdrop/presentation/a;

    iget-object v11, p1, Lcom/twitter/commerce/productdrop/details/ui/f;->g:Ljava/lang/String;

    iget-object v10, p1, Lcom/twitter/commerce/productdrop/details/ui/f;->h:Lcom/twitter/model/core/entity/h1;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1290

    invoke-static/range {v0 .. v13}, Lcom/twitter/commerce/productdrop/details/b1;->a(Lcom/twitter/commerce/productdrop/details/b1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/twitter/commerce/productdrop/presentation/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/commerce/productdrop/details/c1;Lcom/twitter/model/core/entity/h1;Ljava/lang/String;ZI)Lcom/twitter/commerce/productdrop/details/b1;

    move-result-object p1

    return-object p1
.end method
