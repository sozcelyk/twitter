.class public final Lcom/twitter/ui/navigation/drawer/implementation/accounts/x;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;

.field public final synthetic g:Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/x;->f:Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/x;->g:Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/c0;

    iget-object v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/x;->g:Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0;

    check-cast v1, Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0$b;

    iget-object v1, v1, Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0$b;->a:Lcom/twitter/ui/navigation/drawer/implementation/accounts/b;

    invoke-direct {v0, v1}, Lcom/twitter/ui/navigation/drawer/implementation/accounts/c0;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/accounts/b;)V

    iget-object v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/x;->f:Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
