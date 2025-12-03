.class public final Lcom/twitter/app/gallery/h0;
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
.field public final synthetic f:Lcom/twitter/app/gallery/q;


# direct methods
.method public constructor <init>(Lcom/twitter/app/gallery/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/gallery/h0;->f:Lcom/twitter/app/gallery/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/app/gallery/h0;->f:Lcom/twitter/app/gallery/q;

    iget-object v0, p1, Lcom/twitter/app/gallery/q;->K3:Lcom/twitter/app/gallery/i0;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/twitter/app/gallery/i0;->l:Landroid/util/SparseArray;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/gallery/j0;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$d0;->getBindingAdapterPosition()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/twitter/app/gallery/i0;->r(I)Lcom/twitter/app/gallery/item/a;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Lcom/twitter/app/gallery/i0;->o:Lcom/twitter/ui/widget/touchintercept/c$f;

    iget-object v6, v0, Lcom/twitter/app/gallery/i0;->i:Lcom/twitter/app/gallery/i0$a;

    invoke-virtual {v3, v4, v5, v6}, Lcom/twitter/app/gallery/j0;->M(Lcom/twitter/app/gallery/item/a;Lcom/twitter/ui/widget/touchintercept/c$f;Lcom/twitter/app/gallery/i0$a;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/twitter/app/gallery/q;->K3:Lcom/twitter/app/gallery/i0;

    if-eqz v0, :cond_2

    iget v1, p1, Lcom/twitter/app/gallery/q;->L3:I

    invoke-virtual {v0, v1}, Lcom/twitter/app/gallery/i0;->c(I)Lcom/twitter/app/gallery/j0;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/twitter/app/gallery/q;->J4(Lcom/twitter/app/gallery/j0;Z)V

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
