.class public final synthetic Lcom/twitter/app/legacy/list/d;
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

    iput p2, p0, Lcom/twitter/app/legacy/list/d;->a:I

    iput-object p1, p0, Lcom/twitter/app/legacy/list/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget v0, p0, Lcom/twitter/app/legacy/list/d;->a:I

    iget-object v1, p0, Lcom/twitter/app/legacy/list/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/app/legacy/list/e;

    invoke-virtual {v1}, Lcom/twitter/app/legacy/list/e;->a()Lcom/twitter/app/legacy/list/e$e;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/twitter/app/legacy/list/e$e;->a:Lcom/twitter/app/legacy/list/e$c;

    iget-object p1, p1, Lcom/twitter/app/legacy/list/e$e;->b:Lcom/twitter/ui/list/e;

    iget-object v2, p1, Lcom/twitter/ui/list/e;->g:Lcom/twitter/analytics/feature/model/n1;

    if-eqz v2, :cond_0

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    iget-object v3, p1, Lcom/twitter/ui/list/e;->g:Lcom/twitter/analytics/feature/model/n1;

    iget-object v4, v3, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    iget-object v3, v3, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    const-string v5, "empty"

    const-string v6, "cta"

    const-string v7, "click"

    filled-new-array {v4, v3, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/twitter/app/legacy/list/e$c;->e()V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/twitter/ui/list/e;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/twitter/app/legacy/list/e;->a:Lcom/twitter/network/navigation/uri/x;

    invoke-virtual {v0, p1}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :goto_1
    check-cast v1, Lcom/twitter/model/notification/l;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/twitter/notification/push/x;->get()Lcom/twitter/notification/push/x;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/twitter/notification/push/x;->a(Lcom/twitter/model/notification/l;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
