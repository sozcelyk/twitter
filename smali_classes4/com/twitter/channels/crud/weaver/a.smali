.class public final synthetic Lcom/twitter/channels/crud/weaver/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/channels/crud/weaver/a;->a:I

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lcom/twitter/channels/crud/weaver/a;->a:I

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/a;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/twitter/channels/crud/weaver/d;

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/channels/f0;->e:Lcom/twitter/analytics/common/g;

    invoke-static {p1}, Lcom/twitter/channels/b0;->c(Lcom/twitter/analytics/common/g;)V

    new-instance p1, Lcom/twitter/navigation/channels/b$a;

    invoke-direct {p1}, Lcom/twitter/navigation/channels/b$a;-><init>()V

    iget-object v1, v0, Lcom/twitter/channels/crud/weaver/d;->d:Lcom/twitter/channels/crud/weaver/u0;

    iget-wide v2, v1, Lcom/twitter/channels/crud/weaver/u0;->a:J

    const-string v4, "list_id"

    iget-object v5, p1, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    invoke-virtual {v5, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "creator_id"

    iget-wide v3, v1, Lcom/twitter/channels/crud/weaver/u0;->b:J

    invoke-virtual {v5, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "owner_id"

    iget-wide v3, v1, Lcom/twitter/channels/crud/weaver/u0;->c:J

    invoke-virtual {v5, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v1, v0, Lcom/twitter/channels/crud/weaver/d;->n:Lcom/twitter/channels/crud/weaver/z;

    const/4 v2, 0x0

    const-string v3, "currentState"

    if-eqz v1, :cond_1

    const-string v4, "list_name"

    iget-object v1, v1, Lcom/twitter/channels/crud/weaver/z;->c:Ljava/lang/String;

    invoke-virtual {v5, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v0, Lcom/twitter/channels/crud/weaver/d;->n:Lcom/twitter/channels/crud/weaver/z;

    if-eqz v1, :cond_0

    const-string v2, "list_description"

    iget-object v1, v1, Lcom/twitter/channels/crud/weaver/z;->d:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/twitter/navigation/channels/b$b;->MANAGE:Lcom/twitter/navigation/channels/b$b;

    invoke-virtual {p1, v1}, Lcom/twitter/navigation/channels/b$a;->u(Lcom/twitter/navigation/channels/b$b;)V

    invoke-virtual {p1}, Lcom/twitter/navigation/channels/b$a;->t()Lcom/twitter/navigation/channels/b;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/channels/crud/weaver/d;->c:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/a;

    const-string p1, "$onClick"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
