.class public final Lcom/twitter/rooms/ui/tab/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/tab/b0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/tab/c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/tab/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/tab/i;->f:Lcom/twitter/rooms/ui/tab/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/rooms/ui/tab/b0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/tab/i;->f:Lcom/twitter/rooms/ui/tab/c;

    iget-object v1, v0, Lcom/twitter/rooms/ui/tab/c;->f:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    const/4 v3, 0x0

    iget-boolean v4, p1, Lcom/twitter/rooms/ui/tab/b0;->a:Z

    if-eqz v4, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/twitter/rooms/ui/tab/c;->g:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-boolean v5, p1, Lcom/twitter/rooms/ui/tab/b0;->b:Z

    invoke-virtual {v1, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/tab/b0;->c:Z

    if-nez v4, :cond_1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    iget-object v1, v0, Lcom/twitter/rooms/ui/tab/c;->h:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, p1, v4}, Lcom/twitter/rooms/ui/tab/c;->c(Lcom/twitter/rooms/ui/tab/c;ZZ)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
