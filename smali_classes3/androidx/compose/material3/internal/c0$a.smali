.class public final Landroidx/compose/material3/internal/c0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/c0;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/layout/a1;

.field public final synthetic g:Landroidx/compose/material3/internal/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material3/internal/c0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/layout/w1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/a1;Landroidx/compose/material3/internal/c0;Landroidx/compose/ui/layout/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/a1;",
            "Landroidx/compose/material3/internal/c0<",
            "TT;>;",
            "Landroidx/compose/ui/layout/w1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/c0$a;->f:Landroidx/compose/ui/layout/a1;

    iput-object p2, p0, Landroidx/compose/material3/internal/c0$a;->g:Landroidx/compose/material3/internal/c0;

    iput-object p3, p0, Landroidx/compose/material3/internal/c0$a;->h:Landroidx/compose/ui/layout/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget-object v0, p0, Landroidx/compose/material3/internal/c0$a;->f:Landroidx/compose/ui/layout/a1;

    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->i1()Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/material3/internal/c0$a;->g:Landroidx/compose/material3/internal/c0;

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/compose/material3/internal/c0;->n:Landroidx/compose/material3/internal/h;

    invoke-virtual {v0}, Landroidx/compose/material3/internal/h;->d()Landroidx/compose/material3/internal/a0;

    move-result-object v0

    iget-object v2, v1, Landroidx/compose/material3/internal/c0;->n:Landroidx/compose/material3/internal/h;

    iget-object v2, v2, Landroidx/compose/material3/internal/h;->h:Landroidx/compose/runtime/j0;

    invoke-virtual {v2}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/compose/material3/internal/a0;->e(Ljava/lang/Object;)F

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Landroidx/compose/material3/internal/c0;->n:Landroidx/compose/material3/internal/h;

    invoke-virtual {v0}, Landroidx/compose/material3/internal/h;->h()F

    move-result v0

    :goto_0
    iget-object v1, v1, Landroidx/compose/material3/internal/c0;->p:Landroidx/compose/foundation/gestures/d1;

    sget-object v2, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    sget-object v4, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v1, v4, :cond_2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/material3/internal/c0$a;->h:Landroidx/compose/ui/layout/w1;

    invoke-static {p1, v2, v1, v0}, Landroidx/compose/ui/layout/w1$a;->e(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
