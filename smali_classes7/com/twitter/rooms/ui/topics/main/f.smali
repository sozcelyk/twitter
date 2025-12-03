.class public final Lcom/twitter/rooms/ui/topics/main/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/topics/main/o;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/topics/main/d;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/topics/main/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/topics/main/f;->f:Lcom/twitter/rooms/ui/topics/main/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/rooms/ui/topics/main/o;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/topics/main/f;->f:Lcom/twitter/rooms/ui/topics/main/d;

    iget-object v1, v0, Lcom/twitter/rooms/ui/topics/main/d;->b:Lcom/twitter/rooms/ui/topics/c;

    new-instance v2, Lcom/twitter/model/common/collection/g;

    iget-object p1, p1, Lcom/twitter/rooms/ui/topics/main/o;->a:Ljava/util/List;

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-direct {v2, v3}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v1, v2}, Lcom/twitter/ui/adapters/a;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->p()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    iget-object v1, v0, Lcom/twitter/rooms/ui/topics/main/d;->f:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const/4 v1, 0x4

    new-array v1, v1, [Landroid/view/View;

    iget-object v4, v0, Lcom/twitter/rooms/ui/topics/main/d;->g:Lkotlin/s;

    invoke-virtual {v4}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    aput-object v4, v1, v3

    iget-object v4, v0, Lcom/twitter/rooms/ui/topics/main/d;->h:Lkotlin/s;

    invoke-virtual {v4}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const/4 v5, 0x1

    aput-object v4, v1, v5

    invoke-virtual {v0}, Lcom/twitter/rooms/ui/topics/main/d;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v1, v6

    iget-object v0, v0, Lcom/twitter/rooms/ui/topics/main/d;->e:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "getValue(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const/4 v4, 0x3

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    xor-int/lit8 v4, p1, 0x1

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_3

    :cond_3
    move v4, v2

    :goto_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
