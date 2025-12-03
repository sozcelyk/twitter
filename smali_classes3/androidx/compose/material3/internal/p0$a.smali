.class public final Landroidx/compose/material3/internal/p0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/p0;->a(Landroidx/compose/material3/internal/e1;Ljava/lang/String;Lkotlin/jvm/functions/p;Landroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/layout/u1;Landroidx/compose/material3/b9;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/geometry/l;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLandroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/l;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/material3/internal/p0$a;->f:F

    iput-object p2, p0, Landroidx/compose/material3/internal/p0$a;->g:Landroidx/compose/runtime/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/ui/geometry/l;

    iget-wide v0, p1, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result p1

    iget v2, p0, Landroidx/compose/material3/internal/p0$a;->f:F

    mul-float/2addr p1, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v0

    mul-float/2addr v0, v2

    iget-object v1, p0, Landroidx/compose/material3/internal/p0$a;->g:Landroidx/compose/runtime/w1;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/geometry/l;

    iget-wide v2, v2, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v2

    cmpg-float v2, v2, p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_2

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/geometry/l;

    iget-wide v5, v2, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v2

    cmpg-float v2, v2, v0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-nez v3, :cond_3

    :cond_2
    invoke-static {p1, v0}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v2

    new-instance p1, Landroidx/compose/ui/geometry/l;

    invoke-direct {p1, v2, v3}, Landroidx/compose/ui/geometry/l;-><init>(J)V

    invoke-interface {v1, p1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
