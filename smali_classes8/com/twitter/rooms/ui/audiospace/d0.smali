.class public final Lcom/twitter/rooms/ui/audiospace/d0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/e0;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/audiospace/q;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/audiospace/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/d0;->f:Lcom/twitter/rooms/ui/audiospace/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/e0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/audiospace/d0;->f:Lcom/twitter/rooms/ui/audiospace/q;

    iget-object v0, p1, Lcom/twitter/rooms/ui/audiospace/q;->p4:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1()I

    move-result v0

    iget-object v1, p1, Lcom/twitter/rooms/ui/audiospace/q;->Q:Lcom/twitter/rooms/subsystem/api/utils/BottomSheetRecyclerView;

    const/4 v2, 0x0

    if-lez v0, :cond_0

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/c0;

    invoke-direct {v0, p1, v2}, Lcom/twitter/rooms/ui/audiospace/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    if-nez v0, :cond_5

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->M(I)Landroidx/recyclerview/widget/RecyclerView$d0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    const v1, 0x7f0b0d5a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    iget-object p1, p1, Lcom/twitter/rooms/ui/audiospace/q;->u4:Lcom/twitter/rooms/audiospace/usersgrid/f;

    iget-boolean p1, p1, Lcom/twitter/rooms/audiospace/usersgrid/f;->b:Z

    if-nez p1, :cond_5

    :cond_4
    :goto_1
    const/4 v2, 0x1

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
