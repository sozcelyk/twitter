.class public final Landroidx/compose/material3/a5$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/a5;->a(Landroidx/compose/ui/j;Landroidx/compose/animation/core/a1;Landroidx/compose/runtime/w1;Landroidx/compose/foundation/r2;Landroidx/compose/ui/graphics/f3;JFFLandroidx/compose/foundation/t;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/e2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/animation/core/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/graphics/n3;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLandroidx/compose/animation/core/a1;Landroidx/compose/runtime/w1;Landroidx/compose/animation/core/e2$d;Landroidx/compose/animation/core/e2$d;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material3/a5$a;->f:Z

    iput-object p2, p0, Landroidx/compose/material3/a5$a;->g:Landroidx/compose/animation/core/a1;

    iput-object p3, p0, Landroidx/compose/material3/a5$a;->h:Landroidx/compose/runtime/w1;

    iput-object p4, p0, Landroidx/compose/material3/a5$a;->i:Landroidx/compose/runtime/h4;

    iput-object p5, p0, Landroidx/compose/material3/a5$a;->j:Landroidx/compose/runtime/h4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/ui/graphics/e2;

    const v0, 0x3f4ccccd    # 0.8f

    iget-object v1, p0, Landroidx/compose/material3/a5$a;->i:Landroidx/compose/runtime/h4;

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v3, p0, Landroidx/compose/material3/a5$a;->g:Landroidx/compose/animation/core/a1;

    iget-boolean v4, p0, Landroidx/compose/material3/a5$a;->f:Z

    if-nez v4, :cond_0

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroidx/compose/animation/core/a1;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    invoke-interface {p1, v5}, Landroidx/compose/ui/graphics/e2;->v(F)V

    if-nez v4, :cond_2

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroidx/compose/animation/core/a1;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    move v0, v2

    :cond_3
    :goto_1
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/e2;->x(F)V

    if-nez v4, :cond_4

    iget-object v0, p0, Landroidx/compose/material3/a5$a;->j:Landroidx/compose/runtime/h4;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Landroidx/compose/animation/core/a1;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/e2;->p(F)V

    iget-object v0, p0, Landroidx/compose/material3/a5$a;->h:Landroidx/compose/runtime/w1;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/n3;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/n3;->a:J

    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/graphics/e2;->j0(J)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
