.class public final synthetic Lcom/twitter/navigation/deeplink/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/navigation/deeplink/f;->a:I

    iput-object p2, p0, Lcom/twitter/navigation/deeplink/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/navigation/deeplink/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lcom/twitter/navigation/deeplink/f;->a:I

    iget-object v1, p0, Lcom/twitter/navigation/deeplink/f;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/navigation/deeplink/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    check-cast v1, Landroid/net/Uri;

    invoke-static {v2}, Lcom/twitter/network/w;->e(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/network/w;

    move-result-object v0

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v3

    iput-object v3, v0, Lcom/twitter/network/b;->g:Ljava/net/URI;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/twitter/network/b;->t:Z

    sget-object v3, Lcom/twitter/network/u$b;->HEAD:Lcom/twitter/network/u$b;

    iput-object v3, v0, Lcom/twitter/network/b;->h:Lcom/twitter/network/u$b;

    invoke-virtual {v0}, Lcom/twitter/network/w;->d()Lcom/twitter/network/u;

    move-result-object v0

    const-string v3, "request"

    invoke-static {v2, v3, v1}, Lcom/twitter/navigation/deeplink/g;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0}, Lcom/twitter/network/u;->d()V

    invoke-virtual {v0}, Lcom/twitter/network/u;->x()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "error"

    invoke-static {v2, v0, v1}, Lcom/twitter/navigation/deeplink/g;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Landroid/net/Uri;)V

    :cond_0
    return-void

    :goto_0
    check-cast v2, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;

    move-object v5, v1

    check-cast v5, Lcom/twitter/rooms/nux/p$b;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$textInfo"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->c:Lcom/twitter/rooms/nux/p;

    sget-object v4, Lcom/twitter/rooms/nux/w;->FleetlineFirstTime:Lcom/twitter/rooms/nux/w;

    iget-object v6, v2, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->a:Landroid/view/View;

    const v7, 0x7f0b0a56

    sget-object v8, Lcom/twitter/ui/widget/Tooltip$a;->POINTING_UP:Lcom/twitter/ui/widget/Tooltip$a;

    const/4 v9, 0x0

    const/16 v10, 0x48

    invoke-static/range {v3 .. v10}, Lcom/twitter/rooms/nux/p;->b(Lcom/twitter/rooms/nux/p;Lcom/twitter/rooms/nux/w;Lcom/twitter/rooms/nux/p$b;Landroid/view/View;ILcom/twitter/ui/widget/Tooltip$a;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
