.class public final Landroidx/compose/material/internal/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/unit/q;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material/internal/j;


# direct methods
.method public constructor <init>(Landroidx/compose/material/internal/j;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/internal/f;->f:Landroidx/compose/material/internal/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/unit/q;

    iget-wide v0, p1, Landroidx/compose/ui/unit/q;->a:J

    new-instance p1, Landroidx/compose/ui/unit/q;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/q;-><init>(J)V

    iget-object v0, p0, Landroidx/compose/material/internal/f;->f:Landroidx/compose/material/internal/j;

    iget-object v1, v0, Landroidx/compose/material/internal/j;->p:Landroidx/compose/runtime/e2;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/material/internal/j;->k()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
