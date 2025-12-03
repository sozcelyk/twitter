.class public final Lcom/x/inlineactionbar/sheet/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/inlineactionbar/sheet/a;->a(Lkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/material3/t7;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic f:Z

.field public final synthetic g:Lkotlinx/coroutines/j0;

.field public final synthetic h:Landroidx/compose/material3/t7;

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLkotlinx/coroutines/j0;Landroidx/compose/material3/t7;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlinx/coroutines/j0;",
            "Landroidx/compose/material3/t7;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/x/inlineactionbar/sheet/a$b;->f:Z

    iput-object p2, p0, Lcom/x/inlineactionbar/sheet/a$b;->g:Lkotlinx/coroutines/j0;

    iput-object p3, p0, Lcom/x/inlineactionbar/sheet/a$b;->h:Landroidx/compose/material3/t7;

    iput-object p4, p0, Lcom/x/inlineactionbar/sheet/a$b;->i:Lkotlin/jvm/functions/a;

    iput-object p5, p0, Lcom/x/inlineactionbar/sheet/a$b;->j:Lkotlin/jvm/functions/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/foundation/layout/x;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$ModalBottomSheet"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    const/4 p1, 0x2

    new-array p1, p1, [Lcom/x/ui/common/sheets/a;

    new-instance p2, Lcom/x/ui/common/sheets/a;

    sget-object v7, Lcom/x/inlineactionbar/sheet/d;->Repost:Lcom/x/inlineactionbar/sheet/d;

    sget-object p3, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/x/icons/a;->r1:Lcom/x/icons/b;

    iget-boolean p3, p0, Lcom/x/inlineactionbar/sheet/a$b;->f:Z

    if-eqz p3, :cond_2

    const p3, -0x1ac7c7eb

    invoke-interface {v5, p3}, Landroidx/compose/runtime/l;->p(I)V

    const p3, 0x7f151de6

    invoke-static {p3, v5}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_2
    const p3, -0x1ac5e15d

    invoke-interface {v5, p3}, Landroidx/compose/runtime/l;->p(I)V

    const p3, 0x7f151de4

    invoke-static {p3, v5}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    move-object v9, p3

    const/4 v10, 0x0

    const/16 v11, 0x18

    move-object v6, p2

    invoke-direct/range {v6 .. v11}, Lcom/x/ui/common/sheets/a;-><init>(Ljava/lang/Object;Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p3, 0x0

    aput-object p2, p1, p3

    new-instance p2, Lcom/x/ui/common/sheets/a;

    sget-object v7, Lcom/x/inlineactionbar/sheet/d;->Quote:Lcom/x/inlineactionbar/sheet/d;

    sget-object v8, Lcom/x/icons/a;->Y0:Lcom/x/icons/b;

    const p3, 0x7f151db3

    invoke-static {p3, v5}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v9

    move-object v6, p2

    invoke-direct/range {v6 .. v11}, Lcom/x/ui/common/sheets/a;-><init>(Ljava/lang/Object;Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p3, 0x1

    aput-object p2, p1, p3

    invoke-static {p1}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v0

    const p1, 0xfa73def

    invoke-interface {v5, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p1, p0, Lcom/x/inlineactionbar/sheet/a$b;->g:Lkotlinx/coroutines/j0;

    invoke-interface {v5, p1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Lcom/x/inlineactionbar/sheet/a$b;->h:Landroidx/compose/material3/t7;

    invoke-interface {v5, p3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    iget-object v1, p0, Lcom/x/inlineactionbar/sheet/a$b;->i:Lkotlin/jvm/functions/a;

    invoke-interface {v5, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    iget-object v2, p0, Lcom/x/inlineactionbar/sheet/a$b;->j:Lkotlin/jvm/functions/a;

    invoke-interface {v5, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p2, v3

    invoke-interface {v5}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_3

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, p2, :cond_4

    :cond_3
    new-instance v3, Lcom/x/inlineactionbar/sheet/c;

    invoke-direct {v3, p1, p3, v1, v2}, Lcom/x/inlineactionbar/sheet/c;-><init>(Lkotlinx/coroutines/j0;Landroidx/compose/material3/t7;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    invoke-interface {v5, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v3

    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/16 v7, 0x1c

    invoke-static/range {v0 .. v7}, Lcom/x/ui/common/sheets/g;->a(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/l;II)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
