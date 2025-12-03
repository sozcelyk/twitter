.class public final Lcom/twitter/android/liveevent/landing/refresh/g;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/liveevent/landing/refresh/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/landing/refresh/g$a;
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/android/liveevent/landing/refresh/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/android/liveevent/landing/refresh/g$a;Lcom/twitter/android/liveevent/landing/refresh/e;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/landing/refresh/g$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/liveevent/landing/refresh/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    const p1, 0x7f0b00cc

    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/refresh/g;->e:Lcom/twitter/android/liveevent/landing/refresh/g$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p3, Lcom/twitter/android/liveevent/landing/refresh/e;->e:Lcom/twitter/android/liveevent/landing/refresh/e$a;

    new-instance p1, Lcom/twitter/android/liveevent/landing/refresh/f;

    invoke-direct {p1, p3}, Lcom/twitter/android/liveevent/landing/refresh/f;-><init>(Lcom/twitter/android/liveevent/landing/refresh/e;)V

    iget-object p2, p2, Lcom/twitter/android/liveevent/landing/refresh/g$a;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p2, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;)V

    return-void
.end method


# virtual methods
.method public final H0(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/twitter/android/liveevent/landing/refresh/g;->f:Z

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/refresh/g;->e:Lcom/twitter/android/liveevent/landing/refresh/g$a;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/refresh/g$a;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-boolean v1, v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final g1()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/refresh/g;->e:Lcom/twitter/android/liveevent/landing/refresh/g$a;

    iget-object v1, v0, Lcom/twitter/android/liveevent/landing/refresh/g$a;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-boolean v1, p0, Lcom/twitter/android/liveevent/landing/refresh/g;->f:Z

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/refresh/g$a;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    return-void
.end method
