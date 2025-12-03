.class public final Lcom/twitter/ui/navigation/drawer/implementation/ui/c$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/navigation/drawer/implementation/ui/c;->b(Landroidx/compose/ui/j;Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;ZLkotlinx/coroutines/j0;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/navigation/drawer/api/b$c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;

.field public final synthetic g:Lkotlinx/coroutines/j0;

.field public final synthetic h:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/foundation/r2;

.field public final synthetic j:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/w1;Landroidx/compose/foundation/r2;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;",
            "Lkotlinx/coroutines/j0;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/foundation/r2;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$d;->f:Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$d;->g:Lkotlinx/coroutines/j0;

    iput-object p3, p0, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$d;->h:Landroidx/compose/runtime/w1;

    iput-object p4, p0, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$d;->i:Landroidx/compose/foundation/r2;

    iput-object p5, p0, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$d;->j:Landroidx/compose/runtime/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/ui/navigation/drawer/api/b$c;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$d;->h:Landroidx/compose/runtime/w1;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/ui/navigation/drawer/implementation/menu/j;

    invoke-direct {v1, p1}, Lcom/twitter/ui/navigation/drawer/implementation/menu/j;-><init>(Lcom/twitter/ui/navigation/drawer/api/b$c;)V

    iget-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$d;->f:Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;

    invoke-virtual {p1, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/ui/navigation/drawer/implementation/ui/d;

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$d;->i:Landroidx/compose/foundation/r2;

    iget-object v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$d;->j:Landroidx/compose/runtime/w1;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lcom/twitter/ui/navigation/drawer/implementation/ui/d;-><init>(Landroidx/compose/foundation/r2;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/ui/c$d;->g:Lkotlinx/coroutines/j0;

    invoke-static {v1, v2, v2, p1, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
