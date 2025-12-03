.class public final synthetic Landroidx/camera/camera2/internal/compat/workaround/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;
.implements Lcom/google/android/datatransport/runtime/synchronization/a$a;
.implements Lcom/twitter/ui/list/o0$a;
.implements Lio/reactivex/functions/p;
.implements Lcom/twitter/tweet/action/legacy/t;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/workaround/r;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/workaround/r;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/legacy/list/y;

    if-eqz p1, :cond_1

    iget-object v1, v0, Lcom/twitter/app/legacy/list/y;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/legacy/list/y$b;

    invoke-interface {v2}, Lcom/twitter/app/legacy/list/y$b;->a()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    iget-object v1, v1, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Lcom/twitter/app/legacy/list/y;->k:Landroid/content/Context;

    const v3, 0x7f1513ee

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v0, Lcom/twitter/app/legacy/list/y;->r:Lcom/twitter/ui/list/o0$a;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/twitter/ui/list/o0$a;->a(Z)V

    :cond_2
    return-void
.end method

.method public c(Lcom/twitter/model/core/e;)V
    .locals 4

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/workaround/r;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/tweet/action/legacy/w0;

    const-string v1, ""

    const-string v2, "share_menu_cancel"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/twitter/tweet/action/legacy/w0;->B(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/e;Lcom/twitter/analytics/feature/model/p1;)V

    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/workaround/r;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;

    iget-object v0, v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;->i:Lcom/google/android/datatransport/runtime/scheduling/persistence/c;

    invoke-interface {v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/c;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public f(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/workaround/r;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/compat/workaround/t;

    iput-object p1, v0, Landroidx/camera/camera2/internal/compat/workaround/t;->d:Landroidx/concurrent/futures/c$a;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "WaitForRepeatingRequestStart["

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/workaround/r;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0, p1}, Lcom/twitter/util/user/UserIdentifier;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
