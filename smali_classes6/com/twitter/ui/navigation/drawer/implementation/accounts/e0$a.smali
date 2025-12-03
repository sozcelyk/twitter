.class public final Lcom/twitter/ui/navigation/drawer/implementation/accounts/e0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/navigation/drawer/implementation/accounts/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/navigation/drawer/implementation/accounts/f0;",
        "Lcom/twitter/ui/navigation/drawer/implementation/accounts/f0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;

.field public final synthetic g:Lcom/twitter/ui/navigation/drawer/implementation/accounts/c0;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;Lcom/twitter/ui/navigation/drawer/implementation/accounts/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e0$a;->f:Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e0$a;->g:Lcom/twitter/ui/navigation/drawer/implementation/accounts/c0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/ui/navigation/drawer/implementation/accounts/f0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e0$a;->g:Lcom/twitter/ui/navigation/drawer/implementation/accounts/c0;

    iget-object v0, v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/c0;->a:Lcom/twitter/ui/navigation/drawer/implementation/accounts/b;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;->m:[Lkotlin/reflect/l;

    iget-object v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e0$a;->f:Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/ui/navigation/drawer/implementation/accounts/f0;->g:Lkotlinx/collections/immutable/h;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v0}, Lkotlinx/collections/immutable/h;->a0(Lcom/twitter/ui/navigation/drawer/implementation/accounts/b;)Lkotlinx/collections/immutable/implementations/persistentOrderedSet/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lkotlinx/collections/immutable/h;->d2(Lcom/twitter/ui/navigation/drawer/implementation/accounts/b;)Lkotlinx/collections/immutable/implementations/persistentOrderedSet/b;

    move-result-object v0

    :goto_0
    const/16 v1, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/twitter/ui/navigation/drawer/implementation/accounts/f0;->a(Lcom/twitter/ui/navigation/drawer/implementation/accounts/f0;Lkotlinx/collections/immutable/c;ILkotlinx/collections/immutable/h;I)Lcom/twitter/ui/navigation/drawer/implementation/accounts/f0;

    move-result-object p1

    return-object p1
.end method
