.class public final Landroidx/compose/material3/y$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/y;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;Landroidx/compose/material3/t;Landroidx/compose/material3/x;Landroidx/compose/foundation/t;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:J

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
.method public constructor <init>(JLandroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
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

    iput-wide p1, p0, Landroidx/compose/material3/y$b;->f:J

    iput-object p3, p0, Landroidx/compose/material3/y$b;->g:Landroidx/compose/foundation/layout/u1;

    iput-object p4, p0, Landroidx/compose/material3/y$b;->h:Lkotlin/jvm/functions/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-wide v0, p0, Landroidx/compose/material3/y$b;->f:J

    sget-object p1, Landroidx/compose/material3/r9;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v4, p1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/q9;

    iget-object v2, p1, Landroidx/compose/material3/q9;->m:Landroidx/compose/ui/text/u0;

    new-instance p1, Landroidx/compose/material3/z;

    iget-object p2, p0, Landroidx/compose/material3/y$b;->g:Landroidx/compose/foundation/layout/u1;

    iget-object v3, p0, Landroidx/compose/material3/y$b;->h:Lkotlin/jvm/functions/q;

    invoke-direct {p1, p2, v3}, Landroidx/compose/material3/z;-><init>(Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/q;)V

    const p2, 0x4f204156

    invoke-static {p2, p1, v4}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    const/16 v5, 0x180

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/n0;->a(JLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
