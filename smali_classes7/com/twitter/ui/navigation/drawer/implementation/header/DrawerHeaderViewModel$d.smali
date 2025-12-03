.class public final Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;-><init>(Lcom/twitter/app/common/account/s;Lcom/twitter/onboarding/gating/a;Lcom/twitter/ui/navigation/drawer/implementation/common/d;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/jvm/functions/l<",
        "-",
        "Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuArgs;",
        "+",
        "Lkotlin/e0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/weaver/base/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/base/d<",
            "Lcom/twitter/ui/navigation/drawer/implementation/header/g0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/app/common/inject/state/g;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/state/g;Lcom/twitter/weaver/base/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel$d;->g:Lcom/twitter/app/common/inject/state/g;

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel$d;->f:Lcom/twitter/weaver/base/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/jvm/functions/l;

    const-string v0, "onRestore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/twitter/app/common/inject/state/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/twitter/ui/navigation/drawer/implementation/header/e0;

    invoke-direct {v1, v0}, Lcom/twitter/ui/navigation/drawer/implementation/header/e0;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel$d;->g:Lcom/twitter/app/common/inject/state/g;

    iget-object v3, p0, Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel$d;->f:Lcom/twitter/weaver/base/d;

    invoke-static {v2, v3, v1}, Lcom/twitter/app/common/inject/state/j;->b(Lcom/twitter/app/common/inject/state/g;Lcom/twitter/weaver/base/d;Lkotlin/jvm/functions/p;)Lcom/twitter/app/common/inject/state/m;

    move-result-object v1

    new-instance v2, Lcom/twitter/ui/navigation/drawer/implementation/header/f0;

    invoke-direct {v2, v0, p1}, Lcom/twitter/ui/navigation/drawer/implementation/header/f0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    iget-object p1, v1, Lcom/twitter/app/common/inject/state/m;->a:Lkotlin/jvm/functions/l;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
