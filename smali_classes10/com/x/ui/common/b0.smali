.class public final Lcom/x/ui/common/b0;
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

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/g0;I)V
    .locals 0

    iput-object p1, p0, Lcom/x/ui/common/b0;->f:Landroidx/compose/foundation/lazy/g0;

    iput p2, p0, Lcom/x/ui/common/b0;->g:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/x/ui/common/b0;->f:Landroidx/compose/foundation/lazy/g0;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/g0;->k()Landroidx/compose/foundation/lazy/w;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/w;->h()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/g0;->k()Landroidx/compose/foundation/lazy/w;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/w;->j()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/m;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/m;->getIndex()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    sub-int/2addr v1, v2

    iget v2, p0, Lcom/x/ui/common/b0;->g:I

    if-gt v1, v2, :cond_1

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/g0;->k()Landroidx/compose/foundation/lazy/w;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/w;->h()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
