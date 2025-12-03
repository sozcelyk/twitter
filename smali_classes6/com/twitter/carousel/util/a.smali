.class public final synthetic Lcom/twitter/carousel/util/a;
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

    iput p1, p0, Lcom/twitter/carousel/util/a;->a:I

    iput-object p2, p0, Lcom/twitter/carousel/util/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/carousel/util/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lcom/twitter/carousel/util/a;->a:I

    iget-object v0, p0, Lcom/twitter/carousel/util/a;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/carousel/util/a;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/users/timeline/j;

    check-cast v0, Lcom/twitter/ui/user/UserSocialView;

    const-string p1, "$userClickListenerProvider"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$view"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/users/timeline/j;->f()Lcom/twitter/ui/user/BaseUserView$a;

    move-result-object p1

    invoke-virtual {v0}, Lcom/twitter/ui/user/BaseUserView;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/twitter/ui/user/BaseUserView$a;->o(Lcom/twitter/ui/user/BaseUserView;JI)V

    return-void

    :goto_0
    check-cast v1, Landroid/app/Activity;

    check-cast v0, Lcom/twitter/search/typeahead/suggestion/q;

    const-string p1, "$activity"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$controller"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/navigation/channels/b$a;

    invoke-direct {p1}, Lcom/twitter/navigation/channels/b$a;-><init>()V

    sget-object v2, Lcom/twitter/navigation/channels/b$b;->CREATE:Lcom/twitter/navigation/channels/b$b;

    invoke-virtual {p1, v2}, Lcom/twitter/navigation/channels/b$a;->u(Lcom/twitter/navigation/channels/b$b;)V

    invoke-virtual {p1}, Lcom/twitter/navigation/channels/b$a;->t()Lcom/twitter/navigation/channels/b;

    move-result-object p1

    invoke-static {}, Lcom/twitter/app/common/args/a;->get()Lcom/twitter/app/common/args/a;

    move-result-object v2

    invoke-interface {v2, v1, p1}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/twitter/search/typeahead/suggestion/q;->h()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
