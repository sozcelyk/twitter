.class public final Lcom/twitter/card/unified/prototype/collections/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/card/unified/prototype/collections/m;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/card/unified/prototype/collections/d;


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/prototype/collections/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/unified/prototype/collections/i;->f:Lcom/twitter/card/unified/prototype/collections/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/card/unified/prototype/collections/m;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/card/unified/prototype/collections/i;->f:Lcom/twitter/card/unified/prototype/collections/d;

    iget-object v1, v0, Lcom/twitter/card/unified/prototype/collections/d;->b:Lcom/twitter/card/unified/prototype/collections/d$c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/twitter/card/unified/prototype/collections/m;->d:Ljava/util/List;

    const-string v3, "newThumbnails"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/twitter/card/unified/prototype/collections/d$c;->i:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    iget-object p1, p1, Lcom/twitter/card/unified/prototype/collections/m;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/card/unified/prototype/collections/d;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$n;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "scroll_state"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$n;->w0(Landroid/os/Parcelable;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
