.class public final synthetic Lcom/twitter/rooms/ui/core/invite/invitelist/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/ui/core/invite/invitelist/d;

.field public final synthetic b:Lcom/twitter/rooms/ui/core/invite/invitelist/b;

.field public final synthetic c:Lcom/twitter/rooms/invite/invitelist/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/ui/core/invite/invitelist/d;Lcom/twitter/rooms/ui/core/invite/invitelist/b;Lcom/twitter/rooms/invite/invitelist/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/invite/invitelist/a;->a:Lcom/twitter/rooms/ui/core/invite/invitelist/d;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/invite/invitelist/a;->b:Lcom/twitter/rooms/ui/core/invite/invitelist/b;

    iput-object p3, p0, Lcom/twitter/rooms/ui/core/invite/invitelist/a;->c:Lcom/twitter/rooms/invite/invitelist/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const-string p1, "$this_with"

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/invite/invitelist/a;->a:Lcom/twitter/rooms/ui/core/invite/invitelist/d;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/invite/invitelist/a;->b:Lcom/twitter/rooms/ui/core/invite/invitelist/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$item"

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/invite/invitelist/a;->c:Lcom/twitter/rooms/invite/invitelist/a;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/rooms/ui/core/invite/invitelist/d;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, v2, Lcom/twitter/rooms/invite/invitelist/a;->a:Lcom/twitter/rooms/model/helpers/n;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v3, v3, Lcom/twitter/rooms/model/helpers/n;->b:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f150afe

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v3, v3, Lcom/twitter/rooms/model/helpers/n;->b:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f150afd

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/twitter/rooms/ui/core/invite/b$c;

    invoke-direct {p1, v2}, Lcom/twitter/rooms/ui/core/invite/b$c;-><init>(Lcom/twitter/rooms/invite/invitelist/a;)V

    iget-object v0, v1, Lcom/twitter/rooms/ui/core/invite/invitelist/b;->d:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
