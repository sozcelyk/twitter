.class public final Lcom/x/payments/screens/transactionlist/x;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/lazy/g0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/g0;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/transactionlist/x;->f:Landroidx/compose/foundation/lazy/g0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/x/payments/screens/transactionlist/x;->f:Landroidx/compose/foundation/lazy/g0;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/g0;->k()Landroidx/compose/foundation/lazy/w;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/w;->h()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/g0;->k()Landroidx/compose/foundation/lazy/w;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/w;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/m;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/m;->getIndex()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sub-int/2addr v1, v0

    const/4 v0, 0x4

    if-gt v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
