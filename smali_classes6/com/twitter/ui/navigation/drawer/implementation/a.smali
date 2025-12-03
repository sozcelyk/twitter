.class public final Lcom/twitter/ui/navigation/drawer/implementation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/navigation/drawer/b;


# instance fields
.field public final a:Landroidx/drawerlayout/widget/DrawerLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/navigation/drawer/implementation/menu/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/jakewharton/rxrelay2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jakewharton/rxrelay2/c<",
            "Lcom/twitter/ui/navigation/drawer/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:I


# direct methods
.method public constructor <init>(Landroidx/drawerlayout/widget/DrawerLayout;Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;Lcom/twitter/ui/navigation/drawer/implementation/menu/c;Landroidx/fragment/app/d0;Lcom/twitter/util/di/scope/e;)V
    .locals 2
    .param p1    # Landroidx/drawerlayout/widget/DrawerLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/navigation/drawer/implementation/menu/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "drawerLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawerHeaderViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawerMenuViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/a;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    iput-object p3, p0, Lcom/twitter/ui/navigation/drawer/implementation/a;->b:Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;

    iput-object p4, p0, Lcom/twitter/ui/navigation/drawer/implementation/a;->c:Lcom/twitter/ui/navigation/drawer/implementation/menu/c;

    iput-object p5, p0, Lcom/twitter/ui/navigation/drawer/implementation/a;->d:Landroidx/fragment/app/d0;

    new-instance p4, Lcom/jakewharton/rxrelay2/c;

    invoke-direct {p4}, Lcom/jakewharton/rxrelay2/c;-><init>()V

    iput-object p4, p0, Lcom/twitter/ui/navigation/drawer/implementation/a;->e:Lcom/jakewharton/rxrelay2/c;

    invoke-static {}, Lcom/twitter/ui/navigation/core/features/a;->a()Z

    move-result p4

    if-eqz p4, :cond_0

    const p4, 0x800005

    goto :goto_0

    :cond_0
    const p4, 0x800003

    :goto_0
    iput p4, p0, Lcom/twitter/ui/navigation/drawer/implementation/a;->f:I

    const/4 p4, 0x5

    new-array p4, p4, [Lio/reactivex/w;

    new-instance p5, Lcom/twitter/app/dm/search/page/u;

    const/16 v0, 0xd

    sget-object v1, Lcom/twitter/ui/navigation/drawer/implementation/a$a;->f:Lcom/twitter/ui/navigation/drawer/implementation/a$a;

    invoke-direct {p5, v1, v0}, Lcom/twitter/app/dm/search/page/u;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v0, p3, Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;->l:Lcom/jakewharton/rxrelay2/c;

    invoke-virtual {v0, p5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p5

    const/4 v0, 0x0

    aput-object p5, p4, v0

    new-instance p5, Lcom/twitter/business/moduleconfiguration/businessinfo/j;

    const/16 v0, 0x8

    sget-object v1, Lcom/twitter/ui/navigation/drawer/implementation/a$b;->f:Lcom/twitter/ui/navigation/drawer/implementation/a$b;

    invoke-direct {p5, v1, v0}, Lcom/twitter/business/moduleconfiguration/businessinfo/j;-><init>(Ljava/lang/Object;I)V

    iget-object p3, p3, Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;->m:Lcom/jakewharton/rxrelay2/c;

    invoke-virtual {p3, p5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p3

    const/4 p5, 0x1

    aput-object p3, p4, p5

    new-instance p3, Lcom/twitter/business/moduleconfiguration/businessinfo/k;

    const/4 p5, 0x7

    sget-object v0, Lcom/twitter/ui/navigation/drawer/implementation/a$c;->f:Lcom/twitter/ui/navigation/drawer/implementation/a$c;

    invoke-direct {p3, v0, p5}, Lcom/twitter/business/moduleconfiguration/businessinfo/k;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p5, p2, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;->n:Lcom/jakewharton/rxrelay2/c;

    invoke-virtual {p5, p3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p3

    const/4 p5, 0x2

    aput-object p3, p4, p5

    new-instance p3, Landroidx/media3/exoplayer/a0;

    const/4 p5, 0x6

    sget-object v0, Lcom/twitter/ui/navigation/drawer/implementation/a$d;->f:Lcom/twitter/ui/navigation/drawer/implementation/a$d;

    invoke-direct {p3, v0, p5}, Landroidx/media3/exoplayer/a0;-><init>(Ljava/lang/Object;I)V

    iget-object p5, p2, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;->m:Lcom/jakewharton/rxrelay2/c;

    invoke-virtual {p5, p3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p3

    const/4 p5, 0x3

    aput-object p3, p4, p5

    new-instance p3, Lcom/twitter/business/moduleconfiguration/businessinfo/l;

    sget-object v0, Lcom/twitter/ui/navigation/drawer/implementation/a$e;->f:Lcom/twitter/ui/navigation/drawer/implementation/a$e;

    const/4 v1, 0x4

    invoke-direct {p3, v0, v1}, Lcom/twitter/business/moduleconfiguration/businessinfo/l;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p2, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;->l:Lcom/jakewharton/rxrelay2/c;

    invoke-virtual {p2, p3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p2

    aput-object p2, p4, v1

    invoke-static {p4}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Lcom/twitter/ui/navigation/drawer/implementation/a$f;

    invoke-direct {p3, p0}, Lcom/twitter/ui/navigation/drawer/implementation/a$f;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/a;)V

    new-instance p4, Lcom/twitter/communities/subsystem/repositories/p;

    invoke-direct {p4, p3, p5}, Lcom/twitter/communities/subsystem/repositories/p;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    const-string p3, "subscribe(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p6}, Lcom/twitter/util/rx/a;->a(Lio/reactivex/disposables/c;Lcom/twitter/util/rx/m;)V

    new-instance p2, Lcom/twitter/ui/navigation/drawer/implementation/a$g;

    invoke-direct {p2, p0}, Lcom/twitter/ui/navigation/drawer/implementation/a$g;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/a;)V

    invoke-virtual {p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Landroidx/drawerlayout/widget/DrawerLayout$d;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/implementation/a;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    iget v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/a;->f:I

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->e(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->o(Landroid/view/View;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No drawer view found with gravity "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/drawerlayout/widget/DrawerLayout;->j(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/implementation/a;->c:Lcom/twitter/ui/navigation/drawer/implementation/menu/c;

    invoke-interface {v0}, Lcom/twitter/ui/navigation/drawer/implementation/menu/c;->a()V

    return-void
.end method

.method public final c()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/ui/navigation/drawer/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/implementation/a;->e:Lcom/jakewharton/rxrelay2/c;

    return-object v0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/implementation/a;->d:Landroidx/fragment/app/d0;

    const-string v1, "DrawerAccountsMenuArgs"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuDialogFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuDialogFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/implementation/a;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    iget v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/a;->f:I

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->e(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Landroid/view/View;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No drawer view found with gravity "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/drawerlayout/widget/DrawerLayout;->j(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isOpen()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/implementation/a;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    iget v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/a;->f:I

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->e(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->m(Landroid/view/View;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
