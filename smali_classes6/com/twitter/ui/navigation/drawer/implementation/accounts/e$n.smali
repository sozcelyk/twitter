.class public final Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/navigation/drawer/implementation/accounts/e;->h(Lcom/twitter/util/user/UserIdentifier;Landroidx/compose/ui/j;Lcom/twitter/ui/components/dialog/b;Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic g:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic i:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/twitter/ui/components/dialog/b;

.field public final synthetic l:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/g0;Landroidx/compose/runtime/h4;Lcom/twitter/util/user/UserIdentifier;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Lcom/twitter/ui/components/dialog/b;Landroidx/compose/runtime/h4;Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/g0;",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0;",
            ">;>;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/twitter/ui/components/dialog/b;",
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$n;->f:Landroidx/compose/foundation/lazy/g0;

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$n;->g:Landroidx/compose/runtime/h4;

    iput-object p3, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$n;->h:Lcom/twitter/util/user/UserIdentifier;

    iput-object p4, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$n;->i:Landroidx/compose/runtime/h4;

    iput-object p5, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$n;->j:Landroidx/compose/runtime/h4;

    iput-object p6, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$n;->k:Lcom/twitter/ui/components/dialog/b;

    iput-object p7, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$n;->l:Landroidx/compose/runtime/h4;

    iput-object p8, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$n;->m:Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0xb

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v10}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$n;->g:Landroidx/compose/runtime/h4;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/collections/immutable/c;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v2, -0x2cd6486c

    invoke-interface {v10, v2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v2, v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$n;->f:Landroidx/compose/foundation/lazy/g0;

    invoke-interface {v10, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v4, v3, :cond_3

    :cond_2
    new-instance v4, Lcom/twitter/ui/navigation/drawer/implementation/accounts/n;

    const/4 v3, 0x0

    invoke-direct {v4, v2, v3}, Lcom/twitter/ui/navigation/drawer/implementation/accounts/n;-><init>(Landroidx/compose/foundation/lazy/g0;Lkotlin/coroutines/d;)V

    invoke-interface {v10, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/p;

    invoke-interface {v10}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v1, v4, v10}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    sget-object v11, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v12, 0x0

    sget v13, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xd

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/animation/z;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$n;->f:Landroidx/compose/foundation/lazy/g0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v9, Lcom/twitter/ui/navigation/drawer/implementation/accounts/z;

    iget-object v12, v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$n;->h:Lcom/twitter/util/user/UserIdentifier;

    iget-object v13, v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$n;->i:Landroidx/compose/runtime/h4;

    iget-object v14, v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$n;->j:Landroidx/compose/runtime/h4;

    iget-object v15, v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$n;->k:Lcom/twitter/ui/components/dialog/b;

    iget-object v7, v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$n;->g:Landroidx/compose/runtime/h4;

    iget-object v8, v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$n;->l:Landroidx/compose/runtime/h4;

    iget-object v11, v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$n;->m:Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;

    move-object/from16 v18, v11

    move-object v11, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v18}, Lcom/twitter/ui/navigation/drawer/implementation/accounts/z;-><init>(Lcom/twitter/util/user/UserIdentifier;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Lcom/twitter/ui/components/dialog/b;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;)V

    const/16 v11, 0xc00

    const/16 v12, 0xf4

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v12}, Landroidx/compose/foundation/lazy/b;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/foundation/gestures/y0;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
