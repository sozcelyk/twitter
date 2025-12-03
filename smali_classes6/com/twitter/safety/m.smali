.class public final Lcom/twitter/safety/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/safety/m$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/safety/muteconversation/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/tweet/action/api/legacy/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/safety/m$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/tweet/action/api/legacy/d;Lcom/twitter/analytics/feature/model/n1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweet/action/api/legacy/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/safety/muteconversation/b;

    invoke-direct {v0, p1}, Lcom/twitter/safety/muteconversation/b;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/safety/m;->c:Lio/reactivex/subjects/e;

    iput-object v0, p0, Lcom/twitter/safety/m;->a:Lcom/twitter/safety/muteconversation/b;

    iput-object p2, p0, Lcom/twitter/safety/m;->b:Lcom/twitter/tweet/action/api/legacy/d;

    iput-object p3, p0, Lcom/twitter/safety/m;->d:Lcom/twitter/analytics/feature/model/n1;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/q;Lcom/twitter/model/core/e;ZZ)V
    .locals 7
    .param p1    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-eqz p4, :cond_3

    invoke-virtual {p2}, Lcom/twitter/model/core/e;->D1()Ljava/lang/String;

    move-result-object p4

    const-string v0, "mute_conversation_prompt"

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/twitter/util/j;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/j;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    new-instance v1, Lcom/twitter/safety/l;

    invoke-direct {v1, p0, p1, p2}, Lcom/twitter/safety/l;-><init>(Lcom/twitter/safety/m;Landroidx/fragment/app/q;Lcom/twitter/model/core/e;)V

    sget v2, Lcom/twitter/safety/muteconversation/MuteConversationEducationOverlay;->G3:I

    new-instance v2, Lcom/twitter/safety/muteconversation/a$a;

    invoke-direct {v2}, Lcom/twitter/safety/muteconversation/a$a;-><init>()V

    iget-object v3, v2, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    if-eqz p4, :cond_0

    const-string v4, "scribe_component"

    invoke-virtual {v3, v4, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p4, p0, Lcom/twitter/safety/m;->d:Lcom/twitter/analytics/feature/model/n1;

    if-eqz p4, :cond_1

    sget-object v4, Lcom/twitter/analytics/feature/model/n1;->i:Lcom/twitter/analytics/feature/model/n1$b;

    const-string v5, "scribe_association"

    invoke-static {v3, v4, p4, v5}, Lcom/twitter/util/android/w;->i(Landroid/os/Bundle;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const p4, 0x7f1601b8

    iput p4, v2, Lcom/twitter/app/common/dialog/f$a;->b:I

    const-string p4, "twitter:title"

    const v4, 0x7f150d81

    invoke-virtual {v3, p4, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p4, "twitter:positive_button"

    const v4, 0x7f150d82

    invoke-virtual {v3, p4, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p4, "twitter:negative_button"

    const v4, 0x7f150d83

    invoke-virtual {v3, p4, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p4, "twitter:icon"

    const v4, 0x7f08053f

    invoke-virtual {v3, p4, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p4

    iput-object v1, p4, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {p4, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    const/4 p4, 0x1

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_3

    return-void

    :cond_3
    const-string p4, "mute_conversation"

    invoke-virtual {p0, p2, p4}, Lcom/twitter/safety/m;->b(Lcom/twitter/model/core/e;Ljava/lang/String;)V

    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/safety/i;

    invoke-direct {p1, p0, p4, p3, p2}, Lcom/twitter/safety/i;-><init>(Lcom/twitter/safety/m;Ljava/lang/ref/WeakReference;ZLcom/twitter/model/core/e;)V

    invoke-virtual {p2}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v3

    iget-object p2, p2, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-wide v5, p2, Lcom/twitter/model/core/d;->Y:J

    iget-object p2, p0, Lcom/twitter/safety/m;->a:Lcom/twitter/safety/muteconversation/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/twitter/api/legacy/request/safety/m;

    iget-object v1, p2, Lcom/twitter/safety/muteconversation/c;->a:Landroid/content/Context;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lcom/twitter/api/legacy/request/safety/m;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JJ)V

    new-instance p4, Lcom/twitter/safety/muteconversation/c$b;

    invoke-direct {p4, p1}, Lcom/twitter/safety/muteconversation/c$b;-><init>(Lcom/twitter/safety/muteconversation/c$a;)V

    invoke-virtual {p3, p4}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    iget-object p1, p2, Lcom/twitter/safety/muteconversation/c;->b:Lcom/twitter/async/http/f;

    invoke-virtual {p1, p3}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    return-void
.end method

.method public final b(Lcom/twitter/model/core/e;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->D1()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->g()Lcom/twitter/model/core/entity/strato/c;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/twitter/accounttaxonomy/api/b;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->g()Lcom/twitter/model/core/entity/strato/c;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/model/core/entity/strato/c;->e:Lcom/twitter/model/core/entity/strato/k;

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/strato/k;->f()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/twitter/accounttaxonomy/api/b;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/twitter/analytics/feature/model/p1;->E0:Lcom/twitter/accounttaxonomy/api/b;

    :cond_0
    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v2, p0, Lcom/twitter/safety/m;->d:Lcom/twitter/analytics/feature/model/n1;

    const-string v3, ""

    invoke-static {v2, v0, v3, p2}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final c(Landroidx/fragment/app/q;Lcom/twitter/model/core/e;Z)V
    .locals 8
    .param p1    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "unmute_conversation"

    invoke-virtual {p0, p2, v0}, Lcom/twitter/safety/m;->b(Lcom/twitter/model/core/e;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/safety/j;

    invoke-direct {p1, p0, v0, p3, p2}, Lcom/twitter/safety/j;-><init>(Lcom/twitter/safety/m;Ljava/lang/ref/WeakReference;ZLcom/twitter/model/core/e;)V

    invoke-virtual {p2}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v4

    iget-object p2, p2, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-wide v6, p2, Lcom/twitter/model/core/d;->Y:J

    iget-object p2, p0, Lcom/twitter/safety/m;->a:Lcom/twitter/safety/muteconversation/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/twitter/api/legacy/request/safety/q;

    iget-object v2, p2, Lcom/twitter/safety/muteconversation/c;->a:Landroid/content/Context;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    move-object v1, p3

    invoke-direct/range {v1 .. v7}, Lcom/twitter/api/legacy/request/safety/q;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JJ)V

    new-instance v0, Lcom/twitter/safety/muteconversation/c$b;

    invoke-direct {v0, p1}, Lcom/twitter/safety/muteconversation/c$b;-><init>(Lcom/twitter/safety/muteconversation/c$a;)V

    invoke-virtual {p3, v0}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    iget-object p1, p2, Lcom/twitter/safety/muteconversation/c;->b:Lcom/twitter/async/http/f;

    invoke-virtual {p1, p3}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    return-void
.end method
