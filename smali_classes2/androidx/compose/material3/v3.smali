.class public final Landroidx/compose/material3/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic b:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/compose/material3/internal/t;

.field public final synthetic d:Lkotlin/ranges/i;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/g0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/material3/internal/t;",
            "Lkotlin/ranges/i;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/v3;->a:Landroidx/compose/foundation/lazy/g0;

    iput-object p2, p0, Landroidx/compose/material3/v3;->b:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Landroidx/compose/material3/v3;->c:Landroidx/compose/material3/internal/t;

    iput-object p4, p0, Landroidx/compose/material3/v3;->d:Lkotlin/ranges/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Landroidx/compose/material3/v3;->a:Landroidx/compose/foundation/lazy/g0;

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/g0;->i()I

    move-result p2

    div-int/lit8 p2, p2, 0xc

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/g0;->i()I

    move-result p1

    rem-int/lit8 p1, p1, 0xc

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Landroidx/compose/material3/v3;->d:Lkotlin/ranges/i;

    iget v0, v0, Lkotlin/ranges/g;->a:I

    add-int/2addr v0, p2

    iget-object p2, p0, Landroidx/compose/material3/v3;->c:Landroidx/compose/material3/internal/t;

    invoke-virtual {p2, v0, p1}, Landroidx/compose/material3/internal/t;->d(II)Landroidx/compose/material3/internal/x;

    move-result-object p1

    iget-wide p1, p1, Landroidx/compose/material3/internal/x;->e:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iget-object p1, p0, Landroidx/compose/material3/v3;->b:Lkotlin/jvm/functions/l;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
