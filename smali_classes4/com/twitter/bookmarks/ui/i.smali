.class public final synthetic Lcom/twitter/bookmarks/ui/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/bookmarks/ui/i;->a:I

    iput-object p2, p0, Lcom/twitter/bookmarks/ui/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/bookmarks/ui/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lcom/twitter/bookmarks/ui/i;->a:I

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/bookmarks/ui/i;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/bookmarks/ui/i;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/bookmarks/ui/j;

    check-cast v1, Lcom/twitter/bookmarks/a;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$event"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/bookmarks/d;->c:Lcom/twitter/analytics/common/g;

    invoke-static {p1}, Lcom/twitter/bookmarks/c;->a(Lcom/twitter/analytics/common/g;)V

    check-cast v1, Lcom/twitter/bookmarks/a$d;

    new-instance p1, Lcom/twitter/bookmarks/navigation/b$a;

    invoke-direct {p1}, Lcom/twitter/bookmarks/navigation/b$a;-><init>()V

    const-string v0, "tweetId"

    iget-object v1, v1, Lcom/twitter/bookmarks/a$d;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v3, "tweet_id"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/bookmarks/ui/j;->a:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    const-string v1, "bookmark_folders_timeline_bottom_sheet"

    invoke-virtual {p1, v0, v1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/channels/crud/ui/e$c;

    check-cast v1, Lcom/twitter/channels/crud/ui/e;

    sget p1, Lcom/twitter/channels/crud/ui/e$c;->g:I

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$1"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$d0;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p1, v1, Lcom/twitter/channels/crud/ui/e;->i:Lkotlin/jvm/functions/l;

    if-eqz p1, :cond_0

    iget-object v0, v1, Lcom/twitter/channels/crud/ui/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$d0;->getAdapterPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
