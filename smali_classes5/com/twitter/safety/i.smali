.class public final synthetic Lcom/twitter/safety/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/safety/muteconversation/c$a;


# instance fields
.field public final synthetic a:Lcom/twitter/safety/m;

.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/twitter/model/core/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/safety/m;Ljava/lang/ref/WeakReference;ZLcom/twitter/model/core/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/safety/i;->a:Lcom/twitter/safety/m;

    iput-object p2, p0, Lcom/twitter/safety/i;->b:Ljava/lang/ref/WeakReference;

    iput-boolean p3, p0, Lcom/twitter/safety/i;->c:Z

    iput-object p4, p0, Lcom/twitter/safety/i;->d:Lcom/twitter/model/core/e;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    iget-object v0, p0, Lcom/twitter/safety/i;->a:Lcom/twitter/safety/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/safety/i;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/q;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/twitter/safety/i;->d:Lcom/twitter/model/core/e;

    iget-object v3, v0, Lcom/twitter/safety/m;->b:Lcom/twitter/tweet/action/api/legacy/d;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {p1}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    const v4, 0x7f150d86

    invoke-virtual {p1, v4}, Lcom/twitter/ui/toasts/model/e$a;->w(I)V

    const/16 v4, 0x2a

    invoke-virtual {p1, v4}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    sget-object v4, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    iput-object v4, p1, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    const-string v4, "conversation_muted"

    invoke-virtual {p1, v4}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/twitter/safety/i;->c:Z

    if-eqz v4, :cond_0

    new-instance v4, Lcom/twitter/onboarding/ocf/choiceselection/b0;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v0, v1, v2}, Lcom/twitter/onboarding/ocf/choiceselection/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f150d87

    invoke-virtual {p1, v1, v4}, Lcom/twitter/ui/toasts/model/e$a;->q(ILandroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/model/e;

    invoke-interface {v3, p1}, Lcom/twitter/tweet/action/api/legacy/d;->a(Lcom/twitter/ui/toasts/model/e;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f150d84

    invoke-interface {v3, p1}, Lcom/twitter/tweet/action/api/legacy/d;->b(I)V

    :goto_0
    new-instance p1, Lcom/twitter/safety/m$a;

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->B()J

    invoke-direct {p1}, Lcom/twitter/safety/m$a;-><init>()V

    iget-object v0, v0, Lcom/twitter/safety/m;->c:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
