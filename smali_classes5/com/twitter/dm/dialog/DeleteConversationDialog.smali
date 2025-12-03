.class public final Lcom/twitter/dm/dialog/DeleteConversationDialog;
.super Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/dialog/DeleteConversationDialog$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00042\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/twitter/dm/dialog/DeleteConversationDialog;",
        "Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "subsystem.tfa.dm.core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/dialog/DeleteConversationDialog$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public E3:Ljava/lang/String;

.field public F3:Z

.field public G3:Z

.field public H3:Z

.field public I3:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/dm/b2;",
            ">;"
        }
    .end annotation
.end field

.field public J3:Ljava/lang/String;

.field public K3:I

.field public L3:Lcom/twitter/subsystem/chat/api/f;

.field public M3:Lkotlinx/coroutines/j0;

.field public V2:Lcom/twitter/model/dm/ConversationId;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/dialog/DeleteConversationDialog$a;

    invoke-direct {v0}, Lcom/twitter/dm/dialog/DeleteConversationDialog$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->Companion:Lcom/twitter/dm/dialog/DeleteConversationDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/dm/dialog/DeleteConversationDialog;->Companion:Lcom/twitter/dm/dialog/DeleteConversationDialog$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    move v2, p1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_11

    iget-object v2, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->M3:Lkotlinx/coroutines/j0;

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    new-instance v4, Lcom/twitter/dm/dialog/DeleteConversationDialog$b;

    invoke-direct {v4, p0, v3}, Lcom/twitter/dm/dialog/DeleteConversationDialog$b;-><init>(Lcom/twitter/dm/dialog/DeleteConversationDialog;Lkotlin/coroutines/d;)V

    const/4 v5, 0x3

    invoke-static {v2, v3, v3, v4, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    iget-boolean v2, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->F3:Z

    const-string v4, "inboxParticipants"

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->I3:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v5, p0, Lcom/twitter/app/common/dialog/BaseDialogFragment;->x1:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v5}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v5

    invoke-static {v5, v6, v2}, Lcom/twitter/dm/util/b;->d(JLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/entity/h1;

    if-eqz v2, :cond_2

    iget v2, v2, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v2}, Lcom/twitter/dm/util/b;->c(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_2
    const-string v2, "not_applicable"

    :goto_1
    iget-boolean v5, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->G3:Z

    if-eqz v5, :cond_3

    const-string v5, "primary"

    goto :goto_2

    :cond_3
    iget-boolean v5, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->H3:Z

    if-eqz v5, :cond_4

    const-string v5, "low_quality"

    goto :goto_2

    :cond_4
    const-string v5, "request"

    :goto_2
    new-instance v6, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v6}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    new-array p1, p1, [Ljava/lang/String;

    iget-boolean v7, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->F3:Z

    if-eqz v7, :cond_5

    const-string v7, "leave_group"

    goto :goto_3

    :cond_5
    const-string v7, "delete_thread"

    :goto_3
    iget-object v8, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->E3:Ljava/lang/String;

    const-string v9, "scribeSection"

    if-eqz v8, :cond_f

    const-string v10, "inbox"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-boolean v8, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->G3:Z

    iget-boolean v9, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->H3:Z

    if-eqz v8, :cond_6

    sget-object v8, Lcom/twitter/model/dm/n1;->TRUSTED:Lcom/twitter/model/dm/n1;

    goto :goto_4

    :cond_6
    if-eqz v9, :cond_7

    sget-object v8, Lcom/twitter/model/dm/n1;->UNTRUSTED_LOW_QUALITY:Lcom/twitter/model/dm/n1;

    goto :goto_4

    :cond_7
    sget-object v8, Lcom/twitter/model/dm/n1;->UNTRUSTED_HIGH_QUALITY:Lcom/twitter/model/dm/n1;

    :goto_4
    const-string v9, "fromBoolean(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/twitter/dm/common/util/j;->b(Lcom/twitter/model/dm/n1;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->G3:Z

    if-eqz v9, :cond_8

    const-string v9, "trusted"

    goto :goto_5

    :cond_8
    const-string v9, "untrusted"

    :goto_5
    const-string v10, "messages:inbox:"

    const-string v11, ":"

    const-string v12, "_overflow_menu:"

    invoke-static {v10, v8, v11, v9, v12}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_9
    iget-object v8, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->E3:Ljava/lang/String;

    if-eqz v8, :cond_e

    const-string v9, "messages:"

    const-string v10, "::thread:"

    invoke-static {v9, v8, v10, v7}, Landroidx/camera/core/impl/utils/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_6
    aput-object v7, p1, v0

    invoke-virtual {v6, p1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->V2:Lcom/twitter/model/dm/ConversationId;

    if-eqz p1, :cond_d

    iput-object p1, v6, Lcom/twitter/analytics/feature/model/m;->z0:Lcom/twitter/model/dm/ConversationId;

    iget-object p1, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->I3:Ljava/util/List;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, v6, Lcom/twitter/analytics/feature/model/m;->F0:I

    iget-boolean p1, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->F3:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v6, Lcom/twitter/analytics/feature/model/m;->E0:Ljava/lang/Integer;

    iput-object v2, v6, Lcom/twitter/analytics/feature/model/m;->L0:Ljava/lang/String;

    iput-object v5, v6, Lcom/twitter/analytics/feature/model/m;->M0:Ljava/lang/String;

    iget-object p1, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->J3:Ljava/lang/String;

    if-eqz p1, :cond_b

    iput-object p1, v6, Lcom/twitter/analytics/feature/model/m;->P0:Ljava/lang/String;

    iget p1, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->K3:I

    if-nez p1, :cond_a

    goto :goto_7

    :cond_a
    move v1, p1

    :goto_7
    iput v1, v6, Lcom/twitter/analytics/model/g;->z:I

    invoke-static {v6}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_8

    :cond_b
    const-string p1, "entryPoint"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_d
    const-string p1, "conversationId"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_e
    invoke-static {v9}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_f
    invoke-static {v9}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_10
    const-string p1, "coroutineScope"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_11
    :goto_8
    invoke-virtual {p0, p2}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->R0(I)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    const-string v1, "conversation_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/twitter/dm/dialog/DeleteConversationDialog$c;->f:Lcom/twitter/dm/dialog/DeleteConversationDialog$c;

    invoke-static {v1, v2}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/model/dm/ConversationId$Companion;->a(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->V2:Lcom/twitter/model/dm/ConversationId;

    const-string v0, "scribe_section"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/twitter/dm/dialog/DeleteConversationDialog$d;->f:Lcom/twitter/dm/dialog/DeleteConversationDialog$d;

    invoke-static {v0, v1}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    iput-object v0, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->E3:Ljava/lang/String;

    const-string v0, "is_group"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->F3:Z

    const-string v0, "entry_point"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/twitter/dm/dialog/DeleteConversationDialog$e;->f:Lcom/twitter/dm/dialog/DeleteConversationDialog$e;

    invoke-static {v0, v1}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    iput-object v0, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->J3:Ljava/lang/String;

    const-string v0, "inbox_item_position"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->K3:I

    :cond_0
    invoke-super {p0, p1}, Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->V2:Lcom/twitter/model/dm/ConversationId;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "conversation_id"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->E3:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v2, "scribe_section"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_group"

    iget-boolean v2, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->F3:Z

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->J3:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "entry_point"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inbox_item_position"

    iget v1, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->K3:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string p1, "entryPoint"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p1, "scribeSection"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p1, "conversationId"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method
