.class public final Lcom/twitter/ui/navigation/drawer/implementation/accounts/v;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/navigation/drawer/implementation/common/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/components/dialog/b;

.field public final synthetic g:Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/components/dialog/b;Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/v;->f:Lcom/twitter/ui/components/dialog/b;

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/v;->g:Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/ui/navigation/drawer/implementation/common/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/ui/components/dialog/k;->Positive:Lcom/twitter/ui/components/dialog/k;

    new-instance v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/b0$c;

    iget-object v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/v;->g:Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0;

    check-cast v1, Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0$a;

    iget-object v1, v1, Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0$a;->a:Lcom/twitter/ui/navigation/drawer/implementation/common/a;

    invoke-virtual {v1}, Lcom/twitter/ui/navigation/drawer/implementation/common/a;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v1

    const-string v2, "getUser(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/ui/navigation/drawer/implementation/accounts/b0$c;-><init>(Lcom/twitter/model/core/entity/h1;)V

    iget-object v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/v;->f:Lcom/twitter/ui/components/dialog/b;

    invoke-interface {v1, p1, v0}, Lcom/twitter/ui/components/dialog/b;->a(Lcom/twitter/ui/components/dialog/k;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
