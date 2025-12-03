.class public final Ltv/periscope/android/ui/broadcast/editing/presenter/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/broadcast/editing/presenter/c;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/ui/broadcast/v0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/ui/broadcast/editing/model/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/ui/broadcast/editing/presenter/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ltv/periscope/android/ui/broadcast/v0;Ltv/periscope/android/ui/broadcast/editing/model/c;Ltv/periscope/android/ui/broadcast/editing/presenter/b;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/broadcast/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/broadcast/editing/model/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/ui/broadcast/editing/presenter/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ltv/periscope/android/ui/broadcast/v0;",
            "Ltv/periscope/android/ui/broadcast/editing/model/c;",
            "Ltv/periscope/android/ui/broadcast/editing/presenter/b;",
            ")V"
        }
    .end annotation

    const-string v0, "activityRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastOverlayPresenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editBroadcastProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editBroadcastPresenter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/editing/presenter/d;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/editing/presenter/d;->b:Ltv/periscope/android/ui/broadcast/v0;

    iput-object p3, p0, Ltv/periscope/android/ui/broadcast/editing/presenter/d;->c:Ltv/periscope/android/ui/broadcast/editing/model/c;

    iput-object p4, p0, Ltv/periscope/android/ui/broadcast/editing/presenter/d;->d:Ltv/periscope/android/ui/broadcast/editing/presenter/b;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/editing/presenter/d;->d:Ltv/periscope/android/ui/broadcast/editing/presenter/b;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->b:Ltv/periscope/android/ui/broadcast/editing/view/i;

    iget-object v1, v1, Ltv/periscope/android/ui/broadcast/editing/view/i;->d:Landroid/view/View;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->e:Ltv/periscope/android/ui/broadcast/presenter/b;

    invoke-virtual {v0, v1}, Ltv/periscope/android/ui/broadcast/presenter/b;->c(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/editing/presenter/d;->d:Ltv/periscope/android/ui/broadcast/editing/presenter/b;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->b:Ltv/periscope/android/ui/broadcast/editing/view/i;

    iget-object v1, v1, Ltv/periscope/android/ui/broadcast/editing/view/i;->d:Landroid/view/View;

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->e:Ltv/periscope/android/ui/broadcast/presenter/b;

    invoke-virtual {v2, v1}, Ltv/periscope/android/ui/broadcast/presenter/b;->c(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->b:Ltv/periscope/android/ui/broadcast/editing/view/i;

    iget-object v2, v1, Ltv/periscope/android/ui/broadcast/editing/view/i;->b:Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton;

    iget-object v2, v2, Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton;->a:Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton$b;

    sget-object v3, Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton$b;->INITIAL:Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton$b;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-eqz v3, :cond_1

    sget-object v3, Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton$b;->HIDDEN:Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton$b;

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    iget-object v3, v0, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->k:Ltv/periscope/android/ui/broadcast/editing/view/b;

    if-eqz v2, :cond_3

    move-object v2, v3

    check-cast v2, Ltv/periscope/android/ui/broadcast/editing/view/d;

    iget-object v2, v2, Ltv/periscope/android/ui/broadcast/editing/view/d;->d:Landroid/app/AlertDialog;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    if-nez v2, :cond_3

    move v4, v5

    :cond_3
    if-eqz v4, :cond_4

    move-object v2, v3

    check-cast v2, Ltv/periscope/android/ui/broadcast/editing/view/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/app/AlertDialog$Builder;

    iget-object v6, v2, Ltv/periscope/android/ui/broadcast/editing/view/d;->a:Landroid/app/Activity;

    invoke-direct {v5, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v6, v2, Ltv/periscope/android/ui/broadcast/editing/view/d;->b:Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v5

    iput-object v5, v2, Ltv/periscope/android/ui/broadcast/editing/view/d;->d:Landroid/app/AlertDialog;

    invoke-static {v5}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, Ltv/periscope/android/ui/broadcast/editing/view/d;->d:Landroid/app/AlertDialog;

    new-instance v6, Ltv/periscope/android/ui/broadcast/editing/view/c;

    invoke-direct {v6, v2}, Ltv/periscope/android/ui/broadcast/editing/view/c;-><init>(Ltv/periscope/android/ui/broadcast/editing/view/d;)V

    invoke-virtual {v5, v6}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_4
    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, v1, Ltv/periscope/android/ui/broadcast/editing/view/i;->b:Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton;

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton;->a()V

    check-cast v3, Ltv/periscope/android/ui/broadcast/editing/view/d;

    iget-object v1, v3, Ltv/periscope/android/ui/broadcast/editing/view/d;->d:Landroid/app/AlertDialog;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_6
    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->e:Ltv/periscope/android/ui/broadcast/presenter/b;

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/presenter/b;->a()V

    :cond_7
    :goto_3
    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/editing/presenter/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_4
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/editing/presenter/d;->d:Ltv/periscope/android/ui/broadcast/editing/presenter/b;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->g:Ltv/periscope/android/ui/broadcast/editing/view/a;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->b:Ltv/periscope/android/ui/broadcast/editing/view/i;

    iget-object v1, v1, Ltv/periscope/android/ui/broadcast/editing/view/i;->a:Ltv/periscope/android/ui/broadcast/BroadcastActionSheetLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->s0(I)V

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->b:Ltv/periscope/android/ui/broadcast/editing/view/i;

    iget-object v2, v1, Ltv/periscope/android/ui/broadcast/editing/view/i;->d:Landroid/view/View;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->e:Ltv/periscope/android/ui/broadcast/presenter/b;

    invoke-virtual {v0, v2}, Ltv/periscope/android/ui/broadcast/presenter/b;->c(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Ltv/periscope/android/ui/broadcast/editing/view/i;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Ltv/periscope/android/ui/broadcast/presenter/b;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/editing/presenter/d;->b:Ltv/periscope/android/ui/broadcast/v0;

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/v0;->a()V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/editing/presenter/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_0
    return-void
.end method
