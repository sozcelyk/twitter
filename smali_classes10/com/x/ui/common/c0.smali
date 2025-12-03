.class public final Lcom/x/ui/common/c0;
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

    iput-object p1, p0, Lcom/x/ui/common/c0;->f:Landroidx/compose/foundation/lazy/g0;

    iput p2, p0, Lcom/x/ui/common/c0;->g:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/x/ui/common/c0;->f:Landroidx/compose/foundation/lazy/g0;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/g0;->k()Landroidx/compose/foundation/lazy/w;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/w;->j()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/m;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/m;->getIndex()I

    move-result v1

    goto :goto_0

    :cond_0
    const v1, 0x7fffffff

    :goto_0
    iget v2, p0, Lcom/x/ui/common/c0;->g:I

    if-gt v1, v2, :cond_1

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/g0;->k()Landroidx/compose/foundation/lazy/w;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/w;->h()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
