.class public final Landroidx/compose/foundation/lazy/layout/r0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/r0;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/layout/b1;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/foundation/lazy/layout/j0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Landroidx/compose/foundation/lazy/layout/b1;

.field public final synthetic i:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/foundation/lazy/layout/s0;",
            "Landroidx/compose/ui/unit/c;",
            "Landroidx/compose/ui/layout/y0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/layout/b1;Lkotlin/jvm/functions/p;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "+",
            "Landroidx/compose/foundation/lazy/layout/j0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/lazy/layout/b1;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/foundation/lazy/layout/s0;",
            "-",
            "Landroidx/compose/ui/unit/c;",
            "+",
            "Landroidx/compose/ui/layout/y0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/r0$b;->f:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/r0$b;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/r0$b;->h:Landroidx/compose/foundation/lazy/layout/b1;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/r0$b;->i:Lkotlin/jvm/functions/p;

    iput p5, p0, Landroidx/compose/foundation/lazy/layout/r0$b;->j:I

    iput p6, p0, Landroidx/compose/foundation/lazy/layout/r0$b;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/r0$b;->f:Lkotlin/jvm/functions/a;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/r0$b;->g:Landroidx/compose/ui/j;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/r0$b;->h:Landroidx/compose/foundation/lazy/layout/b1;

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/r0$b;->i:Lkotlin/jvm/functions/p;

    iget p1, p0, Landroidx/compose/foundation/lazy/layout/r0$b;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    iget v6, p0, Landroidx/compose/foundation/lazy/layout/r0$b;->k:I

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/layout/r0;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/layout/b1;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
