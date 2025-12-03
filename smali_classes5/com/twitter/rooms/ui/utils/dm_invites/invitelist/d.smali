.class public final synthetic Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/g;

.field public final synthetic b:Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/e;

.field public final synthetic c:Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/g;Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/e;Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/d;->a:Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/g;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/d;->b:Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/e;

    iput-object p3, p0, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/d;->c:Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const-string p1, "$this_with"

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/d;->a:Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/g;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/d;->b:Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/e;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$item"

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/d;->c:Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/g;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, v2, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;->a:Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v3, v3, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;->b:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f150afe

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v3, v3, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;->b:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f150afd

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/twitter/rooms/ui/utils/dm_invites/d$c;

    invoke-direct {p1, v2}, Lcom/twitter/rooms/ui/utils/dm_invites/d$c;-><init>(Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;)V

    iget-object v0, v1, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/e;->e:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
