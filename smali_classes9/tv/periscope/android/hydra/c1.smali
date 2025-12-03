.class public final synthetic Ltv/periscope/android/hydra/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ltv/periscope/android/hydra/f1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;Ltv/periscope/android/hydra/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ltv/periscope/android/hydra/c1;->a:Ltv/periscope/android/hydra/f1;

    iput-object p2, p0, Ltv/periscope/android/hydra/c1;->b:Ljava/lang/String;

    iput-object p1, p0, Ltv/periscope/android/hydra/c1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    const-string v0, "this$0"

    iget-object v1, p0, Ltv/periscope/android/hydra/c1;->a:Ltv/periscope/android/hydra/f1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$userId"

    iget-object v2, p0, Ltv/periscope/android/hydra/c1;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$container"

    iget-object v3, p0, Ltv/periscope/android/hydra/c1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Ltv/periscope/android/hydra/f1;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1, v2}, Ltv/periscope/android/hydra/f1;->g(Ljava/lang/String;)Ltv/periscope/android/hydra/f1$e;

    move-result-object v4

    iget-object v4, v4, Ltv/periscope/android/hydra/f1$e;->a:Ltv/periscope/android/hydra/r1;

    if-eqz v4, :cond_2

    invoke-virtual {v1, v2}, Ltv/periscope/android/hydra/f1;->g(Ljava/lang/String;)Ltv/periscope/android/hydra/f1$e;

    move-result-object v5

    iget-object v6, v5, Ltv/periscope/android/hydra/f1$e;->a:Ltv/periscope/android/hydra/r1;

    iget-object v7, v5, Ltv/periscope/android/hydra/f1$e;->b:Ltv/periscope/android/hydra/media/b;

    if-eqz v6, :cond_1

    iget-object v8, v6, Ltv/periscope/android/hydra/r1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_1

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ltv/periscope/android/hydra/media/b;->a()V

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Ltv/periscope/android/hydra/f1;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Ltv/periscope/android/hydra/f1;->i:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v5, Ltv/periscope/android/hydra/f1$e;->b:Ltv/periscope/android/hydra/media/b;

    iput-object v0, v5, Ltv/periscope/android/hydra/f1$e;->a:Ltv/periscope/android/hydra/r1;

    iget-object v0, v4, Ltv/periscope/android/hydra/r1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1, v3}, Ltv/periscope/android/hydra/f1;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v1, Ltv/periscope/android/hydra/f1;->j:Landroidx/constraintlayout/widget/d;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4}, Ltv/periscope/android/hydra/r1;->a()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DeleteVideoState: Container should not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/Error;

    const-string v1, "No view module"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/Error;

    const-string v1, "There are currently no streams"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method
