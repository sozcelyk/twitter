.class public final Lcom/twitter/card/unified/prototype/collections/d$a;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/card/unified/prototype/collections/d;-><init>(Landroid/view/View;Lcom/twitter/card/unified/c;Lcom/twitter/ui/widget/viewrounder/c;Lcom/twitter/card/unified/prototype/collections/d$c;Lcom/twitter/card/unified/viewdelegate/swipeablemedia/j;Lcom/twitter/card/unified/prototype/collections/c;Lcom/twitter/card/common/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lcom/twitter/card/unified/prototype/collections/d;

.field public final synthetic d:Lcom/twitter/card/unified/prototype/collections/c;


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/prototype/collections/d;Lcom/twitter/card/unified/prototype/collections/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/unified/prototype/collections/d$a;->c:Lcom/twitter/card/unified/prototype/collections/d;

    iput-object p2, p0, Lcom/twitter/card/unified/prototype/collections/d$a;->d:Lcom/twitter/card/unified/prototype/collections/c;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 4
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/twitter/card/unified/prototype/collections/d$a;->c:Lcom/twitter/card/unified/prototype/collections/d;

    invoke-virtual {p1}, Lcom/twitter/card/unified/prototype/collections/d;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$n;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->x0()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "scroll_state"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/twitter/card/unified/prototype/collections/d$a;->d:Lcom/twitter/card/unified/prototype/collections/c;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$n;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lcom/twitter/card/unified/prototype/collections/c;->e(Landroidx/recyclerview/widget/RecyclerView$n;)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_1

    :goto_0
    const/4 p2, -0x1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView$n;->T(Landroid/view/View;)I

    move-result p2

    :goto_1
    iget v0, p0, Lcom/twitter/card/unified/prototype/collections/d$a;->b:I

    const/4 v2, 0x0

    if-eq v0, p2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-eqz v0, :cond_3

    new-instance v0, Lcom/twitter/card/unified/prototype/collections/b$a;

    iget v3, p0, Lcom/twitter/card/unified/prototype/collections/d$a;->a:I

    invoke-direct {v0, v3, v1}, Lcom/twitter/card/unified/prototype/collections/b$a;-><init>(ILandroid/os/Bundle;)V

    iget-object p1, p1, Lcom/twitter/card/unified/prototype/collections/d;->g:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iput p2, p0, Lcom/twitter/card/unified/prototype/collections/d$a;->b:I

    :cond_3
    iput v2, p0, Lcom/twitter/card/unified/prototype/collections/d$a;->a:I

    :cond_4
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p3, "recyclerView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p0, Lcom/twitter/card/unified/prototype/collections/d$a;->a:I

    return-void
.end method
