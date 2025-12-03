.class public final Landroidx/compose/foundation/text/d3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/k1;

.field public final synthetic g:Landroidx/compose/foundation/text/selection/z2;

.field public final synthetic h:Landroidx/compose/ui/text/input/o0;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/ui/text/input/g0;

.field public final synthetic l:Landroidx/compose/foundation/text/e4;

.field public final synthetic m:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/text/input/o0;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/k1;Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/text/input/o0;ZZLandroidx/compose/ui/text/input/g0;Landroidx/compose/foundation/text/e4;Landroidx/compose/foundation/text/k1$b;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/d3;->f:Landroidx/compose/foundation/text/k1;

    iput-object p2, p0, Landroidx/compose/foundation/text/d3;->g:Landroidx/compose/foundation/text/selection/z2;

    iput-object p3, p0, Landroidx/compose/foundation/text/d3;->h:Landroidx/compose/ui/text/input/o0;

    iput-boolean p4, p0, Landroidx/compose/foundation/text/d3;->i:Z

    iput-boolean p5, p0, Landroidx/compose/foundation/text/d3;->j:Z

    iput-object p6, p0, Landroidx/compose/foundation/text/d3;->k:Landroidx/compose/ui/text/input/g0;

    iput-object p7, p0, Landroidx/compose/foundation/text/d3;->l:Landroidx/compose/foundation/text/e4;

    iput-object p8, p0, Landroidx/compose/foundation/text/d3;->m:Lkotlin/jvm/functions/l;

    iput p9, p0, Landroidx/compose/foundation/text/d3;->n:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/ui/j;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x32c59664

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p1, p3, :cond_0

    new-instance p1, Landroidx/compose/foundation/text/selection/m3;

    invoke-direct {p1}, Landroidx/compose/foundation/text/selection/m3;-><init>()V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/foundation/text/selection/m3;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_1

    new-instance p1, Landroidx/compose/foundation/text/r0;

    invoke-direct {p1}, Landroidx/compose/foundation/text/r0;-><init>()V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1
    move-object v9, p1

    check-cast v9, Landroidx/compose/foundation/text/r0;

    new-instance p1, Landroidx/compose/foundation/text/b3;

    iget-object v1, p0, Landroidx/compose/foundation/text/d3;->f:Landroidx/compose/foundation/text/k1;

    iget-object v2, p0, Landroidx/compose/foundation/text/d3;->g:Landroidx/compose/foundation/text/selection/z2;

    iget-object v3, p0, Landroidx/compose/foundation/text/d3;->h:Landroidx/compose/ui/text/input/o0;

    iget-boolean v4, p0, Landroidx/compose/foundation/text/d3;->i:Z

    iget-boolean v5, p0, Landroidx/compose/foundation/text/d3;->j:Z

    iget-object v7, p0, Landroidx/compose/foundation/text/d3;->k:Landroidx/compose/ui/text/input/g0;

    iget-object v8, p0, Landroidx/compose/foundation/text/d3;->l:Landroidx/compose/foundation/text/e4;

    iget-object v10, p0, Landroidx/compose/foundation/text/d3;->m:Lkotlin/jvm/functions/l;

    iget v11, p0, Landroidx/compose/foundation/text/d3;->n:I

    move-object v0, p1

    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/text/b3;-><init>(Landroidx/compose/foundation/text/k1;Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/text/input/o0;ZZLandroidx/compose/foundation/text/selection/m3;Landroidx/compose/ui/text/input/g0;Landroidx/compose/foundation/text/e4;Landroidx/compose/foundation/text/r0;Lkotlin/jvm/functions/l;I)V

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    if-ne v2, p3, :cond_3

    :cond_2
    new-instance v2, Landroidx/compose/foundation/text/c3;

    invoke-direct {v2, p1}, Landroidx/compose/foundation/text/c3;-><init>(Landroidx/compose/foundation/text/b3;)V

    invoke-interface {p2, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/reflect/g;

    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-static {v0, v2}, Landroidx/compose/ui/input/key/e;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object p1
.end method
