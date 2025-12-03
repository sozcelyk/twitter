.class public abstract Landroidx/fragment/app/j0;
.super Landroidx/viewpager/widget/a;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final c:Landroidx/fragment/app/d0;

.field public final d:I

.field public e:Landroidx/fragment/app/a;

.field public f:Landroidx/fragment/app/Fragment;

.field public g:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/d0;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Landroidx/viewpager/widget/a;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/j0;->e:Landroidx/fragment/app/a;

    iput-object v0, p0, Landroidx/fragment/app/j0;->f:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Landroidx/fragment/app/j0;->c:Landroidx/fragment/app/d0;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/fragment/app/j0;->d:I

    return-void
.end method


# virtual methods
.method public final D(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public I(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    return-void
.end method

.method public J()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 4

    check-cast p3, Landroidx/fragment/app/Fragment;

    iget-object p1, p0, Landroidx/fragment/app/j0;->f:Landroidx/fragment/app/Fragment;

    if-eq p3, p1, :cond_5

    iget-object p2, p0, Landroidx/fragment/app/j0;->c:Landroidx/fragment/app/d0;

    iget v0, p0, Landroidx/fragment/app/j0;->d:I

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Landroidx/fragment/app/j0;->e:Landroidx/fragment/app/a;

    if-nez p1, :cond_0

    invoke-static {p2, p2}, Landroidx/fragment/app/k;->d(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/j0;->e:Landroidx/fragment/app/a;

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/j0;->e:Landroidx/fragment/app/a;

    iget-object v2, p0, Landroidx/fragment/app/j0;->f:Landroidx/fragment/app/Fragment;

    sget-object v3, Landroidx/lifecycle/n$b;->STARTED:Landroidx/lifecycle/n$b;

    invoke-virtual {p1, v2, v3}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/n$b;)Landroidx/fragment/app/a;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/j0;->f:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_2
    :goto_0
    invoke-virtual {p3, v1}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    if-ne v0, v1, :cond_4

    iget-object p1, p0, Landroidx/fragment/app/j0;->e:Landroidx/fragment/app/a;

    if-nez p1, :cond_3

    invoke-static {p2, p2}, Landroidx/fragment/app/k;->d(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/j0;->e:Landroidx/fragment/app/a;

    :cond_3
    iget-object p1, p0, Landroidx/fragment/app/j0;->e:Landroidx/fragment/app/a;

    sget-object p2, Landroidx/lifecycle/n$b;->RESUMED:Landroidx/lifecycle/n$b;

    invoke-virtual {p1, p3, p2}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/n$b;)Landroidx/fragment/app/a;

    goto :goto_1

    :cond_4
    invoke-virtual {p3, v1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :goto_1
    iput-object p3, p0, Landroidx/fragment/app/j0;->f:Landroidx/fragment/app/Fragment;

    :cond_5
    return-void
.end method

.method public final L(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ViewPager with adapter "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " requires a view id"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Landroidx/fragment/app/Fragment;

    iget-object p1, p0, Landroidx/fragment/app/j0;->e:Landroidx/fragment/app/a;

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/j0;->c:Landroidx/fragment/app/d0;

    invoke-static {p1, p1}, Landroidx/fragment/app/k;->d(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/j0;->e:Landroidx/fragment/app/a;

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/j0;->e:Landroidx/fragment/app/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p3, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/d0;

    if-eqz p2, :cond_2

    iget-object v0, p1, Landroidx/fragment/app/a;->t:Landroidx/fragment/app/d0;

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Cannot detach Fragment attached to a different FragmentManager. Fragment "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " is already attached to a FragmentManager."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    new-instance p2, Landroidx/fragment/app/n0$a;

    const/4 v0, 0x6

    invoke-direct {p2, p3, v0}, Landroidx/fragment/app/n0$a;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/n0;->b(Landroidx/fragment/app/n0$a;)V

    iget-object p1, p0, Landroidx/fragment/app/j0;->f:Landroidx/fragment/app/Fragment;

    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/fragment/app/j0;->f:Landroidx/fragment/app/Fragment;

    :cond_3
    return-void
.end method

.method public final z(Landroid/view/ViewGroup;)V
    .locals 3

    iget-object p1, p0, Landroidx/fragment/app/j0;->e:Landroidx/fragment/app/a;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Landroidx/fragment/app/j0;->g:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Landroidx/fragment/app/j0;->g:Z

    iget-boolean v2, p1, Landroidx/fragment/app/n0;->i:Z

    if-nez v2, :cond_0

    iput-boolean v0, p1, Landroidx/fragment/app/n0;->j:Z

    iget-object v2, p1, Landroidx/fragment/app/a;->t:Landroidx/fragment/app/d0;

    invoke-virtual {v2, p1, v1}, Landroidx/fragment/app/d0;->A(Landroidx/fragment/app/d0$o;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Landroidx/fragment/app/j0;->g:Z

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "This transaction is already being added to the back stack"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Landroidx/fragment/app/j0;->g:Z

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/fragment/app/j0;->e:Landroidx/fragment/app/a;

    :cond_2
    return-void
.end method
