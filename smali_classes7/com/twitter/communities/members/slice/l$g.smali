.class public final Lcom/twitter/communities/members/slice/l$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/members/slice/l;->d(Lkotlinx/collections/immutable/c;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/members/slice/l$g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/communities/members/slice/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/communities/members/slice/a;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/twitter/communities/members/slice/a;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/communities/members/slice/a;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/members/slice/l$g;->f:Lkotlinx/collections/immutable/c;

    iput-object p2, p0, Lcom/twitter/communities/members/slice/l$g;->g:Lkotlin/jvm/functions/a;

    iput-object p3, p0, Lcom/twitter/communities/members/slice/l$g;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/layout/x;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "$this$DropdownMenu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x51

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/twitter/communities/members/slice/l$g;->f:Lkotlinx/collections/immutable/c;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/twitter/communities/members/slice/a;

    sget-object v0, Lcom/twitter/communities/members/slice/l$g$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v2, 0x1

    const/16 v3, 0x40

    iget-object v4, p0, Lcom/twitter/communities/members/slice/l$g;->g:Lkotlin/jvm/functions/a;

    iget-object v5, p0, Lcom/twitter/communities/members/slice/l$g;->h:Lkotlin/jvm/functions/l;

    if-eq v0, v2, :cond_8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const p3, -0x65784378    # -5.613928E-23f

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_2
    const v0, -0x3d148a47

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Lcom/twitter/core/ui/styles/icons/implementation/a;->J:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v2, -0x3d14760e

    invoke-interface {p2, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2, v5}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v1, :cond_4

    :cond_3
    new-instance v6, Lcom/twitter/communities/members/slice/q;

    invoke-direct {v6, v4, v5, p3}, Lcom/twitter/communities/members/slice/q;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lcom/twitter/communities/members/slice/a;)V

    invoke-interface {p2, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    const p3, 0x7f1503a6

    invoke-static {p3, v0, v6, p2, v3}, Lcom/twitter/communities/members/slice/l;->e(ILcom/twitter/core/ui/styles/icons/implementation/Icon;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_5
    const v0, -0x3d14b787

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Lcom/twitter/core/ui/styles/icons/implementation/a;->E1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v2, -0x3d14a34e

    invoke-interface {p2, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2, v5}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_6

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v1, :cond_7

    :cond_6
    new-instance v6, Lcom/twitter/communities/members/slice/p;

    invoke-direct {v6, v4, v5, p3}, Lcom/twitter/communities/members/slice/p;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lcom/twitter/communities/members/slice/a;)V

    invoke-interface {p2, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    const p3, 0x7f1503a7

    invoke-static {p3, v0, v6, p2, v3}, Lcom/twitter/communities/members/slice/l;->e(ILcom/twitter/core/ui/styles/icons/implementation/Icon;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_1

    :cond_8
    const v0, -0x3d14e48c

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Lcom/twitter/core/ui/styles/icons/implementation/a;->E1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v2, -0x3d14d0ee

    invoke-interface {p2, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2, v5}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_9

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v1, :cond_a

    :cond_9
    new-instance v6, Lcom/twitter/communities/members/slice/o;

    invoke-direct {v6, v4, v5, p3}, Lcom/twitter/communities/members/slice/o;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lcom/twitter/communities/members/slice/a;)V

    invoke-interface {p2, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    const p3, 0x7f15039e

    invoke-static {p3, v0, v6, p2, v3}, Lcom/twitter/communities/members/slice/l;->e(ILcom/twitter/core/ui/styles/icons/implementation/Icon;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_1

    :cond_b
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
