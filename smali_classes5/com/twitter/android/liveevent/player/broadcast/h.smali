.class public final synthetic Lcom/twitter/android/liveevent/player/broadcast/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/liveevent/player/data/h$a;
.implements Lcom/twitter/ui/user/BaseUserView$a;
.implements Lcom/twitter/app/legacy/list/e$c;
.implements Lio/reactivex/functions/p;
.implements Lcom/twitter/ui/text/b$b;
.implements Ltv/periscope/android/ui/broadcast/editing/view/b$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/broadcast/h;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/h;->a:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/ui/broadcast/editing/presenter/b;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->b:Ltv/periscope/android/ui/broadcast/editing/view/i;

    iget-object v1, v1, Ltv/periscope/android/ui/broadcast/editing/view/i;->b:Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton;

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton;->a()V

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->e:Ltv/periscope/android/ui/broadcast/presenter/b;

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/presenter/b;->a()V

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->d:Ltv/periscope/android/ui/broadcast/editing/model/c;

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/editing/model/c;->a()Ltv/periscope/model/u;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ltv/periscope/model/u;->I()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1}, Ltv/periscope/model/u;->J()Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v0, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v1}, Ltv/periscope/android/util/f;->a(Landroid/content/res/Resources;Ltv/periscope/model/u;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->f:Ltv/periscope/android/ui/broadcast/editing/view/g;

    invoke-interface {v0, v1}, Ltv/periscope/android/ui/broadcast/editing/view/g;->c(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Ltv/periscope/android/ui/broadcast/editing/view/g;->d(J)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Ltv/periscope/android/ui/broadcast/editing/view/g;->g(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Lcom/twitter/model/core/entity/z0;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/h;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/network/navigation/uri/x;

    check-cast p1, Lcom/twitter/model/core/entity/a1;

    const-string v1, "$uriNavigator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "textEntity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/model/core/entity/a1;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/h;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/dm/inbox/e;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/twitter/dm/navigation/g;->Companion:Lcom/twitter/dm/navigation/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/dm/navigation/g$a;->a()Lcom/twitter/dm/navigation/g;

    move-result-object v2

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v0

    const-string v3, "getContext(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/twitter/dm/navigation/g;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 0

    iget-object p2, p0, Lcom/twitter/android/liveevent/player/broadcast/h;->a:Ljava/lang/Object;

    check-cast p2, Landroid/view/View$OnClickListener;

    check-cast p1, Lcom/twitter/ui/user/UserView;

    invoke-interface {p2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/h;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/l;

    const-string v1, "$tmp0"

    const-string v2, "p0"

    invoke-static {v0, v1, p1, v2, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
