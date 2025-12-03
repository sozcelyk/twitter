.class public final Lcom/x/premium/hub/r0;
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
.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/p;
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
.method public constructor <init>(ILandroidx/compose/runtime/internal/a;Z)V
    .locals 0

    iput-boolean p3, p0, Lcom/x/premium/hub/r0;->f:Z

    iput p1, p0, Lcom/x/premium/hub/r0;->g:I

    iput-object p2, p0, Lcom/x/premium/hub/r0;->h:Lkotlin/jvm/functions/p;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/foundation/lazy/c;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iget-object p3, p0, Lcom/x/premium/hub/r0;->h:Lkotlin/jvm/functions/p;

    iget-boolean v0, p0, Lcom/x/premium/hub/r0;->f:Z

    if-eqz v0, :cond_4

    const v1, -0x1a41e80b

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->p(I)V

    const v1, 0x38f59fc5

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v9, :cond_2

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v1

    check-cast v10, Landroidx/compose/runtime/w1;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {v10}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    iget v2, p0, Lcom/x/premium/hub/r0;->g:I

    mul-int/lit8 v2, v2, 0x3c

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-static {p1, v2, v4, v3}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v2, v3}, Landroidx/compose/animation/p0;->e(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object p1

    const/16 v2, 0xf

    invoke-static {v4, v2}, Landroidx/compose/animation/p0;->d(Landroidx/compose/ui/e$b;I)Landroidx/compose/animation/n1;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/compose/animation/m1;->b(Landroidx/compose/animation/m1;)Landroidx/compose/animation/n1;

    move-result-object v2

    const/4 v3, 0x0

    new-instance p1, Lcom/x/premium/hub/p0;

    invoke-direct {p1, p3}, Lcom/x/premium/hub/p0;-><init>(Lkotlin/jvm/functions/p;)V

    const p3, 0x20b8096

    invoke-static {p3, p1, p2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x1a

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/v;->d(ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    const p1, 0x38f5d576

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_3

    new-instance p1, Lcom/x/premium/hub/q0;

    invoke-direct {p1, v10}, Lcom/x/premium/hub/q0;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lkotlin/jvm/functions/a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    sget-object p3, Landroidx/compose/runtime/r0;->a:Landroidx/compose/runtime/o0;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->h(Lkotlin/jvm/functions/a;)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_4
    const v0, -0x1a3a3807

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, p2, p1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
