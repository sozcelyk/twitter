.class public final Lcom/twitter/app/dm/inbox/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/dm/dialog/BaseConversationActionsDialog$b;


# instance fields
.field public final synthetic a:Lcom/twitter/app/dm/inbox/k;

.field public final synthetic b:Lcom/twitter/model/dm/i0;

.field public final synthetic c:I

.field public final synthetic d:Lcom/twitter/model/dm/ConversationId;

.field public final synthetic e:Lcom/twitter/model/core/entity/h1;

.field public final synthetic f:Lcom/twitter/model/dm/y;

.field public final synthetic g:Lcom/twitter/dm/inbox/a$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/inbox/k;Lcom/twitter/model/dm/i0;ILcom/twitter/model/dm/ConversationId;Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/dm/y;Lcom/twitter/dm/inbox/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/inbox/n;->a:Lcom/twitter/app/dm/inbox/k;

    iput-object p2, p0, Lcom/twitter/app/dm/inbox/n;->b:Lcom/twitter/model/dm/i0;

    iput p3, p0, Lcom/twitter/app/dm/inbox/n;->c:I

    iput-object p4, p0, Lcom/twitter/app/dm/inbox/n;->d:Lcom/twitter/model/dm/ConversationId;

    iput-object p5, p0, Lcom/twitter/app/dm/inbox/n;->e:Lcom/twitter/model/core/entity/h1;

    iput-object p6, p0, Lcom/twitter/app/dm/inbox/n;->f:Lcom/twitter/model/dm/y;

    iput-object p7, p0, Lcom/twitter/app/dm/inbox/n;->g:Lcom/twitter/dm/inbox/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/n;->a:Lcom/twitter/app/dm/inbox/k;

    iget-object v1, v0, Lcom/twitter/app/dm/inbox/k;->g:Lcom/twitter/app/dm/inbox/k$c;

    sget-object v2, Lcom/twitter/dm/dialog/MuteConversationDialog;->Companion:Lcom/twitter/dm/dialog/MuteConversationDialog$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "owner"

    iget-object v3, v0, Lcom/twitter/app/dm/inbox/k;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/app/dm/inbox/n;->d:Lcom/twitter/model/dm/ConversationId;

    const-string v4, "conversationId"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/twitter/app/dm/inbox/n;->b:Lcom/twitter/model/dm/i0;

    const-string v5, "inboxItem"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "coroutineScope"

    iget-object v6, v0, Lcom/twitter/app/dm/inbox/k;->k:Lkotlinx/coroutines/j0;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "conversationSettingsRepo"

    iget-object v0, v0, Lcom/twitter/app/dm/inbox/k;->l:Lcom/twitter/subsystem/chat/api/g;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/dm/dialog/h;

    invoke-direct {v5}, Lcom/twitter/dm/dialog/h;-><init>()V

    const v7, 0x7f150724

    invoke-virtual {v5, v7}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    const v7, 0x7f150d7f

    const v8, 0x7f150d85

    const v9, 0x7f150d7e

    const v10, 0x7f150d80

    filled-new-array {v9, v10, v7, v8}, [I

    move-result-object v7

    iget-object v8, v5, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v9, "item_resource_ids"

    invoke-virtual {v8, v9, v7}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    invoke-virtual {v5}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v5

    check-cast v5, Lcom/twitter/dm/dialog/MuteConversationDialog;

    iput-object v3, v5, Lcom/twitter/dm/dialog/MuteConversationDialog;->V2:Lcom/twitter/util/user/UserIdentifier;

    iput-object v2, v5, Lcom/twitter/dm/dialog/MuteConversationDialog;->E3:Lcom/twitter/model/dm/ConversationId;

    iput-object v4, v5, Lcom/twitter/dm/dialog/MuteConversationDialog;->G3:Lcom/twitter/model/dm/i0;

    const-string v2, "inbox"

    iput-object v2, v5, Lcom/twitter/dm/dialog/MuteConversationDialog;->F3:Ljava/lang/String;

    const-string v2, "swipe_menu"

    iput-object v2, v5, Lcom/twitter/dm/dialog/MuteConversationDialog;->H3:Ljava/lang/String;

    iput-object v6, v5, Lcom/twitter/dm/dialog/MuteConversationDialog;->J3:Lkotlinx/coroutines/j0;

    iput-object v0, v5, Lcom/twitter/dm/dialog/MuteConversationDialog;->I3:Lcom/twitter/subsystem/chat/api/g;

    invoke-interface {v1, v5}, Lcom/twitter/app/dm/inbox/k$c;->e(Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/n;->a:Lcom/twitter/app/dm/inbox/k;

    iget-object v1, p0, Lcom/twitter/app/dm/inbox/n;->b:Lcom/twitter/model/dm/i0;

    invoke-virtual {v0, v1}, Lcom/twitter/app/dm/inbox/k;->d(Lcom/twitter/model/dm/i0;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/n;->b:Lcom/twitter/model/dm/i0;

    iget-boolean v1, v0, Lcom/twitter/model/dm/i0;->j:Z

    if-eqz v1, :cond_1

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android:messages:inbox:requests_timeline:untrusted_overflow_menu:view_profile"

    goto :goto_0

    :cond_0
    const-string v0, "android:messages:inbox:requests_timeline:untrusted_overflow_menu:view_participants"

    :goto_0
    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-virtual {v1, v2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_1
    iget-object v0, p0, Lcom/twitter/app/dm/inbox/n;->e:Lcom/twitter/model/core/entity/h1;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/twitter/app/dm/inbox/n;->a:Lcom/twitter/app/dm/inbox/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v2, v3}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    iget-object v1, v1, Lcom/twitter/app/dm/inbox/k;->a:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/twitter/navigation/profile/e;->c(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    return-void
.end method

.method public final d()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StringFormatInvalid"
        }
    .end annotation

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v1, "messages:inbox::thread:unmute_dm_thread"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/n;->a:Lcom/twitter/app/dm/inbox/k;

    iget-object v1, v0, Lcom/twitter/app/dm/inbox/k;->k:Lkotlinx/coroutines/j0;

    new-instance v2, Lcom/twitter/app/dm/inbox/n$d;

    iget-object v3, p0, Lcom/twitter/app/dm/inbox/n;->d:Lcom/twitter/model/dm/ConversationId;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lcom/twitter/app/dm/inbox/n$d;-><init>(Lcom/twitter/app/dm/inbox/k;Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/n;->a:Lcom/twitter/app/dm/inbox/k;

    iget-object v1, v0, Lcom/twitter/app/dm/inbox/k;->h:Lcom/twitter/model/dm/n1;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/twitter/dm/common/util/j;->c(Lcom/twitter/model/dm/n1;Z)Lcom/twitter/analytics/feature/model/m;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object v1, v0, Lcom/twitter/app/dm/inbox/k;->a:Landroid/app/Activity;

    const v2, 0x7f150693

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/app/dm/inbox/n;->b:Lcom/twitter/model/dm/i0;

    iget-object v2, v2, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/twitter/report/subsystem/a;->a(Ljava/lang/String;Lcom/twitter/model/dm/ConversationId;Ljava/lang/Long;)Lcom/twitter/app/common/a;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/app/dm/inbox/k;->j:Lcom/twitter/app/common/y;

    invoke-interface {v0, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void
.end method

.method public final f()V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/app/dm/inbox/n;->f:Lcom/twitter/model/dm/y;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/twitter/model/dm/y;->c:Z

    if-ne v1, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    const-string v1, "messages:inbox:thread:pin_dm_conversation"

    goto :goto_1

    :cond_1
    const-string v1, "messages:inbox:thread:unpin_dm_conversation"

    :goto_1
    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/app/dm/inbox/n;->d:Lcom/twitter/model/dm/ConversationId;

    iput-object v1, v2, Lcom/twitter/analytics/feature/model/m;->z0:Lcom/twitter/model/dm/ConversationId;

    iget-object v3, p0, Lcom/twitter/app/dm/inbox/n;->b:Lcom/twitter/model/dm/i0;

    iget-object v4, v3, Lcom/twitter/model/dm/i0;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iput v4, v2, Lcom/twitter/analytics/feature/model/m;->F0:I

    invoke-virtual {v3}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lcom/twitter/analytics/feature/model/m;->E0:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/twitter/app/dm/inbox/n;->g:Lcom/twitter/dm/inbox/a$a;

    iget v3, v3, Lcom/twitter/dm/inbox/a$a;->c:I

    iput v3, v2, Lcom/twitter/analytics/model/g;->z:I

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object v2, p0, Lcom/twitter/app/dm/inbox/n;->a:Lcom/twitter/app/dm/inbox/k;

    iget-object v3, v2, Lcom/twitter/app/dm/inbox/k;->i:Lcom/twitter/dm/api/h;

    new-instance v4, Lcom/twitter/app/dm/inbox/n$b;

    invoke-direct {v4, v2}, Lcom/twitter/app/dm/inbox/n$b;-><init>(Lcom/twitter/app/dm/inbox/k;)V

    new-instance v5, Lcom/twitter/app/dm/inbox/n$c;

    invoke-direct {v5, v2}, Lcom/twitter/app/dm/inbox/n$c;-><init>(Lcom/twitter/app/dm/inbox/k;)V

    invoke-interface {v3, v1, v0, v4, v5}, Lcom/twitter/dm/api/h;->b(Lcom/twitter/model/dm/ConversationId;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final g()V
    .locals 9

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/n;->e:Lcom/twitter/model/core/entity/h1;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget v1, v0, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v1}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    move v7, v2

    new-instance v8, Lcom/twitter/app/dm/inbox/n$a;

    iget-object v3, p0, Lcom/twitter/app/dm/inbox/n;->b:Lcom/twitter/model/dm/i0;

    iget-object v5, p0, Lcom/twitter/app/dm/inbox/n;->a:Lcom/twitter/app/dm/inbox/k;

    iget-object v6, p0, Lcom/twitter/app/dm/inbox/n;->e:Lcom/twitter/model/core/entity/h1;

    move-object v2, v8

    move v4, v1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/app/dm/inbox/n$a;-><init>(Lcom/twitter/model/dm/i0;ZLcom/twitter/app/dm/inbox/k;Lcom/twitter/model/core/entity/h1;I)V

    iget-object v0, v0, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/app/dm/inbox/n;->a:Lcom/twitter/app/dm/inbox/k;

    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/twitter/app/dm/inbox/k;->a:Landroid/app/Activity;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v3, 0x5

    invoke-static {v1, v0, v3}, Lcom/twitter/safety/p;->c(Landroid/content/Context;Ljava/lang/String;I)Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v1, v2, Lcom/twitter/app/dm/inbox/k;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v3, 0x4

    invoke-static {v3, v1, v0}, Lcom/twitter/safety/p;->a(ILandroid/content/res/Resources;Ljava/lang/String;)Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    move-result-object v0

    :goto_1
    new-instance v1, Lcom/twitter/app/dm/inbox/m;

    invoke-direct {v1, v8}, Lcom/twitter/app/dm/inbox/m;-><init>(Lcom/twitter/app/dm/inbox/n$a;)V

    iput-object v1, v0, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    iget-object v1, v2, Lcom/twitter/app/dm/inbox/k;->g:Lcom/twitter/app/dm/inbox/k$c;

    invoke-interface {v1, v0}, Lcom/twitter/app/dm/inbox/k$c;->e(Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;)V

    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/n;->a:Lcom/twitter/app/dm/inbox/k;

    iget-object v1, p0, Lcom/twitter/app/dm/inbox/n;->b:Lcom/twitter/model/dm/i0;

    const-string v2, "swipe_menu"

    iget v3, p0, Lcom/twitter/app/dm/inbox/n;->c:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/twitter/app/dm/inbox/k;->f(Lcom/twitter/model/dm/i0;Ljava/lang/String;I)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/n;->a:Lcom/twitter/app/dm/inbox/k;

    iget-object v1, p0, Lcom/twitter/app/dm/inbox/n;->b:Lcom/twitter/model/dm/i0;

    invoke-virtual {v0, v1}, Lcom/twitter/app/dm/inbox/k;->g(Lcom/twitter/model/dm/i0;)V

    return-void
.end method
