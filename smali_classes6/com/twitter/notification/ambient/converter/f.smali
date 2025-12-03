.class public final synthetic Lcom/twitter/notification/ambient/converter/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/notification/ambient/converter/g;

.field public final synthetic b:Lcom/twitter/model/notification/l;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/notification/ambient/converter/g;Lcom/twitter/model/notification/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/ambient/converter/f;->a:Lcom/twitter/notification/ambient/converter/g;

    iput-object p2, p0, Lcom/twitter/notification/ambient/converter/f;->b:Lcom/twitter/model/notification/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/notification/ambient/converter/f;->a:Lcom/twitter/notification/ambient/converter/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lcom/twitter/users/api/UsersContentViewArgs$a;

    invoke-direct {v1}, Lcom/twitter/users/api/UsersContentViewArgs$a;-><init>()V

    const/16 v2, 0x12

    iput v2, v1, Lcom/twitter/users/api/UsersContentViewArgs$a;->c:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/twitter/users/api/UsersContentViewArgs$a;->h:Z

    iget-object v2, p0, Lcom/twitter/notification/ambient/converter/f;->b:Lcom/twitter/model/notification/l;

    iget-object v2, v2, Lcom/twitter/model/notification/l;->n:Lcom/twitter/model/notification/NotificationUsers;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/twitter/model/notification/NotificationUsers;->b:Lcom/twitter/model/notification/NotificationUser;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/twitter/model/notification/NotificationUser;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iput-object v2, v1, Lcom/twitter/users/api/UsersContentViewArgs$a;->i:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/users/api/UsersContentViewArgs$a;->a()Lcom/twitter/users/api/UsersContentViewArgs;

    move-result-object v1

    invoke-static {}, Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph;->get()Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph;->r8()Lcom/twitter/app/common/args/d;

    move-result-object v2

    iget-object v0, v0, Lcom/twitter/notification/ambient/converter/g;->b:Landroid/content/Context;

    invoke-interface {v2, v0, v1}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
