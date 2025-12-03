.class public final Landroidx/compose/ui/platform/h6;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
.field public final synthetic f:Landroidx/compose/ui/platform/i6;

.field public final synthetic g:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/i6;Lkotlin/jvm/functions/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/i6;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/platform/h6;->f:Landroidx/compose/ui/platform/i6;

    iput-object p2, p0, Landroidx/compose/ui/platform/h6;->g:Lkotlin/jvm/functions/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_7

    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/compose/ui/platform/h6;->f:Landroidx/compose/ui/platform/i6;

    iget-object v0, p2, Landroidx/compose/ui/platform/i6;->a:Landroidx/compose/ui/platform/p;

    const v1, 0x7f0b0835

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Set;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    instance-of v2, v0, Lkotlin/jvm/internal/markers/a;

    if-eqz v2, :cond_2

    instance-of v2, v0, Lkotlin/jvm/internal/markers/e;

    if-eqz v2, :cond_3

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    const/4 v5, 0x0

    if-eqz v2, :cond_4

    check-cast v0, Ljava/util/Set;

    goto :goto_2

    :cond_4
    move-object v0, v5

    :goto_2
    iget-object v2, p2, Landroidx/compose/ui/platform/i6;->a:Landroidx/compose/ui/platform/p;

    if-nez v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v6, v0, Landroid/view/View;

    if-eqz v6, :cond_5

    check-cast v0, Landroid/view/View;

    goto :goto_3

    :cond_5
    move-object v0, v5

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v5

    :goto_4
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_7

    instance-of v1, v0, Lkotlin/jvm/internal/markers/a;

    if-eqz v1, :cond_8

    instance-of v1, v0, Lkotlin/jvm/internal/markers/e;

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move v3, v4

    :cond_8
    :goto_5
    if-eqz v3, :cond_9

    check-cast v0, Ljava/util/Set;

    goto :goto_6

    :cond_9
    move-object v0, v5

    :cond_a
    :goto_6
    if-eqz v0, :cond_b

    invoke-interface {p1}, Landroidx/compose/runtime/l;->G()Landroidx/compose/runtime/m3;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Landroidx/compose/runtime/l;->B()V

    :cond_b
    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v1, :cond_c

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v4, :cond_d

    :cond_c
    new-instance v3, Landroidx/compose/ui/platform/e6;

    invoke-direct {v3, p2, v5}, Landroidx/compose/ui/platform/e6;-><init>(Landroidx/compose/ui/platform/i6;Lkotlin/coroutines/d;)V

    invoke-interface {p1, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/p;

    invoke-static {v2, v3, p1}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v4, :cond_f

    :cond_e
    new-instance v3, Landroidx/compose/ui/platform/f6;

    invoke-direct {v3, p2, v5}, Landroidx/compose/ui/platform/f6;-><init>(Landroidx/compose/ui/platform/i6;Lkotlin/coroutines/d;)V

    invoke-interface {p1, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/p;

    invoke-static {v2, v3, p1}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    sget-object v1, Landroidx/compose/runtime/tooling/a;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/platform/g6;

    iget-object v2, p0, Landroidx/compose/ui/platform/h6;->g:Lkotlin/jvm/functions/p;

    invoke-direct {v1, p2, v2}, Landroidx/compose/ui/platform/g6;-><init>(Landroidx/compose/ui/platform/i6;Lkotlin/jvm/functions/p;)V

    const p2, -0x4722c3de

    invoke-static {p2, v1, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object p2

    const/16 v1, 0x38

    invoke-static {v0, p2, p1, v1}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_7
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
