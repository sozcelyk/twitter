.class public final Lcom/twitter/ui/navigation/drawer/implementation/accounts/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/lazy/c;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0$b;

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0$b;Lcom/twitter/ui/navigation/drawer/implementation/accounts/x;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/m;->f:Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0$b;

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/m;->g:Lkotlin/jvm/functions/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/foundation/lazy/c;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$item"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x51

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/m;->f:Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0$b;

    iget v0, p1, Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0$b;->b:I

    iget-boolean v1, p1, Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0$b;->c:Z

    iget-boolean v2, p1, Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0$b;->d:Z

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/m;->g:Lkotlin/jvm/functions/a;

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v0 .. v7}, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e;->f(IZZLandroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
