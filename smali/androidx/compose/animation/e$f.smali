.class public final Landroidx/compose/animation/e$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/e;->a(Landroidx/compose/animation/core/e2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/animation/core/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/e2<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/animation/q<",
            "TS;>;",
            "Landroidx/compose/animation/i0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/animation/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/r<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/runtime/snapshots/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/r<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/r<",
            "Landroidx/compose/animation/o;",
            "TS;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/e2;Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/animation/r;Landroidx/compose/runtime/snapshots/r;Lkotlin/jvm/functions/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/e2<",
            "TS;>;TS;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/animation/q<",
            "TS;>;",
            "Landroidx/compose/animation/i0;",
            ">;",
            "Landroidx/compose/animation/r<",
            "TS;>;",
            "Landroidx/compose/runtime/snapshots/r<",
            "TS;>;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Landroidx/compose/animation/o;",
            "-TS;-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/e$f;->f:Landroidx/compose/animation/core/e2;

    iput-object p2, p0, Landroidx/compose/animation/e$f;->g:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/e$f;->h:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Landroidx/compose/animation/e$f;->i:Landroidx/compose/animation/r;

    iput-object p5, p0, Landroidx/compose/animation/e$f;->j:Landroidx/compose/runtime/snapshots/r;

    iput-object p6, p0, Landroidx/compose/animation/e$f;->k:Lkotlin/jvm/functions/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-interface {v7}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    iget-object v0, p0, Landroidx/compose/animation/e$f;->h:Lkotlin/jvm/functions/l;

    iget-object v1, p0, Landroidx/compose/animation/e$f;->i:Landroidx/compose/animation/r;

    if-ne p1, p2, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/i0;

    invoke-interface {v7, p1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Landroidx/compose/animation/i0;

    iget-object v2, p0, Landroidx/compose/animation/e$f;->f:Landroidx/compose/animation/core/e2;

    invoke-virtual {v2}, Landroidx/compose/animation/core/e2;->g()Landroidx/compose/animation/core/e2$b;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/animation/core/e2$b;->b()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Landroidx/compose/animation/e$f;->g:Ljava/lang/Object;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7, v3}, Landroidx/compose/runtime/l;->q(Z)Z

    move-result v3

    invoke-interface {v7}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    if-ne v5, p2, :cond_5

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/animation/core/e2;->g()Landroidx/compose/animation/core/e2$b;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/animation/core/e2$b;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v0, Landroidx/compose/animation/o1;->Companion:Landroidx/compose/animation/o1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/animation/o1;->a:Landroidx/compose/animation/p1;

    goto :goto_1

    :cond_4
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/i0;

    iget-object v0, v0, Landroidx/compose/animation/i0;->b:Landroidx/compose/animation/o1;

    :goto_1
    move-object v5, v0

    invoke-interface {v7, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Landroidx/compose/animation/o1;

    invoke-interface {v7}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_6

    new-instance v0, Landroidx/compose/animation/r$a;

    invoke-virtual {v2}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {v0, v3}, Landroidx/compose/animation/r$a;-><init>(Z)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Landroidx/compose/animation/r$a;

    iget-object v3, p1, Landroidx/compose/animation/i0;->a:Landroidx/compose/animation/m1;

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-interface {v7, p1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_7

    if-ne v9, p2, :cond_8

    :cond_7
    new-instance v9, Landroidx/compose/animation/g;

    invoke-direct {v9, p1}, Landroidx/compose/animation/g;-><init>(Landroidx/compose/animation/i0;)V

    invoke-interface {v7, v9}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/q;

    invoke-static {v6, v9}, Landroidx/compose/ui/layout/j0;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object p1

    invoke-virtual {v2}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v0, Landroidx/compose/animation/r$a;->a:Landroidx/compose/runtime/e2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    iget-object v0, p0, Landroidx/compose/animation/e$f;->f:Landroidx/compose/animation/core/e2;

    invoke-interface {v7, v4}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v7}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez p1, :cond_9

    if-ne v6, p2, :cond_a

    :cond_9
    new-instance v6, Landroidx/compose/animation/h;

    invoke-direct {v6, v4}, Landroidx/compose/animation/h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_a
    move-object p1, v6

    check-cast p1, Lkotlin/jvm/functions/l;

    invoke-interface {v7, v5}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v7}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_b

    if-ne v8, p2, :cond_c

    :cond_b
    new-instance v8, Landroidx/compose/animation/i;

    invoke-direct {v8, v5}, Landroidx/compose/animation/i;-><init>(Landroidx/compose/animation/o1;)V

    invoke-interface {v7, v8}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_c
    move-object p2, v8

    check-cast p2, Lkotlin/jvm/functions/p;

    new-instance v6, Landroidx/compose/animation/l;

    iget-object v8, p0, Landroidx/compose/animation/e$f;->j:Landroidx/compose/runtime/snapshots/r;

    iget-object v9, p0, Landroidx/compose/animation/e$f;->k:Lkotlin/jvm/functions/r;

    invoke-direct {v6, v8, v4, v1, v9}, Landroidx/compose/animation/l;-><init>(Landroidx/compose/runtime/snapshots/r;Ljava/lang/Object;Landroidx/compose/animation/r;Lkotlin/jvm/functions/r;)V

    const v1, -0x24ba65ea

    invoke-static {v1, v6, v7}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    const/high16 v8, 0xc00000

    const/16 v9, 0x40

    move-object v1, p1

    move-object v4, v5

    move-object v5, p2

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/v;->a(Landroidx/compose/animation/core/e2;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
