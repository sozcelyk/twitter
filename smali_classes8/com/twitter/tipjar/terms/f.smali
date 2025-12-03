.class public final Lcom/twitter/tipjar/terms/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tipjar/terms/k;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tipjar/terms/d;


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/terms/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/terms/f;->f:Lcom/twitter/tipjar/terms/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/tipjar/terms/k;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tipjar/terms/f;->f:Lcom/twitter/tipjar/terms/d;

    iget-object v0, v0, Lcom/twitter/tipjar/terms/d;->b:Lcom/twitter/creator/ui/info/k;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v1

    iget-object p1, p1, Lcom/twitter/tipjar/terms/k;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {v1, p1}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    new-instance p1, Lcom/twitter/model/common/collection/g;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-direct {p1, v1}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v0, p1}, Lcom/twitter/ui/adapters/f;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
