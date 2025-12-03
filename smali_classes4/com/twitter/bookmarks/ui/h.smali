.class public final synthetic Lcom/twitter/bookmarks/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/bookmarks/a;

.field public final synthetic b:Lcom/twitter/bookmarks/ui/j;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/bookmarks/a;Lcom/twitter/bookmarks/ui/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/bookmarks/ui/h;->a:Lcom/twitter/bookmarks/a;

    iput-object p2, p0, Lcom/twitter/bookmarks/ui/h;->b:Lcom/twitter/bookmarks/ui/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/twitter/bookmarks/ui/h;->a:Lcom/twitter/bookmarks/a;

    const-string v0, "$event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/bookmarks/ui/h;->b:Lcom/twitter/bookmarks/ui/j;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/bookmarks/d;->a:Lcom/twitter/analytics/common/g;

    check-cast p1, Lcom/twitter/bookmarks/a$b;

    iget-object v1, p1, Lcom/twitter/bookmarks/a$b;->b:Lcom/twitter/analytics/feature/model/n1;

    const-string v2, "location"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    iget-object v3, v1, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    const-string v4, "getPage(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/analytics/model/e;->f:Ljava/lang/String;

    const-string v4, "getComponent(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    const-string v4, "add_to_folder"

    const-string v5, "click"

    invoke-static {v3, v2, v1, v4, v5}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/bookmarks/c;->a(Lcom/twitter/analytics/common/g;)V

    new-instance v1, Lcom/twitter/bookmarks/navigation/b$a;

    invoke-direct {v1}, Lcom/twitter/bookmarks/navigation/b$a;-><init>()V

    const-string v2, "tweetId"

    iget-object p1, p1, Lcom/twitter/bookmarks/a$b;->a:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v3, "tweet_id"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/bookmarks/ui/j;->a:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    const-string v1, "bookmark_folders_timeline_bottom_sheet"

    invoke-virtual {p1, v0, v1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    return-void
.end method
