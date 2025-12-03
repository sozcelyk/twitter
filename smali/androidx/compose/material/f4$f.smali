.class public final Landroidx/compose/material/f4$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/f4;->b(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/q;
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
.method public constructor <init>(ZLkotlin/jvm/functions/q;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material/f4$f;->f:Z

    iput-object p2, p0, Landroidx/compose/material/f4$f;->g:Lkotlin/jvm/functions/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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

    goto/16 :goto_5

    :cond_1
    :goto_0
    iget-boolean p2, p0, Landroidx/compose/material/f4$f;->f:Z

    if-eqz p2, :cond_4

    const p2, -0xb258b6e

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p2, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/graphics/q1;

    iget-wide v0, p2, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object p2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/material/o0;

    invoke-virtual {p2}, Landroidx/compose/material/o0;->k()Z

    move-result p2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    if-eqz p2, :cond_2

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result p2

    float-to-double v0, p2

    cmpl-double p2, v0, v2

    if-lez p2, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result p2

    float-to-double v0, p2

    cmpg-double p2, v0, v2

    if-gez p2, :cond_3

    :goto_1
    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    const p2, 0x3f5eb852    # 0.87f

    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_4

    :cond_4
    const p2, -0xb25888a

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p2, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/graphics/q1;

    iget-wide v0, p2, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object p2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/material/o0;

    invoke-virtual {p2}, Landroidx/compose/material/o0;->k()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_3

    :cond_5
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    const p2, 0x3ec28f5c    # 0.38f

    :goto_4
    sget-object v0, Landroidx/compose/material/u0;->a:Landroidx/compose/runtime/p0;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object p2

    new-instance v0, Landroidx/compose/material/g4;

    sget-object v1, Landroidx/compose/foundation/layout/h2;->a:Landroidx/compose/foundation/layout/h2;

    iget-object v2, p0, Landroidx/compose/material/f4$f;->g:Lkotlin/jvm/functions/q;

    invoke-direct {v0, v2, v1}, Landroidx/compose/material/g4;-><init>(Lkotlin/jvm/functions/q;Landroidx/compose/foundation/layout/g2;)V

    const v1, -0x65af6da8

    invoke-static {v1, v0, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p2, v0, p1, v1}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
