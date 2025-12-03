.class public final Landroidx/compose/material/a0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/a0;->a(JJFLandroidx/compose/foundation/layout/u1;Landroidx/compose/ui/graphics/f3;Landroidx/compose/foundation/layout/r2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/foundation/layout/r2;

.field public final synthetic g:Landroidx/compose/foundation/layout/u1;

.field public final synthetic h:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/layout/g2;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/r2;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/r2;",
            "Landroidx/compose/foundation/layout/u1;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/g2;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/a0$a;->f:Landroidx/compose/foundation/layout/r2;

    iput-object p2, p0, Landroidx/compose/material/a0$a;->g:Landroidx/compose/foundation/layout/u1;

    iput-object p3, p0, Landroidx/compose/material/a0$a;->h:Lkotlin/jvm/functions/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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

    goto :goto_3

    :cond_1
    :goto_0
    sget-object p2, Landroidx/compose/material/u0;->a:Landroidx/compose/runtime/p0;

    sget-object v0, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/q1;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p1, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->k()Z

    move-result v2

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v0

    float-to-double v0, v0

    cmpl-double v0, v0, v3

    if-lez v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v0

    float-to-double v0, v0

    cmpg-double v0, v0, v3

    if-gez v0, :cond_3

    :goto_1
    const v0, 0x3f3d70a4    # 0.74f

    goto :goto_2

    :cond_3
    const v0, 0x3f19999a    # 0.6f

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object p2

    new-instance v0, Landroidx/compose/material/z;

    iget-object v1, p0, Landroidx/compose/material/a0$a;->f:Landroidx/compose/foundation/layout/r2;

    iget-object v2, p0, Landroidx/compose/material/a0$a;->g:Landroidx/compose/foundation/layout/u1;

    iget-object v3, p0, Landroidx/compose/material/a0$a;->h:Lkotlin/jvm/functions/q;

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/material/z;-><init>(Landroidx/compose/foundation/layout/r2;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/q;)V

    const v1, 0x23c83d5a

    invoke-static {v1, v0, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p2, v0, p1, v1}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
