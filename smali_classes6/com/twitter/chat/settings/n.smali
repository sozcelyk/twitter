.class public final Lcom/twitter/chat/settings/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/a<",
        "Lcom/twitter/chat/settings/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/components/dialog/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/ui/components/dialog/h;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/components/dialog/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/ui/components/dialog/h;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogOpener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/chat/settings/n;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/chat/settings/n;->b:Lcom/twitter/app/common/y;

    iput-object p3, p0, Lcom/twitter/chat/settings/n;->c:Lcom/twitter/ui/components/dialog/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/twitter/chat/settings/m;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/chat/settings/m$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/chat/settings/m$b;

    iget-object v0, p0, Lcom/twitter/chat/settings/n;->a:Landroid/app/Activity;

    iget-object p1, p1, Lcom/twitter/chat/settings/m$b;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0, p1}, Lcom/twitter/navigation/profile/e;->c(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/chat/settings/m$d;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    check-cast p1, Lcom/twitter/chat/settings/m$d;

    const/4 v1, 0x0

    iget-object p1, p1, Lcom/twitter/chat/settings/m$d;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/chat/settings/m$a;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/twitter/subsystem/chat/api/ChatAddParticipantsContentViewArgs;

    check-cast p1, Lcom/twitter/chat/settings/m$a;

    iget-object v1, p1, Lcom/twitter/chat/settings/m$a;->a:Lcom/twitter/model/dm/ConversationId;

    iget-object p1, p1, Lcom/twitter/chat/settings/m$a;->b:Ljava/util/List;

    invoke-direct {v0, v1, p1}, Lcom/twitter/subsystem/chat/api/ChatAddParticipantsContentViewArgs;-><init>(Lcom/twitter/model/dm/ConversationId;Ljava/util/List;)V

    iget-object p1, p0, Lcom/twitter/chat/settings/n;->b:Lcom/twitter/app/common/y;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/chat/settings/m$c;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/twitter/chat/settings/ChatSettingsModalArgs$ConfirmRemoveGroupMember;

    check-cast p1, Lcom/twitter/chat/settings/m$c;

    iget-object v1, p1, Lcom/twitter/chat/settings/m$c;->b:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    const-string v3, "getUserIdentifier(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/chat/settings/m$c;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-direct {v0, p1, v2, v1}, Lcom/twitter/chat/settings/ChatSettingsModalArgs$ConfirmRemoveGroupMember;-><init>(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/ui/components/dialog/j$a;->a:Lcom/twitter/ui/components/dialog/j$a;

    iget-object v1, p0, Lcom/twitter/chat/settings/n;->c:Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v1, v0, p1}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    :cond_3
    :goto_0
    return-void
.end method
