.class public final synthetic Lcom/twitter/notification/ambient/converter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/notification/ambient/converter/b;

.field public final synthetic b:Lcom/twitter/model/notification/l;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/notification/ambient/converter/b;Lcom/twitter/model/notification/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/ambient/converter/a;->a:Lcom/twitter/notification/ambient/converter/b;

    iput-object p2, p0, Lcom/twitter/notification/ambient/converter/a;->b:Lcom/twitter/model/notification/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/twitter/notification/ambient/converter/a;->a:Lcom/twitter/notification/ambient/converter/b;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/notification/ambient/converter/a;->b:Lcom/twitter/model/notification/l;

    const-string v2, "$notificationInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "view"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v2, Lcom/twitter/dm/navigation/c;->Companion:Lcom/twitter/dm/navigation/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/dm/navigation/c$a;->a()Lcom/twitter/dm/navigation/c;

    move-result-object v2

    new-instance v3, Lcom/twitter/dm/navigation/e$b;

    invoke-direct {v3}, Lcom/twitter/dm/navigation/e$b;-><init>()V

    iget-object v1, v1, Lcom/twitter/model/notification/l;->g:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v3, v1}, Lcom/twitter/dm/navigation/e$a;->w(Lcom/twitter/model/dm/ConversationId;)V

    const-string v1, "is_from_notification"

    const/4 v4, 0x1

    iget-object v5, v3, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-virtual {v5, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/navigation/e;

    iget-object v0, v0, Lcom/twitter/notification/ambient/converter/b;->b:Landroid/content/Context;

    invoke-interface {v2, v0, v1}, Lcom/twitter/dm/navigation/c;->b(Landroid/content/Context;Lcom/twitter/dm/navigation/e;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
