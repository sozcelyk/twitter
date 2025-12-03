.class public final Lcom/twitter/ui/navigation/drawer/implementation/accounts/z;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/lazy/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic g:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/twitter/ui/components/dialog/b;

.field public final synthetic j:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Lcom/twitter/ui/components/dialog/b;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/twitter/ui/components/dialog/b;",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0;",
            ">;>;",
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/z;->f:Lcom/twitter/util/user/UserIdentifier;

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/z;->g:Landroidx/compose/runtime/h4;

    iput-object p3, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/z;->h:Landroidx/compose/runtime/h4;

    iput-object p4, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/z;->i:Lcom/twitter/ui/components/dialog/b;

    iput-object p5, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/z;->j:Landroidx/compose/runtime/h4;

    iput-object p6, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/z;->k:Landroidx/compose/runtime/h4;

    iput-object p7, p0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/z;->l:Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/e0;

    const-string v2, "$this$LazyColumn"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e;->a:F

    iget-object v2, v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/z;->g:Landroidx/compose/runtime/h4;

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    iget-object v5, v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/z;->i:Lcom/twitter/ui/components/dialog/b;

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    new-instance v2, Lcom/twitter/ui/navigation/drawer/implementation/accounts/p;

    iget-object v7, v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/z;->h:Landroidx/compose/runtime/h4;

    invoke-direct {v2, v7, v5}, Lcom/twitter/ui/navigation/drawer/implementation/accounts/p;-><init>(Landroidx/compose/runtime/h4;Lcom/twitter/ui/components/dialog/b;)V

    sget-object v7, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v7, Landroidx/compose/runtime/internal/a;

    const v8, 0x7effe55d

    invoke-direct {v7, v8, v2, v6}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-static {v1, v3, v7, v4}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    :cond_0
    new-instance v2, Lcom/twitter/ui/navigation/drawer/implementation/accounts/r;

    invoke-direct {v2, v5}, Lcom/twitter/ui/navigation/drawer/implementation/accounts/r;-><init>(Lcom/twitter/ui/components/dialog/b;)V

    sget-object v7, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v7, Landroidx/compose/runtime/internal/a;

    const v8, 0x33b80882

    invoke-direct {v7, v8, v2, v6}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-static {v1, v3, v7, v4}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    new-instance v2, Lcom/twitter/ui/navigation/drawer/implementation/accounts/t;

    invoke-direct {v2, v5}, Lcom/twitter/ui/navigation/drawer/implementation/accounts/t;-><init>(Lcom/twitter/ui/components/dialog/b;)V

    new-instance v7, Landroidx/compose/runtime/internal/a;

    const v8, -0x53b78ec7

    invoke-direct {v7, v8, v2, v6}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-static {v1, v3, v7, v4}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    sget-object v2, Lcom/twitter/ui/navigation/drawer/implementation/accounts/a;->a:Landroidx/compose/runtime/internal/a;

    invoke-static {v1, v3, v2, v4}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    iget-object v2, v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/z;->j:Landroidx/compose/runtime/h4;

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/collections/immutable/c;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v2, Lcom/twitter/ui/navigation/drawer/implementation/accounts/u;

    iget-object v5, v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/z;->k:Landroidx/compose/runtime/h4;

    invoke-direct {v2, v5}, Lcom/twitter/ui/navigation/drawer/implementation/accounts/u;-><init>(Landroidx/compose/runtime/h4;)V

    new-instance v5, Landroidx/compose/runtime/internal/a;

    const v7, 0x450c8354

    invoke-direct {v5, v7, v2, v6}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-static {v1, v3, v5, v4}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    goto/16 :goto_4

    :cond_1
    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/collections/immutable/c;

    const-string v7, "<this>"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lkotlin/collections/m0;

    invoke-direct {v8, v2}, Lkotlin/collections/m0;-><init>(Ljava/util/List;)V

    invoke-virtual {v8}, Lkotlin/collections/m0;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    move-object v8, v2

    check-cast v8, Lkotlin/collections/m0$a;

    invoke-virtual {v8}, Lkotlin/collections/m0$a;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v8}, Lkotlin/collections/m0$a;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0;

    instance-of v9, v8, Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0$a;

    iget-object v10, v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/z;->f:Lcom/twitter/util/user/UserIdentifier;

    if-eqz v9, :cond_3

    move-object v9, v8

    check-cast v9, Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0$a;

    iget-object v9, v9, Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0$a;->a:Lcom/twitter/ui/navigation/drawer/implementation/common/a;

    invoke-interface {v9}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v9

    invoke-virtual {v9}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v11, Lcom/twitter/ui/navigation/drawer/implementation/accounts/w;

    invoke-direct {v11, v8, v10, v5}, Lcom/twitter/ui/navigation/drawer/implementation/accounts/w;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/ui/components/dialog/b;)V

    new-instance v8, Landroidx/compose/runtime/internal/a;

    const v10, 0x224cef7

    invoke-direct {v8, v10, v11, v6}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const-string v10, "Account"

    invoke-interface {v1, v9, v10, v8}, Landroidx/compose/foundation/lazy/e0;->c(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)V

    goto :goto_0

    :cond_3
    instance-of v9, v8, Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0$b;

    if-eqz v9, :cond_2

    move-object v9, v8

    check-cast v9, Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0$b;

    new-instance v11, Lcom/twitter/ui/navigation/drawer/implementation/accounts/x;

    iget-object v12, v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/z;->l:Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;

    invoke-direct {v11, v12, v8}, Lcom/twitter/ui/navigation/drawer/implementation/accounts/x;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0;)V

    new-instance v8, Lcom/twitter/ui/navigation/drawer/implementation/accounts/y;

    invoke-direct {v8, v5}, Lcom/twitter/ui/navigation/drawer/implementation/accounts/y;-><init>(Lcom/twitter/ui/components/dialog/b;)V

    iget-boolean v12, v9, Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0$b;->d:Z

    iget-object v13, v9, Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0$b;->e:Ljava/util/List;

    if-eqz v12, :cond_5

    invoke-static {v13, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lkotlin/collections/m0;

    invoke-direct {v12, v13}, Lkotlin/collections/m0;-><init>(Ljava/util/List;)V

    new-instance v13, Lcom/twitter/ui/navigation/drawer/implementation/accounts/j;

    invoke-direct {v13, v9}, Lcom/twitter/ui/navigation/drawer/implementation/accounts/j;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0$b;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    new-instance v15, Lcom/twitter/ui/navigation/drawer/implementation/accounts/g;

    invoke-direct {v15, v12, v13}, Lcom/twitter/ui/navigation/drawer/implementation/accounts/g;-><init>(Lkotlin/collections/m0;Lcom/twitter/ui/navigation/drawer/implementation/accounts/j;)V

    new-instance v13, Lcom/twitter/ui/navigation/drawer/implementation/accounts/h;

    sget-object v3, Lcom/twitter/ui/navigation/drawer/implementation/accounts/f;->f:Lcom/twitter/ui/navigation/drawer/implementation/accounts/f;

    invoke-direct {v13, v12, v3}, Lcom/twitter/ui/navigation/drawer/implementation/accounts/h;-><init>(Lkotlin/collections/m0;Lcom/twitter/ui/navigation/drawer/implementation/accounts/f;)V

    new-instance v3, Lcom/twitter/ui/navigation/drawer/implementation/accounts/i;

    invoke-direct {v3, v12, v10, v8}, Lcom/twitter/ui/navigation/drawer/implementation/accounts/i;-><init>(Lkotlin/collections/m0;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/ui/navigation/drawer/implementation/accounts/y;)V

    sget-object v8, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v8, Landroidx/compose/runtime/internal/a;

    const v10, -0x25b7f321

    invoke-direct {v8, v10, v3, v6}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {v1, v14, v15, v13, v8}, Landroidx/compose/foundation/lazy/e0;->a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    check-cast v13, Ljava/lang/Iterable;

    instance-of v3, v13, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v3, :cond_6

    move-object v3, v13

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0$a;

    iget-object v10, v10, Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0$a;->a:Lcom/twitter/ui/navigation/drawer/implementation/common/a;

    invoke-virtual {v10}, Lcom/twitter/ui/navigation/drawer/implementation/common/a;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v10

    iget-object v10, v10, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    if-eqz v10, :cond_8

    move v10, v6

    goto :goto_1

    :cond_8
    move v10, v8

    :goto_1
    if-eqz v10, :cond_7

    move v8, v6

    :cond_9
    :goto_2
    if-eqz v8, :cond_4

    new-instance v3, Lcom/twitter/ui/navigation/drawer/implementation/accounts/l;

    invoke-direct {v3, v9, v11}, Lcom/twitter/ui/navigation/drawer/implementation/accounts/l;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0$b;Lcom/twitter/ui/navigation/drawer/implementation/accounts/x;)V

    sget-object v8, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v8, Landroidx/compose/runtime/internal/a;

    const v10, -0x31af72e8

    invoke-direct {v8, v10, v3, v6}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const/4 v3, 0x0

    invoke-static {v1, v3, v8, v4}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    :goto_3
    new-instance v8, Lcom/twitter/ui/navigation/drawer/implementation/accounts/m;

    invoke-direct {v8, v9, v11}, Lcom/twitter/ui/navigation/drawer/implementation/accounts/m;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0$b;Lcom/twitter/ui/navigation/drawer/implementation/accounts/x;)V

    sget-object v10, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v10, Landroidx/compose/runtime/internal/a;

    const v11, -0x5749d249

    invoke-direct {v10, v11, v8, v6}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const/4 v8, 0x2

    iget-object v9, v9, Lcom/twitter/ui/navigation/drawer/implementation/accounts/d0$b;->a:Lcom/twitter/ui/navigation/drawer/implementation/accounts/b;

    invoke-static {v1, v9, v10, v8}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    goto/16 :goto_0

    :cond_a
    :goto_4
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
