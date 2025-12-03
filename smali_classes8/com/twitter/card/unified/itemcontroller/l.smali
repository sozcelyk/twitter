.class public final Lcom/twitter/card/unified/itemcontroller/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/card/unified/itemcontroller/r;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/itemcontroller/r;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/unified/itemcontroller/l;->f:Lcom/twitter/card/unified/itemcontroller/r;

    iput-boolean p2, p0, Lcom/twitter/card/unified/itemcontroller/l;->g:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/card/unified/itemcontroller/l;->f:Lcom/twitter/card/unified/itemcontroller/r;

    iget-object p1, p1, Lcom/twitter/card/unified/itemcontroller/r;->f:Lcom/twitter/commerce/productdrop/presentation/b;

    iget-boolean v0, p0, Lcom/twitter/card/unified/itemcontroller/l;->g:Z

    if-eqz v0, :cond_0

    const v0, 0x7f151922

    invoke-virtual {p1, v0}, Lcom/twitter/commerce/productdrop/presentation/b;->a(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f151b8b

    invoke-virtual {p1, v0}, Lcom/twitter/commerce/productdrop/presentation/b;->a(I)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
