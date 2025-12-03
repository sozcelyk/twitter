.class public final Lcom/twitter/iap/implementation/repositories/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/iap/model/products/r;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/iap/model/products/q;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/iap/implementation/repositories/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/iap/implementation/repositories/f;

    invoke-direct {v0}, Lcom/twitter/iap/implementation/repositories/f;-><init>()V

    sput-object v0, Lcom/twitter/iap/implementation/repositories/f;->f:Lcom/twitter/iap/implementation/repositories/f;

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
    .locals 6

    check-cast p1, Lcom/twitter/iap/model/products/r;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/iap/model/products/r;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/iap/model/products/d;

    new-instance v3, Lcom/twitter/iap/model/products/q;

    iget-object v4, v2, Lcom/twitter/iap/model/products/d;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/twitter/iap/model/products/r;->a:Lcom/twitter/iap/model/products/c;

    invoke-direct {v3, v4, v5, v2}, Lcom/twitter/iap/model/products/q;-><init>(Ljava/lang/String;Lcom/twitter/iap/model/products/c;Lcom/twitter/iap/model/products/d;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method
