.class public final Landroidx/compose/material/i7$b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/i7$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/animation/core/a<",
        "Ljava/lang/Float;",
        "Landroidx/compose/animation/core/m;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/gestures/r0;

.field public final synthetic g:Lkotlin/jvm/internal/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/r0;Lkotlin/jvm/internal/j0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/i7$b$a;->f:Landroidx/compose/foundation/gestures/r0;

    iput-object p2, p0, Landroidx/compose/material/i7$b$a;->g:Lkotlin/jvm/internal/j0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/animation/core/a;

    invoke-virtual {p1}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Landroidx/compose/material/i7$b$a;->g:Lkotlin/jvm/internal/j0;

    iget v2, v1, Lkotlin/jvm/internal/j0;->a:F

    sub-float/2addr v0, v2

    iget-object v2, p0, Landroidx/compose/material/i7$b$a;->f:Landroidx/compose/foundation/gestures/r0;

    invoke-interface {v2, v0}, Landroidx/compose/foundation/gestures/r0;->a(F)V

    invoke-virtual {p1}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v1, Lkotlin/jvm/internal/j0;->a:F

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
