.class public final Lcom/slack/circuit/foundation/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/q<",
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/slack/circuit/backstack/a<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/slack/circuit/runtime/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/slack/circuit/foundation/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlin/jvm/functions/r<",
            "Lcom/slack/circuit/runtime/screen/b;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Lcom/slack/circuit/backstack/a<",
            "Ljava/lang/Object;",
            ">;>;",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Lcom/slack/circuit/runtime/d;",
            ">;",
            "Landroidx/compose/runtime/h4<",
            "Lcom/slack/circuit/foundation/a;",
            ">;",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Lcom/slack/circuit/runtime/screen/b;",
            "-",
            "Landroidx/compose/ui/j;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/slack/circuit/foundation/g0;->a:Landroidx/compose/runtime/h4;

    iput-object p2, p0, Lcom/slack/circuit/foundation/g0;->b:Landroidx/compose/runtime/h4;

    iput-object p3, p0, Lcom/slack/circuit/foundation/g0;->c:Landroidx/compose/runtime/h4;

    iput-object p4, p0, Lcom/slack/circuit/foundation/g0;->d:Landroidx/compose/runtime/h4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lcom/slack/circuit/backstack/a$a;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p3, "record"

    invoke-static {v1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p3, p1, 0x6

    const/4 v0, 0x4

    if-nez p3, :cond_2

    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_0

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_0

    :cond_0
    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result p3

    :goto_0
    if-eqz p3, :cond_1

    move p3, v0

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    :goto_1
    or-int/2addr p1, p3

    :cond_2
    and-int/lit8 p3, p1, 0x13

    const/16 v2, 0x12

    if-ne p3, v2, :cond_4

    invoke-interface {p2}, Landroidx/compose/runtime/l;->b()Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_5

    :cond_4
    :goto_2
    iget-object p3, p0, Lcom/slack/circuit/foundation/g0;->a:Landroidx/compose/runtime/h4;

    invoke-interface {p3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/slack/circuit/backstack/a;

    const v3, -0x28810930

    invoke-interface {p2, v3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, p1, 0xe

    const/4 v4, 0x0

    if-eq v3, v0, :cond_6

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_5

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move p1, v4

    goto :goto_4

    :cond_6
    :goto_3
    const/4 p1, 0x1

    :goto_4
    or-int/2addr p1, v2

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez p1, :cond_7

    sget-object p1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v2, :cond_8

    :cond_7
    new-instance v0, Lcom/slack/circuit/foundation/c0;

    invoke-direct {v0, v1, p3}, Lcom/slack/circuit/foundation/c0;-><init>(Lcom/slack/circuit/backstack/a$a;Landroidx/compose/runtime/h4;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lcom/slack/circuit/retained/f;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    const p1, -0x2880f50f

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, v2, :cond_9

    new-instance p1, Lcom/slack/circuit/foundation/r;

    invoke-direct {p1, v4}, Lcom/slack/circuit/foundation/r;-><init>(I)V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_9
    move-object v2, p1

    check-cast v2, Lcom/slack/circuit/foundation/r;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/slack/circuit/backstack/a;

    invoke-interface {p1}, Lcom/slack/circuit/backstack/a;->M0()Lcom/slack/circuit/backstack/k$b;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, v2, Lcom/slack/circuit/foundation/r;->a:Landroidx/compose/runtime/e2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/slack/circuit/retained/h;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object p1

    new-instance p3, Lcom/slack/circuit/foundation/f0;

    iget-object v3, p0, Lcom/slack/circuit/foundation/g0;->b:Landroidx/compose/runtime/h4;

    iget-object v4, p0, Lcom/slack/circuit/foundation/g0;->c:Landroidx/compose/runtime/h4;

    iget-object v5, p0, Lcom/slack/circuit/foundation/g0;->d:Landroidx/compose/runtime/h4;

    move-object v0, p3

    invoke-direct/range {v0 .. v5}, Lcom/slack/circuit/foundation/f0;-><init>(Lcom/slack/circuit/backstack/a$a;Lcom/slack/circuit/foundation/r;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;)V

    const v0, -0x7e31429f

    invoke-static {v0, p3, p2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object p3

    const/16 v0, 0x38

    invoke-static {p1, p3, p2, v0}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
