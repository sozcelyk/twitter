.class public final Lcom/twitter/ui/navigation/drawer/implementation/menu/p$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/navigation/drawer/implementation/menu/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/navigation/drawer/implementation/menu/r;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/navigation/drawer/implementation/menu/j;

.field public final synthetic g:Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/navigation/drawer/implementation/menu/j;Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/p$a;->f:Lcom/twitter/ui/navigation/drawer/implementation/menu/j;

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/p$a;->g:Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/ui/navigation/drawer/implementation/menu/r;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/p$a;->f:Lcom/twitter/ui/navigation/drawer/implementation/menu/j;

    iget-object v1, v0, Lcom/twitter/ui/navigation/drawer/implementation/menu/j;->a:Lcom/twitter/ui/navigation/drawer/api/b$c;

    iget-object v1, v1, Lcom/twitter/ui/navigation/drawer/api/b$c;->d:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object p1, p1, Lcom/twitter/ui/navigation/drawer/implementation/menu/r;->c:Lkotlinx/collections/immutable/e;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const-string v1, "group_header_expand"

    goto :goto_0

    :cond_0
    const-string v1, "group_header_collapse"

    :goto_0
    move-object v6, v1

    const-string v7, "click"

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    new-instance v8, Lcom/twitter/analytics/common/g;

    const-string v3, "home"

    const-string v4, "navigation_bar"

    const-string v5, ""

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/twitter/ui/navigation/drawer/implementation/menu/j;->a:Lcom/twitter/ui/navigation/drawer/api/b$c;

    iget-object p1, p1, Lcom/twitter/ui/navigation/drawer/api/b$c;->a:Lkotlinx/collections/immutable/c;

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/p$a;->g:Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;

    invoke-static {v0, p1}, Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;->C(Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;Lkotlinx/collections/immutable/c;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
